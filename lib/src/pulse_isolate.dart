import 'dart:async';
import 'dart:ffi';
import 'dart:isolate';

import 'package:ffi/ffi.dart';
import 'package:flutter/foundation.dart' show kDebugMode;
import 'package:pulseaudio/src/generated_bindings.dart';
import 'package:pulseaudio/src/model/card.dart';
import 'package:pulseaudio/src/model/isolate_request.dart';
import 'package:pulseaudio/src/model/isolate_response.dart';
import 'package:pulseaudio/src/model/server_info.dart';
import 'package:pulseaudio/src/model/sink.dart';
import 'package:pulseaudio/src/model/source.dart';
import 'package:pulseaudio/src/model/source_output.dart';

final PulseAudioBindings pa =
    PulseAudioBindings(DynamicLibrary.open('libpulse.so.0'));

class PulseIsolate {
  static PulseIsolate? _instance;

  final ret = calloc<Int>();
  final Pointer<pa_mainloop> mainloop;
  final Pointer<pa_mainloop_api> mainloopApi;
  final Pointer<pa_context> context;
  final SendPort _sendPort;

  final operationCallbackMap = <Pointer<pa_operation>, Function()>{};

  final responsePerIdMap = <int, IsolateResponse>{};

  PulseIsolate._(this._sendPort, this.mainloop, this.mainloopApi, this.context);

  factory PulseIsolate(SendPort sendPort) {
    if (_instance != null) return _instance!;
    final mainloop = pa.pa_mainloop_new();
    final mainloopApi = pa.pa_mainloop_get_api(mainloop);
    final context =
        pa.pa_context_new(mainloopApi, 'PulseClientDart'.toNativeUtf8().cast());
    pa.pa_context_connect(
        context, nullptr, pa_context_flags.PA_CONTEXT_NOAUTOSPAWN, nullptr);

    _instance = PulseIsolate._(sendPort, mainloop, mainloopApi, context);

    pa.pa_context_set_state_callback(
      _instance!.context,
      Pointer.fromFunction(_contextSetState),
      nullptr,
    );

    final recPort = ReceivePort();
    // The client wakes the main loop with [pa_mainloop_wakeup] after each
    // request, so it needs the loop's address along with the port.
    _instance!._sendPort.send((recPort.sendPort, mainloop.address));

    recPort.cast<IsolateRequest>().listen((message) {
      switch (message) {
        case DisposeRequest():
          dispose();
          break;
        case SetSinkVolumeRequest():
          _setSinkVolume(message.requestId, message.sinkName, message.volume);
          break;
        case SetSourceVolumeRequest():
          _setSourceVolume(
              message.requestId, message.sourceName, message.volume);
          break;
        case SetSinkMuteRequest():
          _setSinkMute(message.requestId, message.sinkName, message.mute);
          break;
        case SetSourceMuteRequest():
          _setSourceMute(message.requestId, message.sourceName, message.mute);
          break;
        case SetDefaultSinkRequest():
          _setDefaultSink(message.requestId, message.sinkName);
          break;
        case SetDefaultSourceRequest():
          _setDefaultSource(message.requestId, message.sourceName);
          break;
        case GetSinkListRequest():
          _getSinkList(message.requestId);
          break;
        case GetSourceListRequest():
          _getSourceList(message.requestId);
          break;
        case GetSourceOutputListRequest():
          _getSourceOutputList(message.requestId);
          break;
        case GetServerInfoRequest():
          _getServerInfo(message.requestId);
          break;
        case GetCardListRequest():
          _getCardList(message.requestId);
          break;
        case SetCardProfileRequest():
          _setCardProfile(
              message.requestId, message.cardName, message.profileName);
          break;
      }
    });

    final exitPort = ReceivePort();
    exitPort.listen((_) {
      PulseIsolate.dispose();
      exitPort.close();
    });
    Isolate.current.addOnExitListener(exitPort.sendPort);

    _prepareMainLoop();
    return _instance!;
  }

  /// Longest wait of the main loop in debug builds.
  ///
  /// A hot reload waits for every isolate of the group to return to Dart, so
  /// an isolate blocked in `pa_mainloop_poll` would hold it back until the
  /// next server event.
  static const _debugPollTimeout = Duration(milliseconds: 100);

  /// First half of a main loop iteration: prepare, then let the isolate
  /// handle its pending requests before [_pollMainLoop] blocks.
  ///
  /// The poll waits without a timeout, so an idle connection costs no wakeup;
  /// it returns on a server event, a timer of libpulse, or a
  /// [pa_mainloop_wakeup] from the client. Preparing clears pending wakeups,
  /// which is why the requests are handled between the two halves: a request
  /// queued before the prepare is handled before the poll, and one queued after
  /// it wakes the poll. A request handled there may add or enable main loop
  /// events, which libpulse answers with a wakeup of its own.
  ///
  /// Debug builds bound the wait by [_debugPollTimeout] instead.
  static void _prepareMainLoop() {
    final instance = _instance;
    if (instance == null) return;
    pa.pa_mainloop_prepare(
      instance.mainloop,
      kDebugMode ? _debugPollTimeout.inMicroseconds : -1,
    );
    Timer.run(_pollMainLoop);
  }

  /// Second half of a main loop iteration: block until something happens,
  /// dispatch it, then complete the operations it finished.
  static void _pollMainLoop() {
    final instance = _instance;
    if (instance == null) return;
    pa.pa_mainloop_poll(instance.mainloop);
    pa.pa_mainloop_dispatch(instance.mainloop);

    final operations = instance.operationCallbackMap.keys.toList();
    for (final operation in operations) {
      if (pa.pa_operation_get_state(operation) ==
          pa_operation_state.PA_OPERATION_DONE) {
        final callback = instance.operationCallbackMap.remove(operation)!;
        callback.call();
        pa.pa_operation_unref(operation);
      }
    }
    Timer.run(_prepareMainLoop);
  }

  /// Disconnects and ends the isolate.
  ///
  /// The main loop is left to the client, which frees it once the isolate has
  /// exited: the client may still be inside [pa_mainloop_wakeup] for the
  /// request that led here.
  static void dispose() {
    pa.pa_context_disconnect(_instance!.context);
    pa.pa_context_unref(_instance!.context);
    calloc.free(_instance!.ret);
    _instance = null;
    Isolate.current.kill(priority: Isolate.immediate);
  }

  static void _contextSetState(
    Pointer<pa_context> context,
    Pointer<Void> userdata,
  ) {
    final state = pa.pa_context_get_state(context);
    switch (state) {
      case pa_context_state.PA_CONTEXT_CONNECTING:
      case pa_context_state.PA_CONTEXT_AUTHORIZING:
      case pa_context_state.PA_CONTEXT_SETTING_NAME:
        break;
      case pa_context_state.PA_CONTEXT_READY:
        pa.pa_context_set_subscribe_callback(
          context,
          Pointer.fromFunction(_onSubscribe),
          userdata,
        );
        pa.pa_context_subscribe(
          context,
          pa_subscription_mask.PA_SUBSCRIPTION_MASK_ALL,
          nullptr,
          userdata,
        );

        _instance!._sendPort.send(const IsolateResponse.ready());
        break;
      case pa_context_state.PA_CONTEXT_TERMINATED:
        break;
      case pa_context_state.PA_CONTEXT_FAILED:
        // ignore: unused_local_variable
        final error = pa.pa_strerror(pa.pa_context_errno(context));
        break;
      case pa_context_state.PA_CONTEXT_UNCONNECTED:
        break;
    }
  }

  static void _getSinkList(int requestId) {
    final requestIdNative = calloc<Int>()
      ..value = requestId; // Allocate memory explicitly

    _instance!.responsePerIdMap[requestId] =
        OnSinkListResponse(requestId: requestId, list: []);
    final operation = pa.pa_context_get_sink_info_list(
      _instance!.context,
      Pointer.fromFunction(_onSinkListInfo),
      requestIdNative.cast(),
    );

    _instance!.operationCallbackMap[operation] = () {
      _instance!._sendPort.send(_instance!.responsePerIdMap[requestId]!);
      calloc.free(requestIdNative); // Free memory when the operation is done
    };
  }

  static void _onSinkListInfo(
    Pointer<pa_context> context,
    Pointer<pa_sink_info> sink,
    int eol,
    Pointer<Void> userdata,
  ) {
    if (eol > 0) {
      return;
    }
    final requestId = userdata.cast<Int>().value;
    final response =
        _instance!.responsePerIdMap[requestId]! as OnSinkListResponse;

    _instance!.responsePerIdMap[requestId] = response.copyWith(
        list: [...response.list, PulseAudioSink.fromNative(sink.ref)]);
  }

  static void _getSourceList(int requestId) {
    final requestIdNative = calloc<Int>()
      ..value = requestId; // Allocate memory explicitly

    _instance!.responsePerIdMap[requestId] =
        OnSourceListResponse(requestId: requestId, list: []);
    final operation = pa.pa_context_get_source_info_list(
      _instance!.context,
      Pointer.fromFunction(_onSourceListInfo),
      requestIdNative.cast(),
    );

    _instance!.operationCallbackMap[operation] = () {
      _instance!._sendPort.send(_instance!.responsePerIdMap[requestId]!);
      calloc.free(requestIdNative); // Free memory when the operation is done
    };
  }

  static void _onSourceListInfo(
    Pointer<pa_context> context,
    Pointer<pa_source_info> source,
    int eol,
    Pointer<Void> userdata,
  ) {
    if (eol > 0) {
      return;
    }
    final requestId = userdata.cast<Int>().value;
    final response =
        _instance!.responsePerIdMap[requestId]! as OnSourceListResponse;

    _instance!.responsePerIdMap[requestId] = response.copyWith(
        list: [...response.list, PulseAudioSource.fromNative(source.ref)]);
  }

  static void _getSourceOutputList(int requestId) {
    final requestIdNative = calloc<Int>()..value = requestId;

    _instance!.responsePerIdMap[requestId] =
        OnSourceOutputListResponse(requestId: requestId, list: []);
    final operation = pa.pa_context_get_source_output_info_list(
      _instance!.context,
      Pointer.fromFunction(_onSourceOutputListInfo),
      requestIdNative.cast(),
    );

    _instance!.operationCallbackMap[operation] = () {
      _instance!._sendPort.send(_instance!.responsePerIdMap[requestId]!);
      calloc.free(requestIdNative);
    };
  }

  static void _onSourceOutputListInfo(
    Pointer<pa_context> context,
    Pointer<pa_source_output_info> sourceOutput,
    int eol,
    Pointer<Void> userdata,
  ) {
    // The list ends (eol > 0) or fails (eol < 0) with a call carrying nothing.
    if (eol != 0 || sourceOutput == nullptr) return;
    final requestId = userdata.cast<Int>().value;
    final response =
        _instance!.responsePerIdMap[requestId]! as OnSourceOutputListResponse;

    _instance!.responsePerIdMap[requestId] = response.copyWith(list: [
      ...response.list,
      PulseAudioSourceOutput.fromNative(sourceOutput.ref)
    ]);
  }

  static void _getServerInfo(int requestId) {
    final requestIdNative = calloc<Int>()
      ..value = requestId; // Allocate memory explicitly

    final operation = pa.pa_context_get_server_info(
      _instance!.context,
      Pointer.fromFunction(_onServerInfo),
      requestIdNative.cast(),
    );

    _instance!.operationCallbackMap[operation] = () {
      _instance!._sendPort.send(_instance!.responsePerIdMap[requestId]!);
      calloc.free(requestIdNative); // Free memory when the operation is done
    };
  }

  static void _onServerInfo(
    Pointer<pa_context> context,
    Pointer<pa_server_info> serverInfo,
    Pointer<Void> userdata,
  ) {
    final requestId = userdata.cast<Int>().value;
    _instance!.responsePerIdMap[requestId] = OnServerInfoResponse(
        requestId: requestId,
        info: PulseAudioServerInfo.fromNative(serverInfo.ref));
  }

  static void _onServerInfoChanged(
    Pointer<pa_context> context,
    Pointer<pa_server_info> serverInfo,
    Pointer<Void> userdata,
  ) {
    _instance!._sendPort.send(IsolateResponse.onServerInfoChanged(
        serverInfo: PulseAudioServerInfo.fromNative(serverInfo.ref)));
  }

  static void _onSinkInfoChanged(
    Pointer<pa_context> context,
    Pointer<pa_sink_info> sink,
    int eol,
    Pointer<Void> userdata,
  ) {
    // The first call doesn't have info of the sink
    if (sink != nullptr) {
      _instance!._sendPort.send(IsolateResponse.onSinkChanged(
        sink: PulseAudioSink.fromNative(sink.ref),
      ));
    }
  }

  static void _onSourceInfoChanged(
    Pointer<pa_context> context,
    Pointer<pa_source_info> source,
    int eol,
    Pointer<Void> userdata,
  ) {
    // The first call doesn't have info of the sink
    if (source != nullptr) {
      _instance!._sendPort.send(IsolateResponse.onSourceChanged(
          source: PulseAudioSource.fromNative(source.ref)));
    }
  }

  static void _onSourceOutputInfoChanged(
    Pointer<pa_context> context,
    Pointer<pa_source_output_info> sourceOutput,
    int eol,
    Pointer<Void> userdata,
  ) {
    if (eol != 0 || sourceOutput == nullptr) return;
    _instance!._sendPort.send(IsolateResponse.onSourceOutputChanged(
        sourceOutput: PulseAudioSourceOutput.fromNative(sourceOutput.ref)));
  }

  static void _onSubscribe(
    Pointer<pa_context> context,
    int type,
    int idx,
    Pointer<Void> userdata,
  ) {
    final eventFacility = type & PA_SUBSCRIPTION_EVENT_FACILITY_MASK;
    final eventType = type & PA_SUBSCRIPTION_EVENT_TYPE_MASK;

    Pointer<pa_operation> op = nullptr;

    switch (eventFacility) {
      case PA_SUBSCRIPTION_EVENT_SERVER:
        pa.pa_context_get_server_info(
          context,
          Pointer.fromFunction(_onServerInfoChanged),
          userdata,
        );
        break;
      case PA_SUBSCRIPTION_EVENT_SINK:
        if (eventType == PA_SUBSCRIPTION_EVENT_REMOVE) {
          _instance!._sendPort.send(IsolateResponse.onSinkRemoved(index: idx));
        } else {
          op = pa.pa_context_get_sink_info_by_index(
            context,
            idx,
            Pointer.fromFunction(_onSinkInfoChanged),
            userdata,
          );
        }
        break;

      case PA_SUBSCRIPTION_EVENT_SOURCE:
        if (eventType == PA_SUBSCRIPTION_EVENT_REMOVE) {
          _instance!._sendPort
              .send(IsolateResponse.onSourceRemoved(index: idx));
        } else {
          op = pa.pa_context_get_source_info_by_index(
            context,
            idx,
            Pointer.fromFunction(_onSourceInfoChanged),
            userdata,
          );
        }
        break;

      case PA_SUBSCRIPTION_EVENT_SOURCE_OUTPUT:
        if (eventType == PA_SUBSCRIPTION_EVENT_REMOVE) {
          _instance!._sendPort
              .send(IsolateResponse.onSourceOutputRemoved(index: idx));
        } else {
          op = pa.pa_context_get_source_output_info(
            context,
            idx,
            Pointer.fromFunction(_onSourceOutputInfoChanged),
            userdata,
          );
        }
        break;

      case PA_SUBSCRIPTION_EVENT_CARD:
        if (eventType == PA_SUBSCRIPTION_EVENT_REMOVE) {
          _instance!._sendPort.send(IsolateResponse.onCardRemoved(index: idx));
        } else {
          op = pa.pa_context_get_card_info_by_index(
            context,
            idx,
            Pointer.fromFunction(_onCardInfoChanged),
            userdata,
          );
          // A card change can alter its sinks and sources (port
          // availability, active port, profile) without the server sending a
          // sink or source event for them, so fetch them again.
          _refreshCardDevices(context, idx);
        }
        break;
    }

    if (op.address != nullptr.address) pa.pa_operation_unref(op);
  }

  static void _onCardInfoChanged(
    Pointer<pa_context> context,
    Pointer<pa_card_info> card,
    int eol,
    Pointer<Void> userdata,
  ) {
    if (eol != 0 || card == nullptr) return;
    _instance!._sendPort.send(IsolateResponse.onCardChanged(
        card: PulseAudioCard.fromNative(card.ref)));
  }

  static void _getCardList(int requestId) {
    final requestIdNative = calloc<Int>()..value = requestId;

    _instance!.responsePerIdMap[requestId] =
        OnCardListResponse(requestId: requestId, list: []);
    final operation = pa.pa_context_get_card_info_list(
      _instance!.context,
      Pointer.fromFunction(_onCardListInfo),
      requestIdNative.cast(),
    );

    _instance!.operationCallbackMap[operation] = () {
      _instance!._sendPort.send(_instance!.responsePerIdMap.remove(requestId)!);
      calloc.free(requestIdNative);
    };
  }

  static void _onCardListInfo(
    Pointer<pa_context> context,
    Pointer<pa_card_info> card,
    int eol,
    Pointer<Void> userdata,
  ) {
    if (eol != 0 || card == nullptr) return;
    final requestId = userdata.cast<Int>().value;
    final response =
        _instance!.responsePerIdMap[requestId]! as OnCardListResponse;
    _instance!.responsePerIdMap[requestId] = response.copyWith(
        list: [...response.list, PulseAudioCard.fromNative(card.ref)]);
  }

  static void _setCardProfile(int requestId, String card, String profile) {
    final operation =
        using((Arena arena) => pa.pa_context_set_card_profile_by_name(
              _instance!.context,
              card.toNativeUtf8(allocator: arena).cast(),
              profile.toNativeUtf8(allocator: arena).cast(),
              nullptr,
              nullptr,
            ));
    _completeRequest(
      operation,
      () => _instance!._sendPort
          .send(SetCardProfileResponse(requestId: requestId)),
    );
  }

  /// Fetches the sinks and sources of the card at [cardIndex] again and
  /// reports each of them as changed.
  static void _refreshCardDevices(Pointer<pa_context> context, int cardIndex) {
    final sinkCard = calloc<Uint32>()..value = cardIndex;
    final sinkOp = pa.pa_context_get_sink_info_list(
      context,
      Pointer.fromFunction(_onCardSinkInfo),
      sinkCard.cast(),
    );
    if (sinkOp == nullptr) {
      calloc.free(sinkCard);
    } else {
      pa.pa_operation_unref(sinkOp);
    }

    final sourceCard = calloc<Uint32>()..value = cardIndex;
    final sourceOp = pa.pa_context_get_source_info_list(
      context,
      Pointer.fromFunction(_onCardSourceInfo),
      sourceCard.cast(),
    );
    if (sourceOp == nullptr) {
      calloc.free(sourceCard);
    } else {
      pa.pa_operation_unref(sourceOp);
    }
  }

  static void _onCardSinkInfo(
    Pointer<pa_context> context,
    Pointer<pa_sink_info> sink,
    int eol,
    Pointer<Void> userdata,
  ) {
    final cardIndex = userdata.cast<Uint32>();
    // The list ends (eol > 0) or fails (eol < 0) with a call carrying no
    // sink; only then is the card index no longer needed.
    if (eol != 0) {
      calloc.free(cardIndex);
      return;
    }
    if (sink == nullptr) return;
    if (sink.ref.card == cardIndex.value) {
      _instance!._sendPort.send(IsolateResponse.onSinkChanged(
        sink: PulseAudioSink.fromNative(sink.ref),
      ));
    }
  }

  static void _onCardSourceInfo(
    Pointer<pa_context> context,
    Pointer<pa_source_info> source,
    int eol,
    Pointer<Void> userdata,
  ) {
    final cardIndex = userdata.cast<Uint32>();
    // The list ends (eol > 0) or fails (eol < 0) with a call carrying no
    // source; only then is the card index no longer needed.
    if (eol != 0) {
      calloc.free(cardIndex);
      return;
    }
    if (source == nullptr) return;
    if (source.ref.card == cardIndex.value) {
      _instance!._sendPort.send(IsolateResponse.onSourceChanged(
        source: PulseAudioSource.fromNative(source.ref),
      ));
    }
  }

  /// Volumes waiting for their device's description, by request id.
  ///
  /// A device only accepts a volume with one value per channel, so
  /// [_setSinkVolume] and [_setSourceVolume] look the device up first and set
  /// the volume once its channel count is known.
  final pendingVolumes = <int, double>{};

  static _setSinkVolume(int requestId, String name, double volume) {
    _instance!.pendingVolumes[requestId] = volume;
    final requestIdNative = calloc<Int>()..value = requestId;
    final operation =
        using((Arena arena) => pa.pa_context_get_sink_info_by_name(
              _instance!.context,
              name.toNativeUtf8(allocator: arena).cast(),
              Pointer.fromFunction(_onSinkInfoForVolume),
              requestIdNative.cast(),
            ));
    if (operation == nullptr) {
      calloc.free(requestIdNative);
      _instance!.pendingVolumes.remove(requestId);
      _instance!._sendPort.send(SetSinkVolumeResponse(requestId: requestId));
    } else {
      pa.pa_operation_unref(operation);
    }
  }

  /// Sets the pending volume of the request in [userdata] on [sink], or
  /// answers the request once the lookup ends without one.
  static void _onSinkInfoForVolume(
    Pointer<pa_context> context,
    Pointer<pa_sink_info> sink,
    int eol,
    Pointer<Void> userdata,
  ) {
    final requestIdNative = userdata.cast<Int>();
    final requestId = requestIdNative.value;
    if (eol != 0 || sink == nullptr) {
      // The lookup ends (eol > 0) or fails (eol < 0) with a call carrying
      // nothing; a request still pending found no sink.
      calloc.free(requestIdNative);
      if (_instance!.pendingVolumes.remove(requestId) != null) {
        _instance!._sendPort.send(SetSinkVolumeResponse(requestId: requestId));
      }
      return;
    }
    final volume = _instance!.pendingVolumes.remove(requestId);
    if (volume == null) return;
    final operation =
        using((Arena arena) => pa.pa_context_set_sink_volume_by_index(
              context,
              sink.ref.index,
              _channelVolume(arena, sink.ref.volume.channels, volume),
              nullptr,
              nullptr,
            ));
    _completeRequest(
      operation,
      () => _instance!._sendPort
          .send(SetSinkVolumeResponse(requestId: requestId)),
    );
  }

  static _setSourceVolume(int requestId, String name, double volume) {
    _instance!.pendingVolumes[requestId] = volume;
    final requestIdNative = calloc<Int>()..value = requestId;
    final operation =
        using((Arena arena) => pa.pa_context_get_source_info_by_name(
              _instance!.context,
              name.toNativeUtf8(allocator: arena).cast(),
              Pointer.fromFunction(_onSourceInfoForVolume),
              requestIdNative.cast(),
            ));
    if (operation == nullptr) {
      calloc.free(requestIdNative);
      _instance!.pendingVolumes.remove(requestId);
      _instance!._sendPort.send(SetSourceVolumeResponse(requestId: requestId));
    } else {
      pa.pa_operation_unref(operation);
    }
  }

  /// Sets the pending volume of the request in [userdata] on [source], or
  /// answers the request once the lookup ends without one.
  static void _onSourceInfoForVolume(
    Pointer<pa_context> context,
    Pointer<pa_source_info> source,
    int eol,
    Pointer<Void> userdata,
  ) {
    final requestIdNative = userdata.cast<Int>();
    final requestId = requestIdNative.value;
    if (eol != 0 || source == nullptr) {
      calloc.free(requestIdNative);
      if (_instance!.pendingVolumes.remove(requestId) != null) {
        _instance!._sendPort
            .send(SetSourceVolumeResponse(requestId: requestId));
      }
      return;
    }
    final volume = _instance!.pendingVolumes.remove(requestId);
    if (volume == null) return;
    final operation =
        using((Arena arena) => pa.pa_context_set_source_volume_by_index(
              context,
              source.ref.index,
              _channelVolume(arena, source.ref.volume.channels, volume),
              nullptr,
              nullptr,
            ));
    _completeRequest(
      operation,
      () => _instance!._sendPort
          .send(SetSourceVolumeResponse(requestId: requestId)),
    );
  }

  /// [volume] on each of a device's [channels].
  ///
  /// The server refuses a volume whose channel count is neither one nor the
  /// device's own: a stereo volume on a mono device, such as a Bluetooth
  /// headset in its hands-free profile, would change nothing.
  static Pointer<pa_cvolume> _channelVolume(
    Allocator allocator,
    int channels,
    double volume,
  ) {
    final cvolume = allocator<pa_cvolume>();
    pa.pa_cvolume_init(cvolume);
    pa.pa_cvolume_set(
      cvolume,
      channels > 0 ? channels : 1,
      (volume * PA_VOLUME_NORM).ceil(),
    );
    return cvolume;
  }

  /// Answers a request with [respond] once [operation] is done, or at once if
  /// it could not be started.
  static void _completeRequest(
    Pointer<pa_operation> operation,
    void Function() respond,
  ) {
    if (operation == nullptr) {
      respond();
    } else {
      _instance!.operationCallbackMap[operation] = respond;
    }
  }

  static _setSinkMute(int requestId, String name, bool mute) {
    final operation = pa.pa_context_set_sink_mute_by_name(
      _instance!.context,
      name.toNativeUtf8().cast(),
      mute ? 1 : 0,
      nullptr,
      nullptr,
    );
    _instance!.operationCallbackMap[operation] = () {
      _instance!._sendPort.send(SetSinkMuteResponse(requestId: requestId));
    };
  }

  static _setSourceMute(int requestId, String name, bool mute) {
    final operation = pa.pa_context_set_source_mute_by_name(
      _instance!.context,
      name.toNativeUtf8().cast(),
      mute ? 1 : 0,
      nullptr,
      nullptr,
    );
    _instance!.operationCallbackMap[operation] = () {
      _instance!._sendPort.send(SetSourceMuteResponse(requestId: requestId));
    };
  }

  static _setDefaultSink(int requestId, String name) {
    final operation = pa.pa_context_set_default_sink(
      _instance!.context,
      name.toNativeUtf8().cast(),
      nullptr,
      nullptr,
    );
    _instance!.operationCallbackMap[operation] = () {
      _instance!._sendPort.send(SetDefaultSinkResponse(requestId: requestId));
    };
  }

  static _setDefaultSource(int requestId, String name) {
    final operation = pa.pa_context_set_default_source(
      _instance!.context,
      name.toNativeUtf8().cast(),
      nullptr,
      nullptr,
    );
    _instance!.operationCallbackMap[operation] = () {
      _instance!._sendPort.send(SetDefaultSourceResponse(requestId: requestId));
    };
  }
}
