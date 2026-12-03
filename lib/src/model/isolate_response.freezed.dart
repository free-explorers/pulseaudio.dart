// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'isolate_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$IsolateResponse {
  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is IsolateResponse);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  String toString() {
    return 'IsolateResponse()';
  }
}

/// @nodoc
class $IsolateResponseCopyWith<$Res> {
  $IsolateResponseCopyWith(
      IsolateResponse _, $Res Function(IsolateResponse) __);
}

/// Adds pattern-matching-related methods to [IsolateResponse].
extension IsolateResponsePatterns on IsolateResponse {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(OnReadyResponse value)? ready,
    TResult Function(OnServerInfoChangedResponse value)? onServerInfoChanged,
    TResult Function(OnSinkChangedResponse value)? onSinkChanged,
    TResult Function(OnSinkRemovedResponse value)? onSinkRemoved,
    TResult Function(OnSourceChangedResponse value)? onSourceChanged,
    TResult Function(OnSourceRemovedResponse value)? onSourceRemoved,
    TResult Function(OnSourceOutputChangedResponse value)?
        onSourceOutputChanged,
    TResult Function(OnSourceOutputRemovedResponse value)?
        onSourceOutputRemoved,
    TResult Function(OnCardChangedResponse value)? onCardChanged,
    TResult Function(OnCardRemovedResponse value)? onCardRemoved,
    TResult Function(OnCardListResponse value)? onCardList,
    TResult Function(OnSinkListResponse value)? onSinkList,
    TResult Function(OnSourceListResponse value)? onSourceList,
    TResult Function(OnSourceOutputListResponse value)? onSourceOutputList,
    TResult Function(OnServerInfoResponse value)? onServerInfo,
    TResult Function(SetSinkVolumeResponse value)? setSinkVolume,
    TResult Function(SetSourceVolumeResponse value)? setSourceVolume,
    TResult Function(SetSinkMuteResponse value)? setSinkMute,
    TResult Function(SetSourceMuteResponse value)? setSourceMute,
    TResult Function(SetDefaultSinkResponse value)? setDefaultSink,
    TResult Function(SetCardProfileResponse value)? setCardProfile,
    TResult Function(SetDefaultSourceResponse value)? setDefaultSource,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case OnReadyResponse() when ready != null:
        return ready(_that);
      case OnServerInfoChangedResponse() when onServerInfoChanged != null:
        return onServerInfoChanged(_that);
      case OnSinkChangedResponse() when onSinkChanged != null:
        return onSinkChanged(_that);
      case OnSinkRemovedResponse() when onSinkRemoved != null:
        return onSinkRemoved(_that);
      case OnSourceChangedResponse() when onSourceChanged != null:
        return onSourceChanged(_that);
      case OnSourceRemovedResponse() when onSourceRemoved != null:
        return onSourceRemoved(_that);
      case OnSourceOutputChangedResponse() when onSourceOutputChanged != null:
        return onSourceOutputChanged(_that);
      case OnSourceOutputRemovedResponse() when onSourceOutputRemoved != null:
        return onSourceOutputRemoved(_that);
      case OnCardChangedResponse() when onCardChanged != null:
        return onCardChanged(_that);
      case OnCardRemovedResponse() when onCardRemoved != null:
        return onCardRemoved(_that);
      case OnCardListResponse() when onCardList != null:
        return onCardList(_that);
      case OnSinkListResponse() when onSinkList != null:
        return onSinkList(_that);
      case OnSourceListResponse() when onSourceList != null:
        return onSourceList(_that);
      case OnSourceOutputListResponse() when onSourceOutputList != null:
        return onSourceOutputList(_that);
      case OnServerInfoResponse() when onServerInfo != null:
        return onServerInfo(_that);
      case SetSinkVolumeResponse() when setSinkVolume != null:
        return setSinkVolume(_that);
      case SetSourceVolumeResponse() when setSourceVolume != null:
        return setSourceVolume(_that);
      case SetSinkMuteResponse() when setSinkMute != null:
        return setSinkMute(_that);
      case SetSourceMuteResponse() when setSourceMute != null:
        return setSourceMute(_that);
      case SetDefaultSinkResponse() when setDefaultSink != null:
        return setDefaultSink(_that);
      case SetCardProfileResponse() when setCardProfile != null:
        return setCardProfile(_that);
      case SetDefaultSourceResponse() when setDefaultSource != null:
        return setDefaultSource(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(OnReadyResponse value) ready,
    required TResult Function(OnServerInfoChangedResponse value)
        onServerInfoChanged,
    required TResult Function(OnSinkChangedResponse value) onSinkChanged,
    required TResult Function(OnSinkRemovedResponse value) onSinkRemoved,
    required TResult Function(OnSourceChangedResponse value) onSourceChanged,
    required TResult Function(OnSourceRemovedResponse value) onSourceRemoved,
    required TResult Function(OnSourceOutputChangedResponse value)
        onSourceOutputChanged,
    required TResult Function(OnSourceOutputRemovedResponse value)
        onSourceOutputRemoved,
    required TResult Function(OnCardChangedResponse value) onCardChanged,
    required TResult Function(OnCardRemovedResponse value) onCardRemoved,
    required TResult Function(OnCardListResponse value) onCardList,
    required TResult Function(OnSinkListResponse value) onSinkList,
    required TResult Function(OnSourceListResponse value) onSourceList,
    required TResult Function(OnSourceOutputListResponse value)
        onSourceOutputList,
    required TResult Function(OnServerInfoResponse value) onServerInfo,
    required TResult Function(SetSinkVolumeResponse value) setSinkVolume,
    required TResult Function(SetSourceVolumeResponse value) setSourceVolume,
    required TResult Function(SetSinkMuteResponse value) setSinkMute,
    required TResult Function(SetSourceMuteResponse value) setSourceMute,
    required TResult Function(SetDefaultSinkResponse value) setDefaultSink,
    required TResult Function(SetCardProfileResponse value) setCardProfile,
    required TResult Function(SetDefaultSourceResponse value) setDefaultSource,
  }) {
    final _that = this;
    switch (_that) {
      case OnReadyResponse():
        return ready(_that);
      case OnServerInfoChangedResponse():
        return onServerInfoChanged(_that);
      case OnSinkChangedResponse():
        return onSinkChanged(_that);
      case OnSinkRemovedResponse():
        return onSinkRemoved(_that);
      case OnSourceChangedResponse():
        return onSourceChanged(_that);
      case OnSourceRemovedResponse():
        return onSourceRemoved(_that);
      case OnSourceOutputChangedResponse():
        return onSourceOutputChanged(_that);
      case OnSourceOutputRemovedResponse():
        return onSourceOutputRemoved(_that);
      case OnCardChangedResponse():
        return onCardChanged(_that);
      case OnCardRemovedResponse():
        return onCardRemoved(_that);
      case OnCardListResponse():
        return onCardList(_that);
      case OnSinkListResponse():
        return onSinkList(_that);
      case OnSourceListResponse():
        return onSourceList(_that);
      case OnSourceOutputListResponse():
        return onSourceOutputList(_that);
      case OnServerInfoResponse():
        return onServerInfo(_that);
      case SetSinkVolumeResponse():
        return setSinkVolume(_that);
      case SetSourceVolumeResponse():
        return setSourceVolume(_that);
      case SetSinkMuteResponse():
        return setSinkMute(_that);
      case SetSourceMuteResponse():
        return setSourceMute(_that);
      case SetDefaultSinkResponse():
        return setDefaultSink(_that);
      case SetCardProfileResponse():
        return setCardProfile(_that);
      case SetDefaultSourceResponse():
        return setDefaultSource(_that);
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(OnReadyResponse value)? ready,
    TResult? Function(OnServerInfoChangedResponse value)? onServerInfoChanged,
    TResult? Function(OnSinkChangedResponse value)? onSinkChanged,
    TResult? Function(OnSinkRemovedResponse value)? onSinkRemoved,
    TResult? Function(OnSourceChangedResponse value)? onSourceChanged,
    TResult? Function(OnSourceRemovedResponse value)? onSourceRemoved,
    TResult? Function(OnSourceOutputChangedResponse value)?
        onSourceOutputChanged,
    TResult? Function(OnSourceOutputRemovedResponse value)?
        onSourceOutputRemoved,
    TResult? Function(OnCardChangedResponse value)? onCardChanged,
    TResult? Function(OnCardRemovedResponse value)? onCardRemoved,
    TResult? Function(OnCardListResponse value)? onCardList,
    TResult? Function(OnSinkListResponse value)? onSinkList,
    TResult? Function(OnSourceListResponse value)? onSourceList,
    TResult? Function(OnSourceOutputListResponse value)? onSourceOutputList,
    TResult? Function(OnServerInfoResponse value)? onServerInfo,
    TResult? Function(SetSinkVolumeResponse value)? setSinkVolume,
    TResult? Function(SetSourceVolumeResponse value)? setSourceVolume,
    TResult? Function(SetSinkMuteResponse value)? setSinkMute,
    TResult? Function(SetSourceMuteResponse value)? setSourceMute,
    TResult? Function(SetDefaultSinkResponse value)? setDefaultSink,
    TResult? Function(SetCardProfileResponse value)? setCardProfile,
    TResult? Function(SetDefaultSourceResponse value)? setDefaultSource,
  }) {
    final _that = this;
    switch (_that) {
      case OnReadyResponse() when ready != null:
        return ready(_that);
      case OnServerInfoChangedResponse() when onServerInfoChanged != null:
        return onServerInfoChanged(_that);
      case OnSinkChangedResponse() when onSinkChanged != null:
        return onSinkChanged(_that);
      case OnSinkRemovedResponse() when onSinkRemoved != null:
        return onSinkRemoved(_that);
      case OnSourceChangedResponse() when onSourceChanged != null:
        return onSourceChanged(_that);
      case OnSourceRemovedResponse() when onSourceRemoved != null:
        return onSourceRemoved(_that);
      case OnSourceOutputChangedResponse() when onSourceOutputChanged != null:
        return onSourceOutputChanged(_that);
      case OnSourceOutputRemovedResponse() when onSourceOutputRemoved != null:
        return onSourceOutputRemoved(_that);
      case OnCardChangedResponse() when onCardChanged != null:
        return onCardChanged(_that);
      case OnCardRemovedResponse() when onCardRemoved != null:
        return onCardRemoved(_that);
      case OnCardListResponse() when onCardList != null:
        return onCardList(_that);
      case OnSinkListResponse() when onSinkList != null:
        return onSinkList(_that);
      case OnSourceListResponse() when onSourceList != null:
        return onSourceList(_that);
      case OnSourceOutputListResponse() when onSourceOutputList != null:
        return onSourceOutputList(_that);
      case OnServerInfoResponse() when onServerInfo != null:
        return onServerInfo(_that);
      case SetSinkVolumeResponse() when setSinkVolume != null:
        return setSinkVolume(_that);
      case SetSourceVolumeResponse() when setSourceVolume != null:
        return setSourceVolume(_that);
      case SetSinkMuteResponse() when setSinkMute != null:
        return setSinkMute(_that);
      case SetSourceMuteResponse() when setSourceMute != null:
        return setSourceMute(_that);
      case SetDefaultSinkResponse() when setDefaultSink != null:
        return setDefaultSink(_that);
      case SetCardProfileResponse() when setCardProfile != null:
        return setCardProfile(_that);
      case SetDefaultSourceResponse() when setDefaultSource != null:
        return setDefaultSource(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? ready,
    TResult Function(PulseAudioServerInfo serverInfo)? onServerInfoChanged,
    TResult Function(PulseAudioSink sink)? onSinkChanged,
    TResult Function(int index)? onSinkRemoved,
    TResult Function(PulseAudioSource source)? onSourceChanged,
    TResult Function(int index)? onSourceRemoved,
    TResult Function(PulseAudioSourceOutput sourceOutput)?
        onSourceOutputChanged,
    TResult Function(int index)? onSourceOutputRemoved,
    TResult Function(PulseAudioCard card)? onCardChanged,
    TResult Function(int index)? onCardRemoved,
    TResult Function(int requestId, List<PulseAudioCard> list)? onCardList,
    TResult Function(int requestId, List<PulseAudioSink> list)? onSinkList,
    TResult Function(int requestId, List<PulseAudioSource> list)? onSourceList,
    TResult Function(int requestId, List<PulseAudioSourceOutput> list)?
        onSourceOutputList,
    TResult Function(int requestId, PulseAudioServerInfo info)? onServerInfo,
    TResult Function(int requestId)? setSinkVolume,
    TResult Function(int requestId)? setSourceVolume,
    TResult Function(int requestId)? setSinkMute,
    TResult Function(int requestId)? setSourceMute,
    TResult Function(int requestId)? setDefaultSink,
    TResult Function(int requestId)? setCardProfile,
    TResult Function(int requestId)? setDefaultSource,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case OnReadyResponse() when ready != null:
        return ready();
      case OnServerInfoChangedResponse() when onServerInfoChanged != null:
        return onServerInfoChanged(_that.serverInfo);
      case OnSinkChangedResponse() when onSinkChanged != null:
        return onSinkChanged(_that.sink);
      case OnSinkRemovedResponse() when onSinkRemoved != null:
        return onSinkRemoved(_that.index);
      case OnSourceChangedResponse() when onSourceChanged != null:
        return onSourceChanged(_that.source);
      case OnSourceRemovedResponse() when onSourceRemoved != null:
        return onSourceRemoved(_that.index);
      case OnSourceOutputChangedResponse() when onSourceOutputChanged != null:
        return onSourceOutputChanged(_that.sourceOutput);
      case OnSourceOutputRemovedResponse() when onSourceOutputRemoved != null:
        return onSourceOutputRemoved(_that.index);
      case OnCardChangedResponse() when onCardChanged != null:
        return onCardChanged(_that.card);
      case OnCardRemovedResponse() when onCardRemoved != null:
        return onCardRemoved(_that.index);
      case OnCardListResponse() when onCardList != null:
        return onCardList(_that.requestId, _that.list);
      case OnSinkListResponse() when onSinkList != null:
        return onSinkList(_that.requestId, _that.list);
      case OnSourceListResponse() when onSourceList != null:
        return onSourceList(_that.requestId, _that.list);
      case OnSourceOutputListResponse() when onSourceOutputList != null:
        return onSourceOutputList(_that.requestId, _that.list);
      case OnServerInfoResponse() when onServerInfo != null:
        return onServerInfo(_that.requestId, _that.info);
      case SetSinkVolumeResponse() when setSinkVolume != null:
        return setSinkVolume(_that.requestId);
      case SetSourceVolumeResponse() when setSourceVolume != null:
        return setSourceVolume(_that.requestId);
      case SetSinkMuteResponse() when setSinkMute != null:
        return setSinkMute(_that.requestId);
      case SetSourceMuteResponse() when setSourceMute != null:
        return setSourceMute(_that.requestId);
      case SetDefaultSinkResponse() when setDefaultSink != null:
        return setDefaultSink(_that.requestId);
      case SetCardProfileResponse() when setCardProfile != null:
        return setCardProfile(_that.requestId);
      case SetDefaultSourceResponse() when setDefaultSource != null:
        return setDefaultSource(_that.requestId);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() ready,
    required TResult Function(PulseAudioServerInfo serverInfo)
        onServerInfoChanged,
    required TResult Function(PulseAudioSink sink) onSinkChanged,
    required TResult Function(int index) onSinkRemoved,
    required TResult Function(PulseAudioSource source) onSourceChanged,
    required TResult Function(int index) onSourceRemoved,
    required TResult Function(PulseAudioSourceOutput sourceOutput)
        onSourceOutputChanged,
    required TResult Function(int index) onSourceOutputRemoved,
    required TResult Function(PulseAudioCard card) onCardChanged,
    required TResult Function(int index) onCardRemoved,
    required TResult Function(int requestId, List<PulseAudioCard> list)
        onCardList,
    required TResult Function(int requestId, List<PulseAudioSink> list)
        onSinkList,
    required TResult Function(int requestId, List<PulseAudioSource> list)
        onSourceList,
    required TResult Function(int requestId, List<PulseAudioSourceOutput> list)
        onSourceOutputList,
    required TResult Function(int requestId, PulseAudioServerInfo info)
        onServerInfo,
    required TResult Function(int requestId) setSinkVolume,
    required TResult Function(int requestId) setSourceVolume,
    required TResult Function(int requestId) setSinkMute,
    required TResult Function(int requestId) setSourceMute,
    required TResult Function(int requestId) setDefaultSink,
    required TResult Function(int requestId) setCardProfile,
    required TResult Function(int requestId) setDefaultSource,
  }) {
    final _that = this;
    switch (_that) {
      case OnReadyResponse():
        return ready();
      case OnServerInfoChangedResponse():
        return onServerInfoChanged(_that.serverInfo);
      case OnSinkChangedResponse():
        return onSinkChanged(_that.sink);
      case OnSinkRemovedResponse():
        return onSinkRemoved(_that.index);
      case OnSourceChangedResponse():
        return onSourceChanged(_that.source);
      case OnSourceRemovedResponse():
        return onSourceRemoved(_that.index);
      case OnSourceOutputChangedResponse():
        return onSourceOutputChanged(_that.sourceOutput);
      case OnSourceOutputRemovedResponse():
        return onSourceOutputRemoved(_that.index);
      case OnCardChangedResponse():
        return onCardChanged(_that.card);
      case OnCardRemovedResponse():
        return onCardRemoved(_that.index);
      case OnCardListResponse():
        return onCardList(_that.requestId, _that.list);
      case OnSinkListResponse():
        return onSinkList(_that.requestId, _that.list);
      case OnSourceListResponse():
        return onSourceList(_that.requestId, _that.list);
      case OnSourceOutputListResponse():
        return onSourceOutputList(_that.requestId, _that.list);
      case OnServerInfoResponse():
        return onServerInfo(_that.requestId, _that.info);
      case SetSinkVolumeResponse():
        return setSinkVolume(_that.requestId);
      case SetSourceVolumeResponse():
        return setSourceVolume(_that.requestId);
      case SetSinkMuteResponse():
        return setSinkMute(_that.requestId);
      case SetSourceMuteResponse():
        return setSourceMute(_that.requestId);
      case SetDefaultSinkResponse():
        return setDefaultSink(_that.requestId);
      case SetCardProfileResponse():
        return setCardProfile(_that.requestId);
      case SetDefaultSourceResponse():
        return setDefaultSource(_that.requestId);
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? ready,
    TResult? Function(PulseAudioServerInfo serverInfo)? onServerInfoChanged,
    TResult? Function(PulseAudioSink sink)? onSinkChanged,
    TResult? Function(int index)? onSinkRemoved,
    TResult? Function(PulseAudioSource source)? onSourceChanged,
    TResult? Function(int index)? onSourceRemoved,
    TResult? Function(PulseAudioSourceOutput sourceOutput)?
        onSourceOutputChanged,
    TResult? Function(int index)? onSourceOutputRemoved,
    TResult? Function(PulseAudioCard card)? onCardChanged,
    TResult? Function(int index)? onCardRemoved,
    TResult? Function(int requestId, List<PulseAudioCard> list)? onCardList,
    TResult? Function(int requestId, List<PulseAudioSink> list)? onSinkList,
    TResult? Function(int requestId, List<PulseAudioSource> list)? onSourceList,
    TResult? Function(int requestId, List<PulseAudioSourceOutput> list)?
        onSourceOutputList,
    TResult? Function(int requestId, PulseAudioServerInfo info)? onServerInfo,
    TResult? Function(int requestId)? setSinkVolume,
    TResult? Function(int requestId)? setSourceVolume,
    TResult? Function(int requestId)? setSinkMute,
    TResult? Function(int requestId)? setSourceMute,
    TResult? Function(int requestId)? setDefaultSink,
    TResult? Function(int requestId)? setCardProfile,
    TResult? Function(int requestId)? setDefaultSource,
  }) {
    final _that = this;
    switch (_that) {
      case OnReadyResponse() when ready != null:
        return ready();
      case OnServerInfoChangedResponse() when onServerInfoChanged != null:
        return onServerInfoChanged(_that.serverInfo);
      case OnSinkChangedResponse() when onSinkChanged != null:
        return onSinkChanged(_that.sink);
      case OnSinkRemovedResponse() when onSinkRemoved != null:
        return onSinkRemoved(_that.index);
      case OnSourceChangedResponse() when onSourceChanged != null:
        return onSourceChanged(_that.source);
      case OnSourceRemovedResponse() when onSourceRemoved != null:
        return onSourceRemoved(_that.index);
      case OnSourceOutputChangedResponse() when onSourceOutputChanged != null:
        return onSourceOutputChanged(_that.sourceOutput);
      case OnSourceOutputRemovedResponse() when onSourceOutputRemoved != null:
        return onSourceOutputRemoved(_that.index);
      case OnCardChangedResponse() when onCardChanged != null:
        return onCardChanged(_that.card);
      case OnCardRemovedResponse() when onCardRemoved != null:
        return onCardRemoved(_that.index);
      case OnCardListResponse() when onCardList != null:
        return onCardList(_that.requestId, _that.list);
      case OnSinkListResponse() when onSinkList != null:
        return onSinkList(_that.requestId, _that.list);
      case OnSourceListResponse() when onSourceList != null:
        return onSourceList(_that.requestId, _that.list);
      case OnSourceOutputListResponse() when onSourceOutputList != null:
        return onSourceOutputList(_that.requestId, _that.list);
      case OnServerInfoResponse() when onServerInfo != null:
        return onServerInfo(_that.requestId, _that.info);
      case SetSinkVolumeResponse() when setSinkVolume != null:
        return setSinkVolume(_that.requestId);
      case SetSourceVolumeResponse() when setSourceVolume != null:
        return setSourceVolume(_that.requestId);
      case SetSinkMuteResponse() when setSinkMute != null:
        return setSinkMute(_that.requestId);
      case SetSourceMuteResponse() when setSourceMute != null:
        return setSourceMute(_that.requestId);
      case SetDefaultSinkResponse() when setDefaultSink != null:
        return setDefaultSink(_that.requestId);
      case SetCardProfileResponse() when setCardProfile != null:
        return setCardProfile(_that.requestId);
      case SetDefaultSourceResponse() when setDefaultSource != null:
        return setDefaultSource(_that.requestId);
      case _:
        return null;
    }
  }
}

/// @nodoc

class OnReadyResponse implements IsolateResponse {
  const OnReadyResponse();

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is OnReadyResponse);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  String toString() {
    return 'IsolateResponse.ready()';
  }
}

/// @nodoc

class OnServerInfoChangedResponse implements IsolateResponse {
  const OnServerInfoChangedResponse({required this.serverInfo});

  final PulseAudioServerInfo serverInfo;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnServerInfoChangedResponseCopyWith<OnServerInfoChangedResponse>
      get copyWith => _$OnServerInfoChangedResponseCopyWithImpl<
          OnServerInfoChangedResponse>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnServerInfoChangedResponse &&
            (identical(other.serverInfo, serverInfo) ||
                other.serverInfo == serverInfo));
  }

  @override
  int get hashCode => Object.hash(runtimeType, serverInfo);

  @override
  String toString() {
    return 'IsolateResponse.onServerInfoChanged(serverInfo: $serverInfo)';
  }
}

/// @nodoc
abstract mixin class $OnServerInfoChangedResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnServerInfoChangedResponseCopyWith(
          OnServerInfoChangedResponse value,
          $Res Function(OnServerInfoChangedResponse) _then) =
      _$OnServerInfoChangedResponseCopyWithImpl;
  @useResult
  $Res call({PulseAudioServerInfo serverInfo});

  $PulseAudioServerInfoCopyWith<$Res> get serverInfo;
}

/// @nodoc
class _$OnServerInfoChangedResponseCopyWithImpl<$Res>
    implements $OnServerInfoChangedResponseCopyWith<$Res> {
  _$OnServerInfoChangedResponseCopyWithImpl(this._self, this._then);

  final OnServerInfoChangedResponse _self;
  final $Res Function(OnServerInfoChangedResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? serverInfo = null,
  }) {
    return _then(OnServerInfoChangedResponse(
      serverInfo: null == serverInfo
          ? _self.serverInfo
          : serverInfo // ignore: cast_nullable_to_non_nullable
              as PulseAudioServerInfo,
    ));
  }

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PulseAudioServerInfoCopyWith<$Res> get serverInfo {
    return $PulseAudioServerInfoCopyWith<$Res>(_self.serverInfo, (value) {
      return _then(_self.copyWith(serverInfo: value));
    });
  }
}

/// @nodoc

class OnSinkChangedResponse implements IsolateResponse {
  const OnSinkChangedResponse({required this.sink});

  final PulseAudioSink sink;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnSinkChangedResponseCopyWith<OnSinkChangedResponse> get copyWith =>
      _$OnSinkChangedResponseCopyWithImpl<OnSinkChangedResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnSinkChangedResponse &&
            (identical(other.sink, sink) || other.sink == sink));
  }

  @override
  int get hashCode => Object.hash(runtimeType, sink);

  @override
  String toString() {
    return 'IsolateResponse.onSinkChanged(sink: $sink)';
  }
}

/// @nodoc
abstract mixin class $OnSinkChangedResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnSinkChangedResponseCopyWith(OnSinkChangedResponse value,
          $Res Function(OnSinkChangedResponse) _then) =
      _$OnSinkChangedResponseCopyWithImpl;
  @useResult
  $Res call({PulseAudioSink sink});

  $PulseAudioSinkCopyWith<$Res> get sink;
}

/// @nodoc
class _$OnSinkChangedResponseCopyWithImpl<$Res>
    implements $OnSinkChangedResponseCopyWith<$Res> {
  _$OnSinkChangedResponseCopyWithImpl(this._self, this._then);

  final OnSinkChangedResponse _self;
  final $Res Function(OnSinkChangedResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? sink = null,
  }) {
    return _then(OnSinkChangedResponse(
      sink: null == sink
          ? _self.sink
          : sink // ignore: cast_nullable_to_non_nullable
              as PulseAudioSink,
    ));
  }

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PulseAudioSinkCopyWith<$Res> get sink {
    return $PulseAudioSinkCopyWith<$Res>(_self.sink, (value) {
      return _then(_self.copyWith(sink: value));
    });
  }
}

/// @nodoc

class OnSinkRemovedResponse implements IsolateResponse {
  const OnSinkRemovedResponse({required this.index});

  final int index;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnSinkRemovedResponseCopyWith<OnSinkRemovedResponse> get copyWith =>
      _$OnSinkRemovedResponseCopyWithImpl<OnSinkRemovedResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnSinkRemovedResponse &&
            (identical(other.index, index) || other.index == index));
  }

  @override
  int get hashCode => Object.hash(runtimeType, index);

  @override
  String toString() {
    return 'IsolateResponse.onSinkRemoved(index: $index)';
  }
}

/// @nodoc
abstract mixin class $OnSinkRemovedResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnSinkRemovedResponseCopyWith(OnSinkRemovedResponse value,
          $Res Function(OnSinkRemovedResponse) _then) =
      _$OnSinkRemovedResponseCopyWithImpl;
  @useResult
  $Res call({int index});
}

/// @nodoc
class _$OnSinkRemovedResponseCopyWithImpl<$Res>
    implements $OnSinkRemovedResponseCopyWith<$Res> {
  _$OnSinkRemovedResponseCopyWithImpl(this._self, this._then);

  final OnSinkRemovedResponse _self;
  final $Res Function(OnSinkRemovedResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? index = null,
  }) {
    return _then(OnSinkRemovedResponse(
      index: null == index
          ? _self.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class OnSourceChangedResponse implements IsolateResponse {
  const OnSourceChangedResponse({required this.source});

  final PulseAudioSource source;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnSourceChangedResponseCopyWith<OnSourceChangedResponse> get copyWith =>
      _$OnSourceChangedResponseCopyWithImpl<OnSourceChangedResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnSourceChangedResponse &&
            (identical(other.source, source) || other.source == source));
  }

  @override
  int get hashCode => Object.hash(runtimeType, source);

  @override
  String toString() {
    return 'IsolateResponse.onSourceChanged(source: $source)';
  }
}

/// @nodoc
abstract mixin class $OnSourceChangedResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnSourceChangedResponseCopyWith(OnSourceChangedResponse value,
          $Res Function(OnSourceChangedResponse) _then) =
      _$OnSourceChangedResponseCopyWithImpl;
  @useResult
  $Res call({PulseAudioSource source});

  $PulseAudioSourceCopyWith<$Res> get source;
}

/// @nodoc
class _$OnSourceChangedResponseCopyWithImpl<$Res>
    implements $OnSourceChangedResponseCopyWith<$Res> {
  _$OnSourceChangedResponseCopyWithImpl(this._self, this._then);

  final OnSourceChangedResponse _self;
  final $Res Function(OnSourceChangedResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? source = null,
  }) {
    return _then(OnSourceChangedResponse(
      source: null == source
          ? _self.source
          : source // ignore: cast_nullable_to_non_nullable
              as PulseAudioSource,
    ));
  }

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PulseAudioSourceCopyWith<$Res> get source {
    return $PulseAudioSourceCopyWith<$Res>(_self.source, (value) {
      return _then(_self.copyWith(source: value));
    });
  }
}

/// @nodoc

class OnSourceRemovedResponse implements IsolateResponse {
  const OnSourceRemovedResponse({required this.index});

  final int index;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnSourceRemovedResponseCopyWith<OnSourceRemovedResponse> get copyWith =>
      _$OnSourceRemovedResponseCopyWithImpl<OnSourceRemovedResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnSourceRemovedResponse &&
            (identical(other.index, index) || other.index == index));
  }

  @override
  int get hashCode => Object.hash(runtimeType, index);

  @override
  String toString() {
    return 'IsolateResponse.onSourceRemoved(index: $index)';
  }
}

/// @nodoc
abstract mixin class $OnSourceRemovedResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnSourceRemovedResponseCopyWith(OnSourceRemovedResponse value,
          $Res Function(OnSourceRemovedResponse) _then) =
      _$OnSourceRemovedResponseCopyWithImpl;
  @useResult
  $Res call({int index});
}

/// @nodoc
class _$OnSourceRemovedResponseCopyWithImpl<$Res>
    implements $OnSourceRemovedResponseCopyWith<$Res> {
  _$OnSourceRemovedResponseCopyWithImpl(this._self, this._then);

  final OnSourceRemovedResponse _self;
  final $Res Function(OnSourceRemovedResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? index = null,
  }) {
    return _then(OnSourceRemovedResponse(
      index: null == index
          ? _self.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class OnSourceOutputChangedResponse implements IsolateResponse {
  const OnSourceOutputChangedResponse({required this.sourceOutput});

  final PulseAudioSourceOutput sourceOutput;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnSourceOutputChangedResponseCopyWith<OnSourceOutputChangedResponse>
      get copyWith => _$OnSourceOutputChangedResponseCopyWithImpl<
          OnSourceOutputChangedResponse>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnSourceOutputChangedResponse &&
            (identical(other.sourceOutput, sourceOutput) ||
                other.sourceOutput == sourceOutput));
  }

  @override
  int get hashCode => Object.hash(runtimeType, sourceOutput);

  @override
  String toString() {
    return 'IsolateResponse.onSourceOutputChanged(sourceOutput: $sourceOutput)';
  }
}

/// @nodoc
abstract mixin class $OnSourceOutputChangedResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnSourceOutputChangedResponseCopyWith(
          OnSourceOutputChangedResponse value,
          $Res Function(OnSourceOutputChangedResponse) _then) =
      _$OnSourceOutputChangedResponseCopyWithImpl;
  @useResult
  $Res call({PulseAudioSourceOutput sourceOutput});

  $PulseAudioSourceOutputCopyWith<$Res> get sourceOutput;
}

/// @nodoc
class _$OnSourceOutputChangedResponseCopyWithImpl<$Res>
    implements $OnSourceOutputChangedResponseCopyWith<$Res> {
  _$OnSourceOutputChangedResponseCopyWithImpl(this._self, this._then);

  final OnSourceOutputChangedResponse _self;
  final $Res Function(OnSourceOutputChangedResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? sourceOutput = null,
  }) {
    return _then(OnSourceOutputChangedResponse(
      sourceOutput: null == sourceOutput
          ? _self.sourceOutput
          : sourceOutput // ignore: cast_nullable_to_non_nullable
              as PulseAudioSourceOutput,
    ));
  }

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PulseAudioSourceOutputCopyWith<$Res> get sourceOutput {
    return $PulseAudioSourceOutputCopyWith<$Res>(_self.sourceOutput, (value) {
      return _then(_self.copyWith(sourceOutput: value));
    });
  }
}

/// @nodoc

class OnSourceOutputRemovedResponse implements IsolateResponse {
  const OnSourceOutputRemovedResponse({required this.index});

  final int index;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnSourceOutputRemovedResponseCopyWith<OnSourceOutputRemovedResponse>
      get copyWith => _$OnSourceOutputRemovedResponseCopyWithImpl<
          OnSourceOutputRemovedResponse>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnSourceOutputRemovedResponse &&
            (identical(other.index, index) || other.index == index));
  }

  @override
  int get hashCode => Object.hash(runtimeType, index);

  @override
  String toString() {
    return 'IsolateResponse.onSourceOutputRemoved(index: $index)';
  }
}

/// @nodoc
abstract mixin class $OnSourceOutputRemovedResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnSourceOutputRemovedResponseCopyWith(
          OnSourceOutputRemovedResponse value,
          $Res Function(OnSourceOutputRemovedResponse) _then) =
      _$OnSourceOutputRemovedResponseCopyWithImpl;
  @useResult
  $Res call({int index});
}

/// @nodoc
class _$OnSourceOutputRemovedResponseCopyWithImpl<$Res>
    implements $OnSourceOutputRemovedResponseCopyWith<$Res> {
  _$OnSourceOutputRemovedResponseCopyWithImpl(this._self, this._then);

  final OnSourceOutputRemovedResponse _self;
  final $Res Function(OnSourceOutputRemovedResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? index = null,
  }) {
    return _then(OnSourceOutputRemovedResponse(
      index: null == index
          ? _self.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class OnCardChangedResponse implements IsolateResponse {
  const OnCardChangedResponse({required this.card});

  final PulseAudioCard card;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnCardChangedResponseCopyWith<OnCardChangedResponse> get copyWith =>
      _$OnCardChangedResponseCopyWithImpl<OnCardChangedResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnCardChangedResponse &&
            (identical(other.card, card) || other.card == card));
  }

  @override
  int get hashCode => Object.hash(runtimeType, card);

  @override
  String toString() {
    return 'IsolateResponse.onCardChanged(card: $card)';
  }
}

/// @nodoc
abstract mixin class $OnCardChangedResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnCardChangedResponseCopyWith(OnCardChangedResponse value,
          $Res Function(OnCardChangedResponse) _then) =
      _$OnCardChangedResponseCopyWithImpl;
  @useResult
  $Res call({PulseAudioCard card});

  $PulseAudioCardCopyWith<$Res> get card;
}

/// @nodoc
class _$OnCardChangedResponseCopyWithImpl<$Res>
    implements $OnCardChangedResponseCopyWith<$Res> {
  _$OnCardChangedResponseCopyWithImpl(this._self, this._then);

  final OnCardChangedResponse _self;
  final $Res Function(OnCardChangedResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? card = null,
  }) {
    return _then(OnCardChangedResponse(
      card: null == card
          ? _self.card
          : card // ignore: cast_nullable_to_non_nullable
              as PulseAudioCard,
    ));
  }

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PulseAudioCardCopyWith<$Res> get card {
    return $PulseAudioCardCopyWith<$Res>(_self.card, (value) {
      return _then(_self.copyWith(card: value));
    });
  }
}

/// @nodoc

class OnCardRemovedResponse implements IsolateResponse {
  const OnCardRemovedResponse({required this.index});

  final int index;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnCardRemovedResponseCopyWith<OnCardRemovedResponse> get copyWith =>
      _$OnCardRemovedResponseCopyWithImpl<OnCardRemovedResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnCardRemovedResponse &&
            (identical(other.index, index) || other.index == index));
  }

  @override
  int get hashCode => Object.hash(runtimeType, index);

  @override
  String toString() {
    return 'IsolateResponse.onCardRemoved(index: $index)';
  }
}

/// @nodoc
abstract mixin class $OnCardRemovedResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnCardRemovedResponseCopyWith(OnCardRemovedResponse value,
          $Res Function(OnCardRemovedResponse) _then) =
      _$OnCardRemovedResponseCopyWithImpl;
  @useResult
  $Res call({int index});
}

/// @nodoc
class _$OnCardRemovedResponseCopyWithImpl<$Res>
    implements $OnCardRemovedResponseCopyWith<$Res> {
  _$OnCardRemovedResponseCopyWithImpl(this._self, this._then);

  final OnCardRemovedResponse _self;
  final $Res Function(OnCardRemovedResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? index = null,
  }) {
    return _then(OnCardRemovedResponse(
      index: null == index
          ? _self.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class OnCardListResponse implements IsolateResponse {
  const OnCardListResponse(
      {required this.requestId, required final List<PulseAudioCard> list})
      : _list = list;

  final int requestId;
  final List<PulseAudioCard> _list;
  List<PulseAudioCard> get list {
    if (_list is EqualUnmodifiableListView) return _list;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_list);
  }

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnCardListResponseCopyWith<OnCardListResponse> get copyWith =>
      _$OnCardListResponseCopyWithImpl<OnCardListResponse>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnCardListResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            const DeepCollectionEquality().equals(other._list, _list));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, requestId, const DeepCollectionEquality().hash(_list));

  @override
  String toString() {
    return 'IsolateResponse.onCardList(requestId: $requestId, list: $list)';
  }
}

/// @nodoc
abstract mixin class $OnCardListResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnCardListResponseCopyWith(
          OnCardListResponse value, $Res Function(OnCardListResponse) _then) =
      _$OnCardListResponseCopyWithImpl;
  @useResult
  $Res call({int requestId, List<PulseAudioCard> list});
}

/// @nodoc
class _$OnCardListResponseCopyWithImpl<$Res>
    implements $OnCardListResponseCopyWith<$Res> {
  _$OnCardListResponseCopyWithImpl(this._self, this._then);

  final OnCardListResponse _self;
  final $Res Function(OnCardListResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? list = null,
  }) {
    return _then(OnCardListResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      list: null == list
          ? _self._list
          : list // ignore: cast_nullable_to_non_nullable
              as List<PulseAudioCard>,
    ));
  }
}

/// @nodoc

class OnSinkListResponse implements IsolateResponse {
  const OnSinkListResponse(
      {required this.requestId, required final List<PulseAudioSink> list})
      : _list = list;

  final int requestId;
  final List<PulseAudioSink> _list;
  List<PulseAudioSink> get list {
    if (_list is EqualUnmodifiableListView) return _list;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_list);
  }

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnSinkListResponseCopyWith<OnSinkListResponse> get copyWith =>
      _$OnSinkListResponseCopyWithImpl<OnSinkListResponse>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnSinkListResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            const DeepCollectionEquality().equals(other._list, _list));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, requestId, const DeepCollectionEquality().hash(_list));

  @override
  String toString() {
    return 'IsolateResponse.onSinkList(requestId: $requestId, list: $list)';
  }
}

/// @nodoc
abstract mixin class $OnSinkListResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnSinkListResponseCopyWith(
          OnSinkListResponse value, $Res Function(OnSinkListResponse) _then) =
      _$OnSinkListResponseCopyWithImpl;
  @useResult
  $Res call({int requestId, List<PulseAudioSink> list});
}

/// @nodoc
class _$OnSinkListResponseCopyWithImpl<$Res>
    implements $OnSinkListResponseCopyWith<$Res> {
  _$OnSinkListResponseCopyWithImpl(this._self, this._then);

  final OnSinkListResponse _self;
  final $Res Function(OnSinkListResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? list = null,
  }) {
    return _then(OnSinkListResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      list: null == list
          ? _self._list
          : list // ignore: cast_nullable_to_non_nullable
              as List<PulseAudioSink>,
    ));
  }
}

/// @nodoc

class OnSourceListResponse implements IsolateResponse {
  const OnSourceListResponse(
      {required this.requestId, required final List<PulseAudioSource> list})
      : _list = list;

  final int requestId;
  final List<PulseAudioSource> _list;
  List<PulseAudioSource> get list {
    if (_list is EqualUnmodifiableListView) return _list;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_list);
  }

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnSourceListResponseCopyWith<OnSourceListResponse> get copyWith =>
      _$OnSourceListResponseCopyWithImpl<OnSourceListResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnSourceListResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            const DeepCollectionEquality().equals(other._list, _list));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, requestId, const DeepCollectionEquality().hash(_list));

  @override
  String toString() {
    return 'IsolateResponse.onSourceList(requestId: $requestId, list: $list)';
  }
}

/// @nodoc
abstract mixin class $OnSourceListResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnSourceListResponseCopyWith(OnSourceListResponse value,
          $Res Function(OnSourceListResponse) _then) =
      _$OnSourceListResponseCopyWithImpl;
  @useResult
  $Res call({int requestId, List<PulseAudioSource> list});
}

/// @nodoc
class _$OnSourceListResponseCopyWithImpl<$Res>
    implements $OnSourceListResponseCopyWith<$Res> {
  _$OnSourceListResponseCopyWithImpl(this._self, this._then);

  final OnSourceListResponse _self;
  final $Res Function(OnSourceListResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? list = null,
  }) {
    return _then(OnSourceListResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      list: null == list
          ? _self._list
          : list // ignore: cast_nullable_to_non_nullable
              as List<PulseAudioSource>,
    ));
  }
}

/// @nodoc

class OnSourceOutputListResponse implements IsolateResponse {
  const OnSourceOutputListResponse(
      {required this.requestId,
      required final List<PulseAudioSourceOutput> list})
      : _list = list;

  final int requestId;
  final List<PulseAudioSourceOutput> _list;
  List<PulseAudioSourceOutput> get list {
    if (_list is EqualUnmodifiableListView) return _list;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_list);
  }

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnSourceOutputListResponseCopyWith<OnSourceOutputListResponse>
      get copyWith =>
          _$OnSourceOutputListResponseCopyWithImpl<OnSourceOutputListResponse>(
              this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnSourceOutputListResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            const DeepCollectionEquality().equals(other._list, _list));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, requestId, const DeepCollectionEquality().hash(_list));

  @override
  String toString() {
    return 'IsolateResponse.onSourceOutputList(requestId: $requestId, list: $list)';
  }
}

/// @nodoc
abstract mixin class $OnSourceOutputListResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnSourceOutputListResponseCopyWith(OnSourceOutputListResponse value,
          $Res Function(OnSourceOutputListResponse) _then) =
      _$OnSourceOutputListResponseCopyWithImpl;
  @useResult
  $Res call({int requestId, List<PulseAudioSourceOutput> list});
}

/// @nodoc
class _$OnSourceOutputListResponseCopyWithImpl<$Res>
    implements $OnSourceOutputListResponseCopyWith<$Res> {
  _$OnSourceOutputListResponseCopyWithImpl(this._self, this._then);

  final OnSourceOutputListResponse _self;
  final $Res Function(OnSourceOutputListResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? list = null,
  }) {
    return _then(OnSourceOutputListResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      list: null == list
          ? _self._list
          : list // ignore: cast_nullable_to_non_nullable
              as List<PulseAudioSourceOutput>,
    ));
  }
}

/// @nodoc

class OnServerInfoResponse implements IsolateResponse {
  const OnServerInfoResponse({required this.requestId, required this.info});

  final int requestId;
  final PulseAudioServerInfo info;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $OnServerInfoResponseCopyWith<OnServerInfoResponse> get copyWith =>
      _$OnServerInfoResponseCopyWithImpl<OnServerInfoResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is OnServerInfoResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            (identical(other.info, info) || other.info == info));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId, info);

  @override
  String toString() {
    return 'IsolateResponse.onServerInfo(requestId: $requestId, info: $info)';
  }
}

/// @nodoc
abstract mixin class $OnServerInfoResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $OnServerInfoResponseCopyWith(OnServerInfoResponse value,
          $Res Function(OnServerInfoResponse) _then) =
      _$OnServerInfoResponseCopyWithImpl;
  @useResult
  $Res call({int requestId, PulseAudioServerInfo info});

  $PulseAudioServerInfoCopyWith<$Res> get info;
}

/// @nodoc
class _$OnServerInfoResponseCopyWithImpl<$Res>
    implements $OnServerInfoResponseCopyWith<$Res> {
  _$OnServerInfoResponseCopyWithImpl(this._self, this._then);

  final OnServerInfoResponse _self;
  final $Res Function(OnServerInfoResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? info = null,
  }) {
    return _then(OnServerInfoResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      info: null == info
          ? _self.info
          : info // ignore: cast_nullable_to_non_nullable
              as PulseAudioServerInfo,
    ));
  }

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $PulseAudioServerInfoCopyWith<$Res> get info {
    return $PulseAudioServerInfoCopyWith<$Res>(_self.info, (value) {
      return _then(_self.copyWith(info: value));
    });
  }
}

/// @nodoc

class SetSinkVolumeResponse implements IsolateResponse {
  const SetSinkVolumeResponse({required this.requestId});

  final int requestId;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetSinkVolumeResponseCopyWith<SetSinkVolumeResponse> get copyWith =>
      _$SetSinkVolumeResponseCopyWithImpl<SetSinkVolumeResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetSinkVolumeResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateResponse.setSinkVolume(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $SetSinkVolumeResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $SetSinkVolumeResponseCopyWith(SetSinkVolumeResponse value,
          $Res Function(SetSinkVolumeResponse) _then) =
      _$SetSinkVolumeResponseCopyWithImpl;
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$SetSinkVolumeResponseCopyWithImpl<$Res>
    implements $SetSinkVolumeResponseCopyWith<$Res> {
  _$SetSinkVolumeResponseCopyWithImpl(this._self, this._then);

  final SetSinkVolumeResponse _self;
  final $Res Function(SetSinkVolumeResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(SetSinkVolumeResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class SetSourceVolumeResponse implements IsolateResponse {
  const SetSourceVolumeResponse({required this.requestId});

  final int requestId;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetSourceVolumeResponseCopyWith<SetSourceVolumeResponse> get copyWith =>
      _$SetSourceVolumeResponseCopyWithImpl<SetSourceVolumeResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetSourceVolumeResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateResponse.setSourceVolume(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $SetSourceVolumeResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $SetSourceVolumeResponseCopyWith(SetSourceVolumeResponse value,
          $Res Function(SetSourceVolumeResponse) _then) =
      _$SetSourceVolumeResponseCopyWithImpl;
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$SetSourceVolumeResponseCopyWithImpl<$Res>
    implements $SetSourceVolumeResponseCopyWith<$Res> {
  _$SetSourceVolumeResponseCopyWithImpl(this._self, this._then);

  final SetSourceVolumeResponse _self;
  final $Res Function(SetSourceVolumeResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(SetSourceVolumeResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class SetSinkMuteResponse implements IsolateResponse {
  const SetSinkMuteResponse({required this.requestId});

  final int requestId;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetSinkMuteResponseCopyWith<SetSinkMuteResponse> get copyWith =>
      _$SetSinkMuteResponseCopyWithImpl<SetSinkMuteResponse>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetSinkMuteResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateResponse.setSinkMute(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $SetSinkMuteResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $SetSinkMuteResponseCopyWith(
          SetSinkMuteResponse value, $Res Function(SetSinkMuteResponse) _then) =
      _$SetSinkMuteResponseCopyWithImpl;
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$SetSinkMuteResponseCopyWithImpl<$Res>
    implements $SetSinkMuteResponseCopyWith<$Res> {
  _$SetSinkMuteResponseCopyWithImpl(this._self, this._then);

  final SetSinkMuteResponse _self;
  final $Res Function(SetSinkMuteResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(SetSinkMuteResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class SetSourceMuteResponse implements IsolateResponse {
  const SetSourceMuteResponse({required this.requestId});

  final int requestId;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetSourceMuteResponseCopyWith<SetSourceMuteResponse> get copyWith =>
      _$SetSourceMuteResponseCopyWithImpl<SetSourceMuteResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetSourceMuteResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateResponse.setSourceMute(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $SetSourceMuteResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $SetSourceMuteResponseCopyWith(SetSourceMuteResponse value,
          $Res Function(SetSourceMuteResponse) _then) =
      _$SetSourceMuteResponseCopyWithImpl;
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$SetSourceMuteResponseCopyWithImpl<$Res>
    implements $SetSourceMuteResponseCopyWith<$Res> {
  _$SetSourceMuteResponseCopyWithImpl(this._self, this._then);

  final SetSourceMuteResponse _self;
  final $Res Function(SetSourceMuteResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(SetSourceMuteResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class SetDefaultSinkResponse implements IsolateResponse {
  const SetDefaultSinkResponse({required this.requestId});

  final int requestId;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetDefaultSinkResponseCopyWith<SetDefaultSinkResponse> get copyWith =>
      _$SetDefaultSinkResponseCopyWithImpl<SetDefaultSinkResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetDefaultSinkResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateResponse.setDefaultSink(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $SetDefaultSinkResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $SetDefaultSinkResponseCopyWith(SetDefaultSinkResponse value,
          $Res Function(SetDefaultSinkResponse) _then) =
      _$SetDefaultSinkResponseCopyWithImpl;
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$SetDefaultSinkResponseCopyWithImpl<$Res>
    implements $SetDefaultSinkResponseCopyWith<$Res> {
  _$SetDefaultSinkResponseCopyWithImpl(this._self, this._then);

  final SetDefaultSinkResponse _self;
  final $Res Function(SetDefaultSinkResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(SetDefaultSinkResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class SetCardProfileResponse implements IsolateResponse {
  const SetCardProfileResponse({required this.requestId});

  final int requestId;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetCardProfileResponseCopyWith<SetCardProfileResponse> get copyWith =>
      _$SetCardProfileResponseCopyWithImpl<SetCardProfileResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetCardProfileResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateResponse.setCardProfile(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $SetCardProfileResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $SetCardProfileResponseCopyWith(SetCardProfileResponse value,
          $Res Function(SetCardProfileResponse) _then) =
      _$SetCardProfileResponseCopyWithImpl;
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$SetCardProfileResponseCopyWithImpl<$Res>
    implements $SetCardProfileResponseCopyWith<$Res> {
  _$SetCardProfileResponseCopyWithImpl(this._self, this._then);

  final SetCardProfileResponse _self;
  final $Res Function(SetCardProfileResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(SetCardProfileResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class SetDefaultSourceResponse implements IsolateResponse {
  const SetDefaultSourceResponse({required this.requestId});

  final int requestId;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetDefaultSourceResponseCopyWith<SetDefaultSourceResponse> get copyWith =>
      _$SetDefaultSourceResponseCopyWithImpl<SetDefaultSourceResponse>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetDefaultSourceResponse &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateResponse.setDefaultSource(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $SetDefaultSourceResponseCopyWith<$Res>
    implements $IsolateResponseCopyWith<$Res> {
  factory $SetDefaultSourceResponseCopyWith(SetDefaultSourceResponse value,
          $Res Function(SetDefaultSourceResponse) _then) =
      _$SetDefaultSourceResponseCopyWithImpl;
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$SetDefaultSourceResponseCopyWithImpl<$Res>
    implements $SetDefaultSourceResponseCopyWith<$Res> {
  _$SetDefaultSourceResponseCopyWithImpl(this._self, this._then);

  final SetDefaultSourceResponse _self;
  final $Res Function(SetDefaultSourceResponse) _then;

  /// Create a copy of IsolateResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(SetDefaultSourceResponse(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

// dart format on
