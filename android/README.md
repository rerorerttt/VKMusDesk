# VKMusDesk Android — 0.2.68

Target device: TECNO POVA 5, Android 14.

This is a native Android application, not a WebView wrapper around the Windows UI. The Windows WPF project remains unchanged.

## Required mobile behavior

- Portrait-first layout.
- A persistent mini-player/audio control surface is pinned to the bottom edge on every screen.
- The mini-player contains the hamburger button; tapping it opens the navigation drawer.
- The drawer is modal on phones and closes after navigation or a tap outside it.
- Screen content is measured above the persistent player and must never be obscured by it.
- Preserve playback state and current provider while navigating between screens.
- Exclude Spek/spectrogram functionality only. Keep the VU meter as a separate feature and assess its Android audio-capture implementation.

## Target architecture

- Kotlin + Jetpack Compose for the UI and navigation.
- AndroidX Media3 ExoPlayer and MediaSessionService for playback, lock-screen controls, notification controls, headset events, and background playback.
- Separate VK and Yandex data/authentication adapters. Do not mix provider state, history, queues, credentials, or navigation.
- Android WebView with a dedicated app-owned profile for VK authenticated page-context operations where the current VK integration depends on the VK page session.
- A native HTTP client for Yandex, with secure token storage and Android-compatible request signing/headers ported from the current Yandex adapter.
- Android audio output through Media3/AudioTrack by default; evaluate an Oboe/AAudio output path for supported low-latency/USB-DAC cases. Report the actual opened stream format/rate/channels/device rather than claiming unsupported bit-perfect or exclusive output.
- Persist the current track, provider, playback position, volume, and user settings using Android storage.

## Porting rules

- Source of truth: MusDesk-0.00268-Yandex-Instant-Seek.
- Preserve all non-Spek features and provider separation.
- Do not copy Windows-only WPF, WebView2, NAudio, ASIO, registry, or Win32 code into the Android app.
- Do not implement placeholder buttons as if they were working features.
- Do not change the Windows application while developing this Android target.

## Acceptance checks for the TECNO POVA 5 / Android 14

1. Install and launch the generated APK.
2. VK sign-in survives app restarts and VK library/search/playback work.
3. Yandex sign-in survives app restarts and library/search/playback work.
4. Provider switching does not clear or corrupt the active track or playback state.
5. The bottom player remains visible on every screen, including drawer navigation.
6. Seek and volume react immediately and stay at the selected values.
7. Background playback, notification, lock-screen, wired headset, Bluetooth, and USB-C OTG routing work.
8. Audio output information reflects the actual device stream.
9. No Spek UI, process, binary, or dependency is shipped.
10. No regressions in albums, playlists, history, search, recommendations, downloads, settings, cover viewing, and other existing non-Spek workflows.
