// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sink.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PulseAudioSink {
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

  /// Create a copy of PulseAudioSink
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PulseAudioSinkCopyWith<PulseAudioSink> get copyWith =>
      _$PulseAudioSinkCopyWithImpl<PulseAudioSink>(
          this as PulseAudioSink, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PulseAudioSink &&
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
                .equals(other.properties, properties));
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
      const DeepCollectionEquality().hash(properties));

  @override
  String toString() {
    return 'PulseAudioSink(index: $index, name: $name, description: $description, mute: $mute, volume: $volume, available: $available, card: $card, channels: $channels, sampleRate: $sampleRate, properties: $properties)';
  }
}

/// @nodoc
abstract mixin class $PulseAudioSinkCopyWith<$Res> {
  factory $PulseAudioSinkCopyWith(
          PulseAudioSink value, $Res Function(PulseAudioSink) _then) =
      _$PulseAudioSinkCopyWithImpl;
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
      Map<String, String> properties});
}

/// @nodoc
class _$PulseAudioSinkCopyWithImpl<$Res>
    implements $PulseAudioSinkCopyWith<$Res> {
  _$PulseAudioSinkCopyWithImpl(this._self, this._then);

  final PulseAudioSink _self;
  final $Res Function(PulseAudioSink) _then;

  /// Create a copy of PulseAudioSink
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
    ));
  }
}

/// Adds pattern-matching-related methods to [PulseAudioSink].
extension PulseAudioSinkPatterns on PulseAudioSink {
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
    TResult Function(_PulseAudioSink value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSink() when $default != null:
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
    TResult Function(_PulseAudioSink value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSink():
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
    TResult? Function(_PulseAudioSink value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSink() when $default != null:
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
            Map<String, String> properties)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSink() when $default != null:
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
            _that.properties);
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
            Map<String, String> properties)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSink():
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
            _that.properties);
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
            Map<String, String> properties)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioSink() when $default != null:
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
            _that.properties);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _PulseAudioSink implements PulseAudioSink {
  const _PulseAudioSink(
      {required this.index,
      required this.name,
      required this.description,
      required this.mute,
      required this.volume,
      this.available = true,
      this.card,
      this.channels = 0,
      this.sampleRate = 0,
      final Map<String, String> properties = const <String, String>{}})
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

  /// Create a copy of PulseAudioSink
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PulseAudioSinkCopyWith<_PulseAudioSink> get copyWith =>
      __$PulseAudioSinkCopyWithImpl<_PulseAudioSink>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PulseAudioSink &&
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
                .equals(other._properties, _properties));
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
      const DeepCollectionEquality().hash(_properties));

  @override
  String toString() {
    return 'PulseAudioSink(index: $index, name: $name, description: $description, mute: $mute, volume: $volume, available: $available, card: $card, channels: $channels, sampleRate: $sampleRate, properties: $properties)';
  }
}

/// @nodoc
abstract mixin class _$PulseAudioSinkCopyWith<$Res>
    implements $PulseAudioSinkCopyWith<$Res> {
  factory _$PulseAudioSinkCopyWith(
          _PulseAudioSink value, $Res Function(_PulseAudioSink) _then) =
      __$PulseAudioSinkCopyWithImpl;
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
      Map<String, String> properties});
}

/// @nodoc
class __$PulseAudioSinkCopyWithImpl<$Res>
    implements _$PulseAudioSinkCopyWith<$Res> {
  __$PulseAudioSinkCopyWithImpl(this._self, this._then);

  final _PulseAudioSink _self;
  final $Res Function(_PulseAudioSink) _then;

  /// Create a copy of PulseAudioSink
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
  }) {
    return _then(_PulseAudioSink(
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
    ));
  }
}

// dart format on
