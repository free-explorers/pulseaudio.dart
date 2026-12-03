import 'dart:ffi';

import 'package:ffi/ffi.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:pulseaudio/src/generated_bindings.dart';
import 'package:pulseaudio/src/pulse_isolate.dart';

part 'card.freezed.dart';

/// A sound card: the device behind sinks and sources, such as a Bluetooth
/// headset, whose profile decides which of them exist.
@freezed
abstract class PulseAudioCard with _$PulseAudioCard {
  const factory PulseAudioCard({
    required int index,
    required String name,

    /// The name of the device, when the server gives one.
    String? description,

    /// The bus the device is on, such as `bluetooth`, `usb` or `pci`, when the
    /// server gives it.
    String? bus,
    required List<PulseAudioCardProfile> profiles,

    /// The name of the active profile, if any.
    String? activeProfileName,
  }) = _PulseAudioCard;

  factory PulseAudioCard.fromNative(pa_card_info card) {
    return PulseAudioCard(
      index: card.index,
      name: _string(card.name) ?? '',
      description: _property(card, PA_PROP_DEVICE_DESCRIPTION),
      bus: _property(card, PA_PROP_DEVICE_BUS),
      profiles: [
        for (var i = 0; i < card.n_profiles; i++)
          if (card.profiles2 != nullptr && card.profiles2[i] != nullptr)
            PulseAudioCardProfile.fromNative(card.profiles2[i].ref),
      ],
      activeProfileName: card.active_profile2 == nullptr
          ? null
          : _string(card.active_profile2.ref.name),
    );
  }
}

/// A way to use a [PulseAudioCard], with the sinks and sources it gives.
@freezed
abstract class PulseAudioCardProfile with _$PulseAudioCardProfile {
  const factory PulseAudioCardProfile({
    required String name,
    required String description,

    /// The number of sinks the profile gives.
    required int sinks,

    /// The number of sources the profile gives.
    required int sources,

    /// Higher is better: the server picks the available profile with the
    /// highest priority.
    required int priority,

    /// Whether the profile can be activated now.
    required bool available,
  }) = _PulseAudioCardProfile;

  factory PulseAudioCardProfile.fromNative(pa_card_profile_info2 profile) {
    return PulseAudioCardProfile(
      name: _string(profile.name) ?? '',
      description: _string(profile.description) ?? '',
      sinks: profile.n_sinks,
      sources: profile.n_sources,
      priority: profile.priority,
      available: profile.available != 0,
    );
  }
}

String? _string(Pointer<Char> pointer) =>
    pointer == nullptr ? null : pointer.cast<Utf8>().toDartString();

String? _property(pa_card_info card, String key) {
  if (card.proplist == nullptr) return null;
  return using(
    (arena) => _string(
      pa.pa_proplist_gets(
        card.proplist,
        key.toNativeUtf8(allocator: arena).cast(),
      ),
    ),
  );
}
