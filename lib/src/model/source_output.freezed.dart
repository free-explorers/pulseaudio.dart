// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'source_output.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PulseAudioSourceOutput {
  int get index;

  /// The index of the source it records from, or [PA_INVALID_INDEX] while it
  /// has none.
  int get sourceIndex;

  /// The name of the stream.
  String get name;

  /// The name of the application recording, when it gives one.
  String? get applicationName;

  /// Whether the stream is paused.
  bool get corked;

  /// Whether the stream only reads the peaks, as a level meter does.
  bool get isPeakDetect;

  /// Create a copy of PulseAudioSourceOutput
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PulseAudioSourceOutputCopyWith<PulseAudioSourceOutput> get copyWith =>
      _$PulseAudioSourceOutputCopyWithImpl<PulseAudioSourceOutput>(
          this as PulseAudioSourceOutput, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PulseAudioSourceOutput &&
            (identical(other.index, index) || other.index == index) &&
            (identical(other.sourceIndex, sourceIndex) ||
                other.sourceIndex == sourceIndex) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.applicationName, applicationName) ||
                other.applicationName == applicationName) &&
            (identical(other.corked, corked) || other.corked == corked) &&
            (identical(other.isPeakDetect, isPeakDetect) ||
                other.isPeakDetect == isPeakDetect));
  }

  @override
  int get hashCode => Object.hash(runtimeType, index, sourceIndex, name,
      applicationName, corked, isPeakDetect);

  @override
  String toString() {
    return 'PulseAudioSourceOutput(index: $index, sourceIndex: $sourceIndex, name: $name, applicationName: $applicationName, corked: $corked, isPeakDetect: $isPeakDetect)';
  }
}

/// @nodoc
abstract mixin class $PulseAudioSourceOutputCopyWith<$Res> {
  factory $PulseAudioSourceOutputCopyWith(PulseAudioSourceOutput value,
          $Res Function(PulseAudioSourceOutput) _then) =
      _$PulseAudioSourceOutputCopyWithImpl;
  @useResult
  $Res call(
      {int index,
      int sourceIndex,
      String name,
      String? applicationName,
      bool corked,
      bool isPeakDetect});
}

/// @nodoc
class _$PulseAudioSourceOutputCopyWithImpl<$Res>
    implements $PulseAudioSourceOutputCopyWith<$Res> {
  _$PulseAudioSourceOutputCopyWithImpl(this._self, this._then);

  final PulseAudioSourceOutput _self;
  final $Res Function(PulseAudioSourceOutput) _then;

  /// Create a copy of PulseAudioSourceOutput
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? index = null,
    Object? sourceIndex = null,
    Object? name = null,
    Object? applicationName = freezed,
    Object? corked = null,
    Object? isPeakDetect = null,
  }) {
    return _then(_self.copyWith(
      index: null == index
          ? _self.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
      sourceIndex: null == sourceIndex
          ? _self.sourceIndex
          : sourceIndex // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      applicationName: freezed == applicationName
          ? _self.applicationName
          : applicationName // ignore: cast_nullable_to_non_nullable
              as String?,
      corked: null == corked
          ? _self.corked
          : corked // ignore: cast_nullable_to_non_nullable
              as bool,
      isPeakDetect: null == isPeakDetect
          ? _self.isPeakDetect
          : isPeakDetect // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// Adds pattern-matching-related methods to [PulseAudioSourceOutput].
extension PulseAudioSourceOutputPatterns on PulseAudioSourceOutput {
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
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_PulseAudioSourceOutput value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSourceOutput() when $default != null:
        return $default(_that);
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
  TResult map<TResult extends Object?>(
    TResult Function(_PulseAudioSourceOutput value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSourceOutput():
        return $default(_that);
      case _:
        throw StateError('Unexpected subclass');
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
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_PulseAudioSourceOutput value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSourceOutput() when $default != null:
        return $default(_that);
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
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(int index, int sourceIndex, String name,
            String? applicationName, bool corked, bool isPeakDetect)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSourceOutput() when $default != null:
        return $default(_that.index, _that.sourceIndex, _that.name,
            _that.applicationName, _that.corked, _that.isPeakDetect);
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
  TResult when<TResult extends Object?>(
    TResult Function(int index, int sourceIndex, String name,
            String? applicationName, bool corked, bool isPeakDetect)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSourceOutput():
        return $default(_that.index, _that.sourceIndex, _that.name,
            _that.applicationName, _that.corked, _that.isPeakDetect);
      case _:
        throw StateError('Unexpected subclass');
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
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(int index, int sourceIndex, String name,
            String? applicationName, bool corked, bool isPeakDetect)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSourceOutput() when $default != null:
        return $default(_that.index, _that.sourceIndex, _that.name,
            _that.applicationName, _that.corked, _that.isPeakDetect);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _PulseAudioSourceOutput implements PulseAudioSourceOutput {
  const _PulseAudioSourceOutput(
      {required this.index,
      required this.sourceIndex,
      required this.name,
      this.applicationName,
      required this.corked,
      required this.isPeakDetect});

  @override
  final int index;

  /// The index of the source it records from, or [PA_INVALID_INDEX] while it
  /// has none.
  @override
  final int sourceIndex;

  /// The name of the stream.
  @override
  final String name;

  /// The name of the application recording, when it gives one.
  @override
  final String? applicationName;

  /// Whether the stream is paused.
  @override
  final bool corked;

  /// Whether the stream only reads the peaks, as a level meter does.
  @override
  final bool isPeakDetect;

  /// Create a copy of PulseAudioSourceOutput
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PulseAudioSourceOutputCopyWith<_PulseAudioSourceOutput> get copyWith =>
      __$PulseAudioSourceOutputCopyWithImpl<_PulseAudioSourceOutput>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PulseAudioSourceOutput &&
            (identical(other.index, index) || other.index == index) &&
            (identical(other.sourceIndex, sourceIndex) ||
                other.sourceIndex == sourceIndex) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.applicationName, applicationName) ||
                other.applicationName == applicationName) &&
            (identical(other.corked, corked) || other.corked == corked) &&
            (identical(other.isPeakDetect, isPeakDetect) ||
                other.isPeakDetect == isPeakDetect));
  }

  @override
  int get hashCode => Object.hash(runtimeType, index, sourceIndex, name,
      applicationName, corked, isPeakDetect);

  @override
  String toString() {
    return 'PulseAudioSourceOutput(index: $index, sourceIndex: $sourceIndex, name: $name, applicationName: $applicationName, corked: $corked, isPeakDetect: $isPeakDetect)';
  }
}

/// @nodoc
abstract mixin class _$PulseAudioSourceOutputCopyWith<$Res>
    implements $PulseAudioSourceOutputCopyWith<$Res> {
  factory _$PulseAudioSourceOutputCopyWith(_PulseAudioSourceOutput value,
          $Res Function(_PulseAudioSourceOutput) _then) =
      __$PulseAudioSourceOutputCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int index,
      int sourceIndex,
      String name,
      String? applicationName,
      bool corked,
      bool isPeakDetect});
}

/// @nodoc
class __$PulseAudioSourceOutputCopyWithImpl<$Res>
    implements _$PulseAudioSourceOutputCopyWith<$Res> {
  __$PulseAudioSourceOutputCopyWithImpl(this._self, this._then);

  final _PulseAudioSourceOutput _self;
  final $Res Function(_PulseAudioSourceOutput) _then;

  /// Create a copy of PulseAudioSourceOutput
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? index = null,
    Object? sourceIndex = null,
    Object? name = null,
    Object? applicationName = freezed,
    Object? corked = null,
    Object? isPeakDetect = null,
  }) {
    return _then(_PulseAudioSourceOutput(
      index: null == index
          ? _self.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
      sourceIndex: null == sourceIndex
          ? _self.sourceIndex
          : sourceIndex // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      applicationName: freezed == applicationName
          ? _self.applicationName
          : applicationName // ignore: cast_nullable_to_non_nullable
              as String?,
      corked: null == corked
          ? _self.corked
          : corked // ignore: cast_nullable_to_non_nullable
              as bool,
      isPeakDetect: null == isPeakDetect
          ? _self.isPeakDetect
          : isPeakDetect // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

// dart format on
