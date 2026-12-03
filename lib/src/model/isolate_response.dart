import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:pulseaudio/src/model/card.dart';
import 'package:pulseaudio/src/model/server_info.dart';
import 'package:pulseaudio/src/model/sink.dart';
import 'package:pulseaudio/src/model/source.dart';
import 'package:pulseaudio/src/model/source_output.dart';

part 'isolate_response.freezed.dart';

@freezed
sealed class IsolateResponse with _$IsolateResponse {
  const factory IsolateResponse.ready() = OnReadyResponse;
  const factory IsolateResponse.onServerInfoChanged(
      {required PulseAudioServerInfo serverInfo}) = OnServerInfoChangedResponse;
  const factory IsolateResponse.onSinkChanged({required PulseAudioSink sink}) =
      OnSinkChangedResponse;
  const factory IsolateResponse.onSinkRemoved({required int index}) =
      OnSinkRemovedResponse;
  const factory IsolateResponse.onSourceChanged(
      {required PulseAudioSource source}) = OnSourceChangedResponse;
  const factory IsolateResponse.onSourceRemoved({required int index}) =
      OnSourceRemovedResponse;
  const factory IsolateResponse.onSourceOutputChanged(
          {required PulseAudioSourceOutput sourceOutput}) =
      OnSourceOutputChangedResponse;
  const factory IsolateResponse.onSourceOutputRemoved({required int index}) =
      OnSourceOutputRemovedResponse;
  const factory IsolateResponse.onCardChanged({required PulseAudioCard card}) =
      OnCardChangedResponse;
  const factory IsolateResponse.onCardRemoved({required int index}) =
      OnCardRemovedResponse;
  const factory IsolateResponse.onCardList(
      {required int requestId,
      required List<PulseAudioCard> list}) = OnCardListResponse;
  const factory IsolateResponse.onSinkList(
      {required int requestId,
      required List<PulseAudioSink> list}) = OnSinkListResponse;
  const factory IsolateResponse.onSourceList(
      {required int requestId,
      required List<PulseAudioSource> list}) = OnSourceListResponse;
  const factory IsolateResponse.onSourceOutputList(
      {required int requestId,
      required List<PulseAudioSourceOutput> list}) = OnSourceOutputListResponse;
  const factory IsolateResponse.onServerInfo(
      {required int requestId,
      required PulseAudioServerInfo info}) = OnServerInfoResponse;
  const factory IsolateResponse.setSinkVolume({
    required int requestId,
  }) = SetSinkVolumeResponse;
  const factory IsolateResponse.setSourceVolume({
    required int requestId,
  }) = SetSourceVolumeResponse;
  const factory IsolateResponse.setSinkMute({
    required int requestId,
  }) = SetSinkMuteResponse;
  const factory IsolateResponse.setSourceMute({
    required int requestId,
  }) = SetSourceMuteResponse;
  const factory IsolateResponse.setDefaultSink({
    required int requestId,
  }) = SetDefaultSinkResponse;
  const factory IsolateResponse.setCardProfile({
    required int requestId,
  }) = SetCardProfileResponse;
  const factory IsolateResponse.setDefaultSource({
    required int requestId,
  }) = SetDefaultSourceResponse;
}
