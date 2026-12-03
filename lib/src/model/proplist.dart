import 'dart:ffi';

import 'package:ffi/ffi.dart';
import 'package:pulseaudio/src/generated_bindings.dart';
import 'package:pulseaudio/src/pulse_isolate.dart';

/// Every property of [proplist], by key.
Map<String, String> proplistToMap(Pointer<pa_proplist> proplist) {
  if (proplist == nullptr) return const {};
  final properties = <String, String>{};
  final state = calloc<Pointer<Void>>();
  try {
    while (true) {
      final key = pa.pa_proplist_iterate(proplist, state);
      if (key == nullptr) break;
      final value = pa.pa_proplist_gets(proplist, key);
      if (value == nullptr) continue;
      properties[key.cast<Utf8>().toDartString()] =
          value.cast<Utf8>().toDartString();
    }
  } finally {
    calloc.free(state);
  }
  return properties;
}
