// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'card.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PulseAudioCard {
  int get index;
  String get name;

  /// The name of the device, when the server gives one.
  String? get description;

  /// The bus the device is on, such as `bluetooth`, `usb` or `pci`, when the
  /// server gives it.
  String? get bus;
  List<PulseAudioCardProfile> get profiles;

  /// The name of the active profile, if any.
  String? get activeProfileName;

  /// Create a copy of PulseAudioCard
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PulseAudioCardCopyWith<PulseAudioCard> get copyWith =>
      _$PulseAudioCardCopyWithImpl<PulseAudioCard>(
          this as PulseAudioCard, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PulseAudioCard &&
            (identical(other.index, index) || other.index == index) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.bus, bus) || other.bus == bus) &&
            const DeepCollectionEquality().equals(other.profiles, profiles) &&
            (identical(other.activeProfileName, activeProfileName) ||
                other.activeProfileName == activeProfileName));
  }

  @override
  int get hashCode => Object.hash(runtimeType, index, name, description, bus,
      const DeepCollectionEquality().hash(profiles), activeProfileName);

  @override
  String toString() {
    return 'PulseAudioCard(index: $index, name: $name, description: $description, bus: $bus, profiles: $profiles, activeProfileName: $activeProfileName)';
  }
}

/// @nodoc
abstract mixin class $PulseAudioCardCopyWith<$Res> {
  factory $PulseAudioCardCopyWith(
          PulseAudioCard value, $Res Function(PulseAudioCard) _then) =
      _$PulseAudioCardCopyWithImpl;
  @useResult
  $Res call(
      {int index,
      String name,
      String? description,
      String? bus,
      List<PulseAudioCardProfile> profiles,
      String? activeProfileName});
}

/// @nodoc
class _$PulseAudioCardCopyWithImpl<$Res>
    implements $PulseAudioCardCopyWith<$Res> {
  _$PulseAudioCardCopyWithImpl(this._self, this._then);

  final PulseAudioCard _self;
  final $Res Function(PulseAudioCard) _then;

  /// Create a copy of PulseAudioCard
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? index = null,
    Object? name = null,
    Object? description = freezed,
    Object? bus = freezed,
    Object? profiles = null,
    Object? activeProfileName = freezed,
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
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      bus: freezed == bus
          ? _self.bus
          : bus // ignore: cast_nullable_to_non_nullable
              as String?,
      profiles: null == profiles
          ? _self.profiles
          : profiles // ignore: cast_nullable_to_non_nullable
              as List<PulseAudioCardProfile>,
      activeProfileName: freezed == activeProfileName
          ? _self.activeProfileName
          : activeProfileName // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [PulseAudioCard].
extension PulseAudioCardPatterns on PulseAudioCard {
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
    TResult Function(_PulseAudioCard value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCard() when $default != null:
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
    TResult Function(_PulseAudioCard value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCard():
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
    TResult? Function(_PulseAudioCard value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCard() when $default != null:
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
    TResult Function(int index, String name, String? description, String? bus,
            List<PulseAudioCardProfile> profiles, String? activeProfileName)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCard() when $default != null:
        return $default(_that.index, _that.name, _that.description, _that.bus,
            _that.profiles, _that.activeProfileName);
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
    TResult Function(int index, String name, String? description, String? bus,
            List<PulseAudioCardProfile> profiles, String? activeProfileName)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCard():
        return $default(_that.index, _that.name, _that.description, _that.bus,
            _that.profiles, _that.activeProfileName);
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
    TResult? Function(int index, String name, String? description, String? bus,
            List<PulseAudioCardProfile> profiles, String? activeProfileName)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCard() when $default != null:
        return $default(_that.index, _that.name, _that.description, _that.bus,
            _that.profiles, _that.activeProfileName);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _PulseAudioCard implements PulseAudioCard {
  const _PulseAudioCard(
      {required this.index,
      required this.name,
      this.description,
      this.bus,
      required final List<PulseAudioCardProfile> profiles,
      this.activeProfileName})
      : _profiles = profiles;

  @override
  final int index;
  @override
  final String name;

  /// The name of the device, when the server gives one.
  @override
  final String? description;

  /// The bus the device is on, such as `bluetooth`, `usb` or `pci`, when the
  /// server gives it.
  @override
  final String? bus;
  final List<PulseAudioCardProfile> _profiles;
  @override
  List<PulseAudioCardProfile> get profiles {
    if (_profiles is EqualUnmodifiableListView) return _profiles;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_profiles);
  }

  /// The name of the active profile, if any.
  @override
  final String? activeProfileName;

  /// Create a copy of PulseAudioCard
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PulseAudioCardCopyWith<_PulseAudioCard> get copyWith =>
      __$PulseAudioCardCopyWithImpl<_PulseAudioCard>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PulseAudioCard &&
            (identical(other.index, index) || other.index == index) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.bus, bus) || other.bus == bus) &&
            const DeepCollectionEquality().equals(other._profiles, _profiles) &&
            (identical(other.activeProfileName, activeProfileName) ||
                other.activeProfileName == activeProfileName));
  }

  @override
  int get hashCode => Object.hash(runtimeType, index, name, description, bus,
      const DeepCollectionEquality().hash(_profiles), activeProfileName);

  @override
  String toString() {
    return 'PulseAudioCard(index: $index, name: $name, description: $description, bus: $bus, profiles: $profiles, activeProfileName: $activeProfileName)';
  }
}

/// @nodoc
abstract mixin class _$PulseAudioCardCopyWith<$Res>
    implements $PulseAudioCardCopyWith<$Res> {
  factory _$PulseAudioCardCopyWith(
          _PulseAudioCard value, $Res Function(_PulseAudioCard) _then) =
      __$PulseAudioCardCopyWithImpl;
  @override
  @useResult
  $Res call(
      {int index,
      String name,
      String? description,
      String? bus,
      List<PulseAudioCardProfile> profiles,
      String? activeProfileName});
}

/// @nodoc
class __$PulseAudioCardCopyWithImpl<$Res>
    implements _$PulseAudioCardCopyWith<$Res> {
  __$PulseAudioCardCopyWithImpl(this._self, this._then);

  final _PulseAudioCard _self;
  final $Res Function(_PulseAudioCard) _then;

  /// Create a copy of PulseAudioCard
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? index = null,
    Object? name = null,
    Object? description = freezed,
    Object? bus = freezed,
    Object? profiles = null,
    Object? activeProfileName = freezed,
  }) {
    return _then(_PulseAudioCard(
      index: null == index
          ? _self.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: freezed == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      bus: freezed == bus
          ? _self.bus
          : bus // ignore: cast_nullable_to_non_nullable
              as String?,
      profiles: null == profiles
          ? _self._profiles
          : profiles // ignore: cast_nullable_to_non_nullable
              as List<PulseAudioCardProfile>,
      activeProfileName: freezed == activeProfileName
          ? _self.activeProfileName
          : activeProfileName // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
mixin _$PulseAudioCardProfile {
  String get name;
  String get description;

  /// The number of sinks the profile gives.
  int get sinks;

  /// The number of sources the profile gives.
  int get sources;

  /// Higher is better: the server picks the available profile with the
  /// highest priority.
  int get priority;

  /// Whether the profile can be activated now.
  bool get available;

  /// Create a copy of PulseAudioCardProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $PulseAudioCardProfileCopyWith<PulseAudioCardProfile> get copyWith =>
      _$PulseAudioCardProfileCopyWithImpl<PulseAudioCardProfile>(
          this as PulseAudioCardProfile, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is PulseAudioCardProfile &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.sinks, sinks) || other.sinks == sinks) &&
            (identical(other.sources, sources) || other.sources == sources) &&
            (identical(other.priority, priority) ||
                other.priority == priority) &&
            (identical(other.available, available) ||
                other.available == available));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, name, description, sinks, sources, priority, available);

  @override
  String toString() {
    return 'PulseAudioCardProfile(name: $name, description: $description, sinks: $sinks, sources: $sources, priority: $priority, available: $available)';
  }
}

/// @nodoc
abstract mixin class $PulseAudioCardProfileCopyWith<$Res> {
  factory $PulseAudioCardProfileCopyWith(PulseAudioCardProfile value,
          $Res Function(PulseAudioCardProfile) _then) =
      _$PulseAudioCardProfileCopyWithImpl;
  @useResult
  $Res call(
      {String name,
      String description,
      int sinks,
      int sources,
      int priority,
      bool available});
}

/// @nodoc
class _$PulseAudioCardProfileCopyWithImpl<$Res>
    implements $PulseAudioCardProfileCopyWith<$Res> {
  _$PulseAudioCardProfileCopyWithImpl(this._self, this._then);

  final PulseAudioCardProfile _self;
  final $Res Function(PulseAudioCardProfile) _then;

  /// Create a copy of PulseAudioCardProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? description = null,
    Object? sinks = null,
    Object? sources = null,
    Object? priority = null,
    Object? available = null,
  }) {
    return _then(_self.copyWith(
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      sinks: null == sinks
          ? _self.sinks
          : sinks // ignore: cast_nullable_to_non_nullable
              as int,
      sources: null == sources
          ? _self.sources
          : sources // ignore: cast_nullable_to_non_nullable
              as int,
      priority: null == priority
          ? _self.priority
          : priority // ignore: cast_nullable_to_non_nullable
              as int,
      available: null == available
          ? _self.available
          : available // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// Adds pattern-matching-related methods to [PulseAudioCardProfile].
extension PulseAudioCardProfilePatterns on PulseAudioCardProfile {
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
    TResult Function(_PulseAudioCardProfile value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCardProfile() when $default != null:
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
    TResult Function(_PulseAudioCardProfile value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCardProfile():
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
    TResult? Function(_PulseAudioCardProfile value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCardProfile() when $default != null:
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
    TResult Function(String name, String description, int sinks, int sources,
            int priority, bool available)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCardProfile() when $default != null:
        return $default(_that.name, _that.description, _that.sinks,
            _that.sources, _that.priority, _that.available);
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
    TResult Function(String name, String description, int sinks, int sources,
            int priority, bool available)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCardProfile():
        return $default(_that.name, _that.description, _that.sinks,
            _that.sources, _that.priority, _that.available);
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
    TResult? Function(String name, String description, int sinks, int sources,
            int priority, bool available)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _PulseAudioCardProfile() when $default != null:
        return $default(_that.name, _that.description, _that.sinks,
            _that.sources, _that.priority, _that.available);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _PulseAudioCardProfile implements PulseAudioCardProfile {
  const _PulseAudioCardProfile(
      {required this.name,
      required this.description,
      required this.sinks,
      required this.sources,
      required this.priority,
      required this.available});

  @override
  final String name;
  @override
  final String description;

  /// The number of sinks the profile gives.
  @override
  final int sinks;

  /// The number of sources the profile gives.
  @override
  final int sources;

  /// Higher is better: the server picks the available profile with the
  /// highest priority.
  @override
  final int priority;

  /// Whether the profile can be activated now.
  @override
  final bool available;

  /// Create a copy of PulseAudioCardProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$PulseAudioCardProfileCopyWith<_PulseAudioCardProfile> get copyWith =>
      __$PulseAudioCardProfileCopyWithImpl<_PulseAudioCardProfile>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _PulseAudioCardProfile &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.sinks, sinks) || other.sinks == sinks) &&
            (identical(other.sources, sources) || other.sources == sources) &&
            (identical(other.priority, priority) ||
                other.priority == priority) &&
            (identical(other.available, available) ||
                other.available == available));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, name, description, sinks, sources, priority, available);

  @override
  String toString() {
    return 'PulseAudioCardProfile(name: $name, description: $description, sinks: $sinks, sources: $sources, priority: $priority, available: $available)';
  }
}

/// @nodoc
abstract mixin class _$PulseAudioCardProfileCopyWith<$Res>
    implements $PulseAudioCardProfileCopyWith<$Res> {
  factory _$PulseAudioCardProfileCopyWith(_PulseAudioCardProfile value,
          $Res Function(_PulseAudioCardProfile) _then) =
      __$PulseAudioCardProfileCopyWithImpl;
  @override
  @useResult
  $Res call(
      {String name,
      String description,
      int sinks,
      int sources,
      int priority,
      bool available});
}

/// @nodoc
class __$PulseAudioCardProfileCopyWithImpl<$Res>
    implements _$PulseAudioCardProfileCopyWith<$Res> {
  __$PulseAudioCardProfileCopyWithImpl(this._self, this._then);

  final _PulseAudioCardProfile _self;
  final $Res Function(_PulseAudioCardProfile) _then;

  /// Create a copy of PulseAudioCardProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? name = null,
    Object? description = null,
    Object? sinks = null,
    Object? sources = null,
    Object? priority = null,
    Object? available = null,
  }) {
    return _then(_PulseAudioCardProfile(
      name: null == name
          ? _self.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _self.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      sinks: null == sinks
          ? _self.sinks
          : sinks // ignore: cast_nullable_to_non_nullable
              as int,
      sources: null == sources
          ? _self.sources
          : sources // ignore: cast_nullable_to_non_nullable
              as int,
      priority: null == priority
          ? _self.priority
          : priority // ignore: cast_nullable_to_non_nullable
              as int,
      available: null == available
          ? _self.available
          : available // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

// dart format on
