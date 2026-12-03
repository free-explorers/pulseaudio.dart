// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'source.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PulseAudioSource {
  int get index;
  String get name;
  String get description;
  bool get mute;
  double get volume;
  bool get available;

  /// The index of the card it belongs to, or null when it has none.
  int? get card;

  /// The number of channels it carries.
  int get channels;

  /// The sample rate it runs at, in Hz.
  int get sampleRate;

  /// Its properties, such as `device.bus` or the codec of a Bluetooth
  /// device (`api.bluez5.codec` with PipeWire, `bluetooth.codec` with
  /// PulseAudio).
  Map<String, String> get properties;

  /// Whether the source captures what a sink plays.
  bool get isMonitor;

  /// Create a copy of PulseAudioSource
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PulseAudioSourceCopyWith<PulseAudioSource> get copyWith =>
      _$PulseAudioSourceCopyWithImpl<PulseAudioSource>(
          this as PulseAudioSource, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PulseAudioSource &&
            (identical(other.index, index) || other.index == index) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.mute, mute) || other.mute == mute) &&
            (identical(other.volume, volume) || other.volume == volume) &&
            (identical(other.available, available) ||
                other.available == available) &&
            (identical(other.card, card) || other.card == card) &&
            (identical(other.channels, channels) ||
                other.channels == channels) &&
            (identical(other.sampleRate, sampleRate) ||
                other.sampleRate == sampleRate) &&
            const DeepCollectionEquality()
                .equals(other.properties, properties) &&
            (identical(other.isMonitor, isMonitor) ||
                other.isMonitor == isMonitor));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      index,
      name,
      description,
      mute,
      volume,
      available,
      card,
      channels,
      sampleRate,
      const DeepCollectionEquality().hash(properties),
      isMonitor);

  @override
  String toString() {
    return 'PulseAudioSource(index: $index, name: $name, description: $description, mute: $mute, volume: $volume, available: $available, card: $card, channels: $channels, sampleRate: $sampleRate, properties: $properties, isMonitor: $isMonitor)';
  }
}

/// @nodoc
abstract mixin class $PulseAudioSourceCopyWith<$Res> {
  factory $PulseAudioSourceCopyWith(
          PulseAudioSource value, $Res Function(PulseAudioSource) _then) =
      _$PulseAudioSourceCopyWithImpl;
  @useResult
  $Res call(
      {int index,
      String name,
      String description,
      bool mute,
      double volume,
      bool available,
      int? card,
      int channels,
      int sampleRate,
      Map<String, String> properties,
      bool isMonitor});
}

/// @nodoc
class _$PulseAudioSourceCopyWithImpl<$Res>
    implements $PulseAudioSourceCopyWith<$Res> {
  _$PulseAudioSourceCopyWithImpl(this._self, this._then);

  final PulseAudioSource _self;
  final $Res Function(PulseAudioSource) _then;

  /// Create a copy of PulseAudioSource
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? index = null,
    Object? name = null,
    Object? description = null,
    Object? mute = null,
    Object? volume = null,
    Object? available = null,
    Object? card = freezed,
    Object? channels = null,
    Object? sampleRate = null,
    Object? properties = null,
    Object? isMonitor = null,
  }) {
    return _then(_self.copyWith(
      index: null == index
          ? _self.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      mute: null == mute
          ? _self.mute
          : mute // ignore: cast_nullable_to_non_nullable
              as bool,
      volume: null == volume
          ? _self.volume
          : volume // ignore: cast_nullable_to_non_nullable
              as double,
      available: null == available
          ? _self.available
          : available // ignore: cast_nullable_to_non_nullable
              as bool,
      card: freezed == card
          ? _self.card
          : card // ignore: cast_nullable_to_non_nullable
              as int?,
      channels: null == channels
          ? _self.channels
          : channels // ignore: cast_nullable_to_non_nullable
              as int,
      sampleRate: null == sampleRate
          ? _self.sampleRate
          : sampleRate // ignore: cast_nullable_to_non_nullable
              as int,
      properties: null == properties
          ? _self.properties
          : properties // ignore: cast_nullable_to_non_nullable
              as Map<String, String>,
      isMonitor: null == isMonitor
          ? _self.isMonitor
          : isMonitor // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// Adds pattern-matching-related methods to [PulseAudioSource].
extension PulseAudioSourcePatterns on PulseAudioSource {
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
    TResult Function(_PulseAudioSource value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSource() when $default != null:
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
    TResult Function(_PulseAudioSource value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSource():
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
    TResult? Function(_PulseAudioSource value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSource() when $default != null:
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
    TResult Function(
            int index,
            String name,
            String description,
            bool mute,
            double volume,
            bool available,
            int? card,
            int channels,
            int sampleRate,
            Map<String, String> properties,
            bool isMonitor)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSource() when $default != null:
        return $default(
            _that.index,
            _that.name,
            _that.description,
            _that.mute,
            _that.volume,
            _that.available,
            _that.card,
            _that.channels,
            _that.sampleRate,
            _that.properties,
            _that.isMonitor);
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
    TResult Function(
            int index,
            String name,
            String description,
            bool mute,
            double volume,
            bool available,
            int? card,
            int channels,
            int sampleRate,
            Map<String, String> properties,
            bool isMonitor)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSource():
        return $default(
            _that.index,
            _that.name,
            _that.description,
            _that.mute,
            _that.volume,
            _that.available,
            _that.card,
            _that.channels,
            _that.sampleRate,
            _that.properties,
            _that.isMonitor);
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
    TResult? Function(
            int index,
            String name,
            String description,
            bool mute,
            double volume,
            bool available,
            int? card,
            int channels,
            int sampleRate,
            Map<String, String> properties,
            bool isMonitor)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSource() when $default != null:
        return $default(
            _that.index,
            _that.name,
            _that.description,
            _that.mute,
            _that.volume,
            _that.available,
            _that.card,
            _that.channels,
            _that.sampleRate,
            _that.properties,
            _that.isMonitor);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _PulseAudioSource implements PulseAudioSource {
  const _PulseAudioSource(
      {required this.index,
      required this.name,
      required this.description,
      required this.mute,
      required this.volume,
      this.available = true,
      this.card,
      this.channels = 0,
      this.sampleRate = 0,
      final Map<String, String> properties = const <String, String>{},
      this.isMonitor = false})
      : _properties = properties;

  @override
  final int index;
  @override
  final String name;
  @override
  final String description;
  @override
  final bool mute;
  @override
  final double volume;
  @override
  @JsonKey()
  final bool available;

  /// The index of the card it belongs to, or null when it has none.
  @override
  final int? card;

  /// The number of channels it carries.
  @override
  @JsonKey()
  final int channels;

  /// The sample rate it runs at, in Hz.
  @override
  @JsonKey()
  final int sampleRate;

  /// Its properties, such as `device.bus` or the codec of a Bluetooth
  /// device (`api.bluez5.codec` with PipeWire, `bluetooth.codec` with
  /// PulseAudio).
  final Map<String, String> _properties;

  /// Its properties, such as `device.bus` or the codec of a Bluetooth
  /// device (`api.bluez5.codec` with PipeWire, `bluetooth.codec` with
  /// PulseAudio).
  @override
  @JsonKey()
  Map<String, String> get properties {
    if (_properties is EqualUnmodifiableMapView) return _properties;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_properties);
  }

  /// Whether the source captures what a sink plays.
  @override
  @JsonKey()
  final bool isMonitor;

  /// Create a copy of PulseAudioSource
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PulseAudioSourceCopyWith<_PulseAudioSource> get copyWith =>
      __$PulseAudioSourceCopyWithImpl<_PulseAudioSource>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PulseAudioSource &&
            (identical(other.index, index) || other.index == index) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.mute, mute) || other.mute == mute) &&
            (identical(other.volume, volume) || other.volume == volume) &&
            (identical(other.available, available) ||
                other.available == available) &&
            (identical(other.card, card) || other.card == card) &&
            (identical(other.channels, channels) ||
                other.channels == channels) &&
            (identical(other.sampleRate, sampleRate) ||
                other.sampleRate == sampleRate) &&
            const DeepCollectionEquality()
                .equals(other._properties, _properties) &&
            (identical(other.isMonitor, isMonitor) ||
                other.isMonitor == isMonitor));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      index,
      name,
      description,
      mute,
      volume,
      available,
      card,
      channels,
      sampleRate,
      const DeepCollectionEquality().hash(_properties),
      isMonitor);

  @override
  String toString() {
    return 'PulseAudioSource(index: $index, name: $name, description: $description, mute: $mute, volume: $volume, available: $available, card: $card, channels: $channels, sampleRate: $sampleRate, properties: $properties, isMonitor: $isMonitor)';
  }
}

/// @nodoc
abstract mixin class _$PulseAudioSourceCopyWith<$Res>
    implements $PulseAudioSourceCopyWith<$Res> {
  factory _$PulseAudioSourceCopyWith(
          _PulseAudioSource value, $Res Function(_PulseAudioSource) _then) =
      __$PulseAudioSourceCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int index,
      String name,
      String description,
      bool mute,
      double volume,
      bool available,
      int? card,
      int channels,
      int sampleRate,
      Map<String, String> properties,
      bool isMonitor});
}

/// @nodoc
class __$PulseAudioSourceCopyWithImpl<$Res>
    implements _$PulseAudioSourceCopyWith<$Res> {
  __$PulseAudioSourceCopyWithImpl(this._self, this._then);

  final _PulseAudioSource _self;
  final $Res Function(_PulseAudioSource) _then;

  /// Create a copy of PulseAudioSource
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? index = null,
    Object? name = null,
    Object? description = null,
    Object? mute = null,
    Object? volume = null,
    Object? available = null,
    Object? card = freezed,
    Object? channels = null,
    Object? sampleRate = null,
    Object? properties = null,
    Object? isMonitor = null,
  }) {
    return _then(_PulseAudioSource(
      index: null == index
          ? _self.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      mute: null == mute
          ? _self.mute
          : mute // ignore: cast_nullable_to_non_nullable
              as bool,
      volume: null == volume
          ? _self.volume
          : volume // ignore: cast_nullable_to_non_nullable
              as double,
      available: null == available
          ? _self.available
          : available // ignore: cast_nullable_to_non_nullable
              as bool,
      card: freezed == card
          ? _self.card
          : card // ignore: cast_nullable_to_non_nullable
              as int?,
      channels: null == channels
          ? _self.channels
          : channels // ignore: cast_nullable_to_non_nullable
              as int,
      sampleRate: null == sampleRate
          ? _self.sampleRate
          : sampleRate // ignore: cast_nullable_to_non_nullable
              as int,
      properties: null == properties
          ? _self._properties
          : properties // ignore: cast_nullable_to_non_nullable
              as Map<String, String>,
      isMonitor: null == isMonitor
          ? _self.isMonitor
          : isMonitor // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

// dart format on
