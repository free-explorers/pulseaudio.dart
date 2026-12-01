import 'dart:ffi';

import 'package:ffi/ffi.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:pulseaudio/src/generated_bindings.dart';
import 'package:pulseaudio/src/pulse_isolate.dart';

part 'source_output.freezed.dart';

/// A stream recording from a source.
@freezed
abstract class PulseAudioSourceOutput with _$PulseAudioSourceOutput {
  const factory PulseAudioSourceOutput({
    required int index,

    /// The index of the source it records from, or [PA_INVALID_INDEX] while it
    /// has none.
    required int sourceIndex,

    /// The name of the stream.
    required String name,

    /// The name of the application recording, when it gives one.
    String? applicationName,

    /// Whether the stream is paused.
    required bool corked,

    /// Whether the stream only reads the peaks, as a level meter does.
    required bool isPeakDetect,
  }) = _PulseAudioSourceOutput;

  factory PulseAudioSourceOutput.fromNative(pa_source_output_info output) {
    // PulseAudio names the resampler, PipeWire sets a property.
    final isPeakDetect = _string(output.resample_method) == 'peaks' ||
        _property(output, 'resample.peaks') == 'true';
    return PulseAudioSourceOutput(
      index: output.index,
      sourceIndex: output.source,
      name: _string(output.name) ?? '',
      applicationName: _property(output, PA_PROP_APPLICATION_NAME),
      corked: output.corked == 1,
      isPeakDetect: isPeakDetect,
    );
  }
}

String? _string(Pointer<Char> pointer) =>
    pointer == nullptr ? null : pointer.cast<Utf8>().toDartString();

String? _property(pa_source_output_info output, String key) {
  if (output.proplist == nullptr) return null;
  return using(
    (arena) => _string(
      pa.pa_proplist_gets(
        output.proplist,
        key.toNativeUtf8(allocator: arena).cast(),
      ),
    ),
  );
}
