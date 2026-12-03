// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'isolate_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$IsolateRequest {
  int get requestId;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $IsolateRequestCopyWith<IsolateRequest> get copyWith =>
      _$IsolateRequestCopyWithImpl<IsolateRequest>(
          this as IsolateRequest, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is IsolateRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateRequest(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $IsolateRequestCopyWith<$Res> {
  factory $IsolateRequestCopyWith(
          IsolateRequest value, $Res Function(IsolateRequest) _then) =
      _$IsolateRequestCopyWithImpl;
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$IsolateRequestCopyWithImpl<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  _$IsolateRequestCopyWithImpl(this._self, this._then);

  final IsolateRequest _self;
  final $Res Function(IsolateRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? requestId = null,
  }) {
    return _then(_self.copyWith(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// Adds pattern-matching-related methods to [IsolateRequest].
extension IsolateRequestPatterns on IsolateRequest {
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
    TResult Function(GetSinkListRequest value)? getSinkList,
    TResult Function(GetSourceListRequest value)? getSourceList,
    TResult Function(GetSourceOutputListRequest value)? getSourceOutputList,
    TResult Function(GetServerInfoRequest value)? getServerInfo,
    TResult Function(SetSinkVolumeRequest value)? setSinkVolume,
    TResult Function(SetSourceVolumeRequest value)? setSourceVolume,
    TResult Function(SetSinkMuteRequest value)? setSinkMute,
    TResult Function(SetSourceMuteRequest value)? setSourceMute,
    TResult Function(SetDefaultSinkRequest value)? setDefaultSink,
    TResult Function(SetDefaultSourceRequest value)? setDefaultSource,
    TResult Function(GetCardListRequest value)? getCardList,
    TResult Function(SetCardProfileRequest value)? setCardProfile,
    TResult Function(DisposeRequest value)? dispose,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case GetSinkListRequest() when getSinkList != null:
        return getSinkList(_that);
      case GetSourceListRequest() when getSourceList != null:
        return getSourceList(_that);
      case GetSourceOutputListRequest() when getSourceOutputList != null:
        return getSourceOutputList(_that);
      case GetServerInfoRequest() when getServerInfo != null:
        return getServerInfo(_that);
      case SetSinkVolumeRequest() when setSinkVolume != null:
        return setSinkVolume(_that);
      case SetSourceVolumeRequest() when setSourceVolume != null:
        return setSourceVolume(_that);
      case SetSinkMuteRequest() when setSinkMute != null:
        return setSinkMute(_that);
      case SetSourceMuteRequest() when setSourceMute != null:
        return setSourceMute(_that);
      case SetDefaultSinkRequest() when setDefaultSink != null:
        return setDefaultSink(_that);
      case SetDefaultSourceRequest() when setDefaultSource != null:
        return setDefaultSource(_that);
      case GetCardListRequest() when getCardList != null:
        return getCardList(_that);
      case SetCardProfileRequest() when setCardProfile != null:
        return setCardProfile(_that);
      case DisposeRequest() when dispose != null:
        return dispose(_that);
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
    required TResult Function(GetSinkListRequest value) getSinkList,
    required TResult Function(GetSourceListRequest value) getSourceList,
    required TResult Function(GetSourceOutputListRequest value)
        getSourceOutputList,
    required TResult Function(GetServerInfoRequest value) getServerInfo,
    required TResult Function(SetSinkVolumeRequest value) setSinkVolume,
    required TResult Function(SetSourceVolumeRequest value) setSourceVolume,
    required TResult Function(SetSinkMuteRequest value) setSinkMute,
    required TResult Function(SetSourceMuteRequest value) setSourceMute,
    required TResult Function(SetDefaultSinkRequest value) setDefaultSink,
    required TResult Function(SetDefaultSourceRequest value) setDefaultSource,
    required TResult Function(GetCardListRequest value) getCardList,
    required TResult Function(SetCardProfileRequest value) setCardProfile,
    required TResult Function(DisposeRequest value) dispose,
  }) {
    final _that = this;
    switch (_that) {
      case GetSinkListRequest():
        return getSinkList(_that);
      case GetSourceListRequest():
        return getSourceList(_that);
      case GetSourceOutputListRequest():
        return getSourceOutputList(_that);
      case GetServerInfoRequest():
        return getServerInfo(_that);
      case SetSinkVolumeRequest():
        return setSinkVolume(_that);
      case SetSourceVolumeRequest():
        return setSourceVolume(_that);
      case SetSinkMuteRequest():
        return setSinkMute(_that);
      case SetSourceMuteRequest():
        return setSourceMute(_that);
      case SetDefaultSinkRequest():
        return setDefaultSink(_that);
      case SetDefaultSourceRequest():
        return setDefaultSource(_that);
      case GetCardListRequest():
        return getCardList(_that);
      case SetCardProfileRequest():
        return setCardProfile(_that);
      case DisposeRequest():
        return dispose(_that);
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
    TResult? Function(GetSinkListRequest value)? getSinkList,
    TResult? Function(GetSourceListRequest value)? getSourceList,
    TResult? Function(GetSourceOutputListRequest value)? getSourceOutputList,
    TResult? Function(GetServerInfoRequest value)? getServerInfo,
    TResult? Function(SetSinkVolumeRequest value)? setSinkVolume,
    TResult? Function(SetSourceVolumeRequest value)? setSourceVolume,
    TResult? Function(SetSinkMuteRequest value)? setSinkMute,
    TResult? Function(SetSourceMuteRequest value)? setSourceMute,
    TResult? Function(SetDefaultSinkRequest value)? setDefaultSink,
    TResult? Function(SetDefaultSourceRequest value)? setDefaultSource,
    TResult? Function(GetCardListRequest value)? getCardList,
    TResult? Function(SetCardProfileRequest value)? setCardProfile,
    TResult? Function(DisposeRequest value)? dispose,
  }) {
    final _that = this;
    switch (_that) {
      case GetSinkListRequest() when getSinkList != null:
        return getSinkList(_that);
      case GetSourceListRequest() when getSourceList != null:
        return getSourceList(_that);
      case GetSourceOutputListRequest() when getSourceOutputList != null:
        return getSourceOutputList(_that);
      case GetServerInfoRequest() when getServerInfo != null:
        return getServerInfo(_that);
      case SetSinkVolumeRequest() when setSinkVolume != null:
        return setSinkVolume(_that);
      case SetSourceVolumeRequest() when setSourceVolume != null:
        return setSourceVolume(_that);
      case SetSinkMuteRequest() when setSinkMute != null:
        return setSinkMute(_that);
      case SetSourceMuteRequest() when setSourceMute != null:
        return setSourceMute(_that);
      case SetDefaultSinkRequest() when setDefaultSink != null:
        return setDefaultSink(_that);
      case SetDefaultSourceRequest() when setDefaultSource != null:
        return setDefaultSource(_that);
      case GetCardListRequest() when getCardList != null:
        return getCardList(_that);
      case SetCardProfileRequest() when setCardProfile != null:
        return setCardProfile(_that);
      case DisposeRequest() when dispose != null:
        return dispose(_that);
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
    TResult Function(int requestId)? getSinkList,
    TResult Function(int requestId)? getSourceList,
    TResult Function(int requestId)? getSourceOutputList,
    TResult Function(int requestId)? getServerInfo,
    TResult Function(int requestId, String sinkName, double volume)?
        setSinkVolume,
    TResult Function(int requestId, String sourceName, double volume)?
        setSourceVolume,
    TResult Function(int requestId, String sinkName, bool mute)? setSinkMute,
    TResult Function(int requestId, String sourceName, bool mute)?
        setSourceMute,
    TResult Function(int requestId, String sinkName)? setDefaultSink,
    TResult Function(int requestId, String sourceName)? setDefaultSource,
    TResult Function(int requestId)? getCardList,
    TResult Function(int requestId, String cardName, String profileName)?
        setCardProfile,
    TResult Function(int requestId)? dispose,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case GetSinkListRequest() when getSinkList != null:
        return getSinkList(_that.requestId);
      case GetSourceListRequest() when getSourceList != null:
        return getSourceList(_that.requestId);
      case GetSourceOutputListRequest() when getSourceOutputList != null:
        return getSourceOutputList(_that.requestId);
      case GetServerInfoRequest() when getServerInfo != null:
        return getServerInfo(_that.requestId);
      case SetSinkVolumeRequest() when setSinkVolume != null:
        return setSinkVolume(_that.requestId, _that.sinkName, _that.volume);
      case SetSourceVolumeRequest() when setSourceVolume != null:
        return setSourceVolume(_that.requestId, _that.sourceName, _that.volume);
      case SetSinkMuteRequest() when setSinkMute != null:
        return setSinkMute(_that.requestId, _that.sinkName, _that.mute);
      case SetSourceMuteRequest() when setSourceMute != null:
        return setSourceMute(_that.requestId, _that.sourceName, _that.mute);
      case SetDefaultSinkRequest() when setDefaultSink != null:
        return setDefaultSink(_that.requestId, _that.sinkName);
      case SetDefaultSourceRequest() when setDefaultSource != null:
        return setDefaultSource(_that.requestId, _that.sourceName);
      case GetCardListRequest() when getCardList != null:
        return getCardList(_that.requestId);
      case SetCardProfileRequest() when setCardProfile != null:
        return setCardProfile(
            _that.requestId, _that.cardName, _that.profileName);
      case DisposeRequest() when dispose != null:
        return dispose(_that.requestId);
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
    required TResult Function(int requestId) getSinkList,
    required TResult Function(int requestId) getSourceList,
    required TResult Function(int requestId) getSourceOutputList,
    required TResult Function(int requestId) getServerInfo,
    required TResult Function(int requestId, String sinkName, double volume)
        setSinkVolume,
    required TResult Function(int requestId, String sourceName, double volume)
        setSourceVolume,
    required TResult Function(int requestId, String sinkName, bool mute)
        setSinkMute,
    required TResult Function(int requestId, String sourceName, bool mute)
        setSourceMute,
    required TResult Function(int requestId, String sinkName) setDefaultSink,
    required TResult Function(int requestId, String sourceName)
        setDefaultSource,
    required TResult Function(int requestId) getCardList,
    required TResult Function(
            int requestId, String cardName, String profileName)
        setCardProfile,
    required TResult Function(int requestId) dispose,
  }) {
    final _that = this;
    switch (_that) {
      case GetSinkListRequest():
        return getSinkList(_that.requestId);
      case GetSourceListRequest():
        return getSourceList(_that.requestId);
      case GetSourceOutputListRequest():
        return getSourceOutputList(_that.requestId);
      case GetServerInfoRequest():
        return getServerInfo(_that.requestId);
      case SetSinkVolumeRequest():
        return setSinkVolume(_that.requestId, _that.sinkName, _that.volume);
      case SetSourceVolumeRequest():
        return setSourceVolume(_that.requestId, _that.sourceName, _that.volume);
      case SetSinkMuteRequest():
        return setSinkMute(_that.requestId, _that.sinkName, _that.mute);
      case SetSourceMuteRequest():
        return setSourceMute(_that.requestId, _that.sourceName, _that.mute);
      case SetDefaultSinkRequest():
        return setDefaultSink(_that.requestId, _that.sinkName);
      case SetDefaultSourceRequest():
        return setDefaultSource(_that.requestId, _that.sourceName);
      case GetCardListRequest():
        return getCardList(_that.requestId);
      case SetCardProfileRequest():
        return setCardProfile(
            _that.requestId, _that.cardName, _that.profileName);
      case DisposeRequest():
        return dispose(_that.requestId);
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
    TResult? Function(int requestId)? getSinkList,
    TResult? Function(int requestId)? getSourceList,
    TResult? Function(int requestId)? getSourceOutputList,
    TResult? Function(int requestId)? getServerInfo,
    TResult? Function(int requestId, String sinkName, double volume)?
        setSinkVolume,
    TResult? Function(int requestId, String sourceName, double volume)?
        setSourceVolume,
    TResult? Function(int requestId, String sinkName, bool mute)? setSinkMute,
    TResult? Function(int requestId, String sourceName, bool mute)?
        setSourceMute,
    TResult? Function(int requestId, String sinkName)? setDefaultSink,
    TResult? Function(int requestId, String sourceName)? setDefaultSource,
    TResult? Function(int requestId)? getCardList,
    TResult? Function(int requestId, String cardName, String profileName)?
        setCardProfile,
    TResult? Function(int requestId)? dispose,
  }) {
    final _that = this;
    switch (_that) {
      case GetSinkListRequest() when getSinkList != null:
        return getSinkList(_that.requestId);
      case GetSourceListRequest() when getSourceList != null:
        return getSourceList(_that.requestId);
      case GetSourceOutputListRequest() when getSourceOutputList != null:
        return getSourceOutputList(_that.requestId);
      case GetServerInfoRequest() when getServerInfo != null:
        return getServerInfo(_that.requestId);
      case SetSinkVolumeRequest() when setSinkVolume != null:
        return setSinkVolume(_that.requestId, _that.sinkName, _that.volume);
      case SetSourceVolumeRequest() when setSourceVolume != null:
        return setSourceVolume(_that.requestId, _that.sourceName, _that.volume);
      case SetSinkMuteRequest() when setSinkMute != null:
        return setSinkMute(_that.requestId, _that.sinkName, _that.mute);
      case SetSourceMuteRequest() when setSourceMute != null:
        return setSourceMute(_that.requestId, _that.sourceName, _that.mute);
      case SetDefaultSinkRequest() when setDefaultSink != null:
        return setDefaultSink(_that.requestId, _that.sinkName);
      case SetDefaultSourceRequest() when setDefaultSource != null:
        return setDefaultSource(_that.requestId, _that.sourceName);
      case GetCardListRequest() when getCardList != null:
        return getCardList(_that.requestId);
      case SetCardProfileRequest() when setCardProfile != null:
        return setCardProfile(
            _that.requestId, _that.cardName, _that.profileName);
      case DisposeRequest() when dispose != null:
        return dispose(_that.requestId);
      case _:
        return null;
    }
  }
}

/// @nodoc

class GetSinkListRequest implements IsolateRequest {
  const GetSinkListRequest({required this.requestId});

  @override
  final int requestId;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $GetSinkListRequestCopyWith<GetSinkListRequest> get copyWith =>
      _$GetSinkListRequestCopyWithImpl<GetSinkListRequest>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is GetSinkListRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateRequest.getSinkList(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $GetSinkListRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $GetSinkListRequestCopyWith(
          GetSinkListRequest value, $Res Function(GetSinkListRequest) _then) =
      _$GetSinkListRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$GetSinkListRequestCopyWithImpl<$Res>
    implements $GetSinkListRequestCopyWith<$Res> {
  _$GetSinkListRequestCopyWithImpl(this._self, this._then);

  final GetSinkListRequest _self;
  final $Res Function(GetSinkListRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(GetSinkListRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class GetSourceListRequest implements IsolateRequest {
  const GetSourceListRequest({required this.requestId});

  @override
  final int requestId;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $GetSourceListRequestCopyWith<GetSourceListRequest> get copyWith =>
      _$GetSourceListRequestCopyWithImpl<GetSourceListRequest>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is GetSourceListRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateRequest.getSourceList(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $GetSourceListRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $GetSourceListRequestCopyWith(GetSourceListRequest value,
          $Res Function(GetSourceListRequest) _then) =
      _$GetSourceListRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$GetSourceListRequestCopyWithImpl<$Res>
    implements $GetSourceListRequestCopyWith<$Res> {
  _$GetSourceListRequestCopyWithImpl(this._self, this._then);

  final GetSourceListRequest _self;
  final $Res Function(GetSourceListRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(GetSourceListRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class GetSourceOutputListRequest implements IsolateRequest {
  const GetSourceOutputListRequest({required this.requestId});

  @override
  final int requestId;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $GetSourceOutputListRequestCopyWith<GetSourceOutputListRequest>
      get copyWith =>
          _$GetSourceOutputListRequestCopyWithImpl<GetSourceOutputListRequest>(
              this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is GetSourceOutputListRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateRequest.getSourceOutputList(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $GetSourceOutputListRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $GetSourceOutputListRequestCopyWith(GetSourceOutputListRequest value,
          $Res Function(GetSourceOutputListRequest) _then) =
      _$GetSourceOutputListRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$GetSourceOutputListRequestCopyWithImpl<$Res>
    implements $GetSourceOutputListRequestCopyWith<$Res> {
  _$GetSourceOutputListRequestCopyWithImpl(this._self, this._then);

  final GetSourceOutputListRequest _self;
  final $Res Function(GetSourceOutputListRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(GetSourceOutputListRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class GetServerInfoRequest implements IsolateRequest {
  const GetServerInfoRequest({required this.requestId});

  @override
  final int requestId;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $GetServerInfoRequestCopyWith<GetServerInfoRequest> get copyWith =>
      _$GetServerInfoRequestCopyWithImpl<GetServerInfoRequest>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is GetServerInfoRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateRequest.getServerInfo(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $GetServerInfoRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $GetServerInfoRequestCopyWith(GetServerInfoRequest value,
          $Res Function(GetServerInfoRequest) _then) =
      _$GetServerInfoRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$GetServerInfoRequestCopyWithImpl<$Res>
    implements $GetServerInfoRequestCopyWith<$Res> {
  _$GetServerInfoRequestCopyWithImpl(this._self, this._then);

  final GetServerInfoRequest _self;
  final $Res Function(GetServerInfoRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(GetServerInfoRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class SetSinkVolumeRequest implements IsolateRequest {
  const SetSinkVolumeRequest(
      {required this.requestId, required this.sinkName, required this.volume});

  @override
  final int requestId;
  final String sinkName;
  final double volume;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetSinkVolumeRequestCopyWith<SetSinkVolumeRequest> get copyWith =>
      _$SetSinkVolumeRequestCopyWithImpl<SetSinkVolumeRequest>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetSinkVolumeRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            (identical(other.sinkName, sinkName) ||
                other.sinkName == sinkName) &&
            (identical(other.volume, volume) || other.volume == volume));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId, sinkName, volume);

  @override
  String toString() {
    return 'IsolateRequest.setSinkVolume(requestId: $requestId, sinkName: $sinkName, volume: $volume)';
  }
}

/// @nodoc
abstract mixin class $SetSinkVolumeRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $SetSinkVolumeRequestCopyWith(SetSinkVolumeRequest value,
          $Res Function(SetSinkVolumeRequest) _then) =
      _$SetSinkVolumeRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId, String sinkName, double volume});
}

/// @nodoc
class _$SetSinkVolumeRequestCopyWithImpl<$Res>
    implements $SetSinkVolumeRequestCopyWith<$Res> {
  _$SetSinkVolumeRequestCopyWithImpl(this._self, this._then);

  final SetSinkVolumeRequest _self;
  final $Res Function(SetSinkVolumeRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? sinkName = null,
    Object? volume = null,
  }) {
    return _then(SetSinkVolumeRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      sinkName: null == sinkName
          ? _self.sinkName
          : sinkName // ignore: cast_nullable_to_non_nullable
              as String,
      volume: null == volume
          ? _self.volume
          : volume // ignore: cast_nullable_to_non_nullable
              as double,
    ));
  }
}

/// @nodoc

class SetSourceVolumeRequest implements IsolateRequest {
  const SetSourceVolumeRequest(
      {required this.requestId,
      required this.sourceName,
      required this.volume});

  @override
  final int requestId;
  final String sourceName;
  final double volume;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetSourceVolumeRequestCopyWith<SetSourceVolumeRequest> get copyWith =>
      _$SetSourceVolumeRequestCopyWithImpl<SetSourceVolumeRequest>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetSourceVolumeRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            (identical(other.sourceName, sourceName) ||
                other.sourceName == sourceName) &&
            (identical(other.volume, volume) || other.volume == volume));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId, sourceName, volume);

  @override
  String toString() {
    return 'IsolateRequest.setSourceVolume(requestId: $requestId, sourceName: $sourceName, volume: $volume)';
  }
}

/// @nodoc
abstract mixin class $SetSourceVolumeRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $SetSourceVolumeRequestCopyWith(SetSourceVolumeRequest value,
          $Res Function(SetSourceVolumeRequest) _then) =
      _$SetSourceVolumeRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId, String sourceName, double volume});
}

/// @nodoc
class _$SetSourceVolumeRequestCopyWithImpl<$Res>
    implements $SetSourceVolumeRequestCopyWith<$Res> {
  _$SetSourceVolumeRequestCopyWithImpl(this._self, this._then);

  final SetSourceVolumeRequest _self;
  final $Res Function(SetSourceVolumeRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? sourceName = null,
    Object? volume = null,
  }) {
    return _then(SetSourceVolumeRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      sourceName: null == sourceName
          ? _self.sourceName
          : sourceName // ignore: cast_nullable_to_non_nullable
              as String,
      volume: null == volume
          ? _self.volume
          : volume // ignore: cast_nullable_to_non_nullable
              as double,
    ));
  }
}

/// @nodoc

class SetSinkMuteRequest implements IsolateRequest {
  const SetSinkMuteRequest(
      {required this.requestId, required this.sinkName, required this.mute});

  @override
  final int requestId;
  final String sinkName;
  final bool mute;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetSinkMuteRequestCopyWith<SetSinkMuteRequest> get copyWith =>
      _$SetSinkMuteRequestCopyWithImpl<SetSinkMuteRequest>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetSinkMuteRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            (identical(other.sinkName, sinkName) ||
                other.sinkName == sinkName) &&
            (identical(other.mute, mute) || other.mute == mute));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId, sinkName, mute);

  @override
  String toString() {
    return 'IsolateRequest.setSinkMute(requestId: $requestId, sinkName: $sinkName, mute: $mute)';
  }
}

/// @nodoc
abstract mixin class $SetSinkMuteRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $SetSinkMuteRequestCopyWith(
          SetSinkMuteRequest value, $Res Function(SetSinkMuteRequest) _then) =
      _$SetSinkMuteRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId, String sinkName, bool mute});
}

/// @nodoc
class _$SetSinkMuteRequestCopyWithImpl<$Res>
    implements $SetSinkMuteRequestCopyWith<$Res> {
  _$SetSinkMuteRequestCopyWithImpl(this._self, this._then);

  final SetSinkMuteRequest _self;
  final $Res Function(SetSinkMuteRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? sinkName = null,
    Object? mute = null,
  }) {
    return _then(SetSinkMuteRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      sinkName: null == sinkName
          ? _self.sinkName
          : sinkName // ignore: cast_nullable_to_non_nullable
              as String,
      mute: null == mute
          ? _self.mute
          : mute // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class SetSourceMuteRequest implements IsolateRequest {
  const SetSourceMuteRequest(
      {required this.requestId, required this.sourceName, required this.mute});

  @override
  final int requestId;
  final String sourceName;
  final bool mute;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetSourceMuteRequestCopyWith<SetSourceMuteRequest> get copyWith =>
      _$SetSourceMuteRequestCopyWithImpl<SetSourceMuteRequest>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetSourceMuteRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            (identical(other.sourceName, sourceName) ||
                other.sourceName == sourceName) &&
            (identical(other.mute, mute) || other.mute == mute));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId, sourceName, mute);

  @override
  String toString() {
    return 'IsolateRequest.setSourceMute(requestId: $requestId, sourceName: $sourceName, mute: $mute)';
  }
}

/// @nodoc
abstract mixin class $SetSourceMuteRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $SetSourceMuteRequestCopyWith(SetSourceMuteRequest value,
          $Res Function(SetSourceMuteRequest) _then) =
      _$SetSourceMuteRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId, String sourceName, bool mute});
}

/// @nodoc
class _$SetSourceMuteRequestCopyWithImpl<$Res>
    implements $SetSourceMuteRequestCopyWith<$Res> {
  _$SetSourceMuteRequestCopyWithImpl(this._self, this._then);

  final SetSourceMuteRequest _self;
  final $Res Function(SetSourceMuteRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? sourceName = null,
    Object? mute = null,
  }) {
    return _then(SetSourceMuteRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      sourceName: null == sourceName
          ? _self.sourceName
          : sourceName // ignore: cast_nullable_to_non_nullable
              as String,
      mute: null == mute
          ? _self.mute
          : mute // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class SetDefaultSinkRequest implements IsolateRequest {
  const SetDefaultSinkRequest(
      {required this.requestId, required this.sinkName});

  @override
  final int requestId;
  final String sinkName;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetDefaultSinkRequestCopyWith<SetDefaultSinkRequest> get copyWith =>
      _$SetDefaultSinkRequestCopyWithImpl<SetDefaultSinkRequest>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetDefaultSinkRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            (identical(other.sinkName, sinkName) ||
                other.sinkName == sinkName));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId, sinkName);

  @override
  String toString() {
    return 'IsolateRequest.setDefaultSink(requestId: $requestId, sinkName: $sinkName)';
  }
}

/// @nodoc
abstract mixin class $SetDefaultSinkRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $SetDefaultSinkRequestCopyWith(SetDefaultSinkRequest value,
          $Res Function(SetDefaultSinkRequest) _then) =
      _$SetDefaultSinkRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId, String sinkName});
}

/// @nodoc
class _$SetDefaultSinkRequestCopyWithImpl<$Res>
    implements $SetDefaultSinkRequestCopyWith<$Res> {
  _$SetDefaultSinkRequestCopyWithImpl(this._self, this._then);

  final SetDefaultSinkRequest _self;
  final $Res Function(SetDefaultSinkRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? sinkName = null,
  }) {
    return _then(SetDefaultSinkRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      sinkName: null == sinkName
          ? _self.sinkName
          : sinkName // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class SetDefaultSourceRequest implements IsolateRequest {
  const SetDefaultSourceRequest(
      {required this.requestId, required this.sourceName});

  @override
  final int requestId;
  final String sourceName;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetDefaultSourceRequestCopyWith<SetDefaultSourceRequest> get copyWith =>
      _$SetDefaultSourceRequestCopyWithImpl<SetDefaultSourceRequest>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetDefaultSourceRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            (identical(other.sourceName, sourceName) ||
                other.sourceName == sourceName));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId, sourceName);

  @override
  String toString() {
    return 'IsolateRequest.setDefaultSource(requestId: $requestId, sourceName: $sourceName)';
  }
}

/// @nodoc
abstract mixin class $SetDefaultSourceRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $SetDefaultSourceRequestCopyWith(SetDefaultSourceRequest value,
          $Res Function(SetDefaultSourceRequest) _then) =
      _$SetDefaultSourceRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId, String sourceName});
}

/// @nodoc
class _$SetDefaultSourceRequestCopyWithImpl<$Res>
    implements $SetDefaultSourceRequestCopyWith<$Res> {
  _$SetDefaultSourceRequestCopyWithImpl(this._self, this._then);

  final SetDefaultSourceRequest _self;
  final $Res Function(SetDefaultSourceRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? sourceName = null,
  }) {
    return _then(SetDefaultSourceRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      sourceName: null == sourceName
          ? _self.sourceName
          : sourceName // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class GetCardListRequest implements IsolateRequest {
  const GetCardListRequest({required this.requestId});

  @override
  final int requestId;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $GetCardListRequestCopyWith<GetCardListRequest> get copyWith =>
      _$GetCardListRequestCopyWithImpl<GetCardListRequest>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is GetCardListRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateRequest.getCardList(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $GetCardListRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $GetCardListRequestCopyWith(
          GetCardListRequest value, $Res Function(GetCardListRequest) _then) =
      _$GetCardListRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$GetCardListRequestCopyWithImpl<$Res>
    implements $GetCardListRequestCopyWith<$Res> {
  _$GetCardListRequestCopyWithImpl(this._self, this._then);

  final GetCardListRequest _self;
  final $Res Function(GetCardListRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(GetCardListRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class SetCardProfileRequest implements IsolateRequest {
  const SetCardProfileRequest(
      {required this.requestId,
      required this.cardName,
      required this.profileName});

  @override
  final int requestId;
  final String cardName;
  final String profileName;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $SetCardProfileRequestCopyWith<SetCardProfileRequest> get copyWith =>
      _$SetCardProfileRequestCopyWithImpl<SetCardProfileRequest>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is SetCardProfileRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            (identical(other.cardName, cardName) ||
                other.cardName == cardName) &&
            (identical(other.profileName, profileName) ||
                other.profileName == profileName));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, requestId, cardName, profileName);

  @override
  String toString() {
    return 'IsolateRequest.setCardProfile(requestId: $requestId, cardName: $cardName, profileName: $profileName)';
  }
}

/// @nodoc
abstract mixin class $SetCardProfileRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $SetCardProfileRequestCopyWith(SetCardProfileRequest value,
          $Res Function(SetCardProfileRequest) _then) =
      _$SetCardProfileRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId, String cardName, String profileName});
}

/// @nodoc
class _$SetCardProfileRequestCopyWithImpl<$Res>
    implements $SetCardProfileRequestCopyWith<$Res> {
  _$SetCardProfileRequestCopyWithImpl(this._self, this._then);

  final SetCardProfileRequest _self;
  final $Res Function(SetCardProfileRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
    Object? cardName = null,
    Object? profileName = null,
  }) {
    return _then(SetCardProfileRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      cardName: null == cardName
          ? _self.cardName
          : cardName // ignore: cast_nullable_to_non_nullable
              as String,
      profileName: null == profileName
          ? _self.profileName
          : profileName // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class DisposeRequest implements IsolateRequest {
  const DisposeRequest({required this.requestId});

  @override
  final int requestId;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $DisposeRequestCopyWith<DisposeRequest> get copyWith =>
      _$DisposeRequestCopyWithImpl<DisposeRequest>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is DisposeRequest &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, requestId);

  @override
  String toString() {
    return 'IsolateRequest.dispose(requestId: $requestId)';
  }
}

/// @nodoc
abstract mixin class $DisposeRequestCopyWith<$Res>
    implements $IsolateRequestCopyWith<$Res> {
  factory $DisposeRequestCopyWith(
          DisposeRequest value, $Res Function(DisposeRequest) _then) =
      _$DisposeRequestCopyWithImpl;
  @override
  @useResult
  $Res call({int requestId});
}

/// @nodoc
class _$DisposeRequestCopyWithImpl<$Res>
    implements $DisposeRequestCopyWith<$Res> {
  _$DisposeRequestCopyWithImpl(this._self, this._then);

  final DisposeRequest _self;
  final $Res Function(DisposeRequest) _then;

  /// Create a copy of IsolateRequest
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? requestId = null,
  }) {
    return _then(DisposeRequest(
      requestId: null == requestId
          ? _self.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

// dart format on
