# VKMusDesk Android — 0.2.68

Target device: TECNO POVA 5, Android 14. The Windows WPF application is not modified.

## Scope

This milestone is focused on music. VK and Yandex Music are the target providers. Other desktop sections are deferred. Spek and the VU meter are excluded.

The Android application is native Kotlin/Jetpack Compose, portrait-first, and has a persistent bottom player. The hamburger control is part of that player and opens the navigation drawer. Screen content is laid out above the player.

## Playback foundation

AndroidX Media3 ExoPlayer is hosted in a MediaSessionService for playback outside the activity and system media controls. The initial implementation includes local audio-file import/playback, a persistent mini-player, transport controls, and seeking. This is a working playback foundation, not a completed VK/Yandex streaming integration.

## Provider port requirements

- Port VK authentication and authenticated music-page API calls from the source branch without WPF or WebView2 dependencies.
- Port Yandex OAuth/session handling, request headers/signing, catalog, library, playlist, album, search, and stream-resolution operations.
- Keep provider credentials, library state, history, queues, and request adapters isolated.
- Resolve real provider stream URLs and feed them to Media3. Never present preview/local playback as a successful provider integration.
- Persist provider login securely and restore it after restart.
- Do not claim bit-perfect or exclusive output unless the actual Android audio path verifies it.

## Build and verification

GitHub Actions builds a debug APK on pushes to this branch. Device verification is still required on the TECNO POVA 5 / Android 14, including background playback, notifications, lock-screen controls, wired/Bluetooth/USB-C audio, and real provider authentication and streaming.
