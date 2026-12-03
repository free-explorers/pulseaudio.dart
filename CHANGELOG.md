## 0.0.14
* set a sink's or source's volume with one value per channel of that device:
  `setSinkVolume` and `setSourceVolume` always sent a stereo volume, which
  PulseAudio refuses for a mono device such as a Bluetooth headset in its
  hands-free profile, so its volume could not be changed
* expose the cards and their profiles with `getCardList`, `onCardChanged` and
  `onCardRemoved`, and activate a profile with `setCardProfile`
* expose the `card` a sink or source belongs to, its `channels`, `sampleRate`
  and `properties`
* require `freezed_annotation` 3.1, and generate the pattern-matching
  extensions for every model

## 0.0.13
* expose the source outputs, the streams recording from a source, with
  `getSourceOutputList`, `onSourceOutputChanged` and `onSourceOutputRemoved`
* expose `isMonitor` on sources

## 0.0.12
* bound the wait for PulseAudio events to 100 ms in debug builds, so a hot reload
  no longer hangs until the next event; profile and release builds still wait
  without a timeout

## 0.0.11
* wait for PulseAudio events instead of polling the main loop every 50 ms:
  an idle client no longer wakes the CPU, and requests are answered at once
  instead of on the next poll
* free the main loop only once the isolate has exited

## 0.0.10
* fetch the sinks and sources of a card again when the card changes, so a
  change the server only reports on the card (such as port availability)
  reaches `onSinkChanged` and `onSourceChanged`

## 0.0.9
* expose `available` on sinks and sources based on port availability

## 0.0.7
* link dynamic lib to `libpulse.so.0` instead of `libpulse.so`

## 0.0.6
* refactor to improve documentation

## 0.0.5
* fix linux platform

## 0.0.4
* fix example

## 0.0.3
* fix readme

## 0.0.2

New proper api
* Future<List<PulseAudioSource>> getSourceList
* Future<List<PulseAudioSink>> getSinkList
* Future<PulseAudioServerInfo> getServerInfo()
* Future<void> setDefaultSource(PulseAudioSource source)
* Future<void> setDefaultSink(PulseAudioSink sink)
* Future<void> setSourceVolume(PulseAudioSource source, double volume)
* Future<void> setSinkVolume(PulseAudioSink sink, double volume)
* Future<void> setSourceMute(PulseAudioSource source, bool mute)

Signals
* Stream<PulseAudioServerInfo> onServerInfoChanged
* Stream<PulseAudioSource> onSourceChanged
* Stream<PulseAudioSink> onSinkChanged

## 0.0.1

* Initial release.
