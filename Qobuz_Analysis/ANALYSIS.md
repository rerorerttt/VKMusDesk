# Qobuz 10.3.0.2 — APK inspection notes

## Source

- Application: Qobuz for Android
- Version observed in filename: 10.3.0.2
- Source filename: `Qobuz_+Music+&+Editorial_10.3.0.2_APKPure.apk`
- Original Git blob SHA: `8815b7e462c50703f98bef5b4b47bde6bbae906a`
- APK is retained unchanged in `source/`.

## Confirmed package contents from the initial inspection

The APK was opened and inspected at a structural level. The following were reported as present:

- Four DEX bytecode files.
- Android resources.
- An embedded music-related database.
- Native library `libflacJNI.so`.
- Native library `libusbaudio.so`.

The database-related model/data entities observed included albums, artists, tracks, releases and playlists. The initial inspection also identified separate states or areas for favorites, downloads, purchases and imports.

## Product and UI areas identified

The following screens/areas were identified during the initial review:

- Discover
- Library
- Search
- Album Detail
- Artist Detail
- Playlist Detail
- Full Player

Other identified behavior and feature areas:

- Playback queue management.
- Lyrics and translations.
- Search history.
- Library and downloaded content.
- Audio quality controls for Wi-Fi and mobile networks.
- Hi-Res options, bit depth and sample-rate preferences.
- Equalizer.
- USB audio support.

## Relevance to VKMusDesk

These are the most useful reference areas to compare against the Android VKMusDesk implementation:

1. **Information architecture:** separate Discover, Library and Search destinations; dedicated album, artist and playlist detail pages.
2. **Album and playlist pages:** prominent cover artwork, metadata hierarchy, primary playback action and collection-level favorite action.
3. **Artist pages:** artist identity and discography navigation, with album/track groupings.
4. **Full player:** dedicated player surface, queue access, lyrics/translation entry points and clear playback controls.
5. **Library states:** distinct handling for favorites, downloads and locally available content.
6. **Search:** a unified search entry point with clear result categories and search history.
7. **Audio settings:** explicit quality profiles, Hi-Res, bit depth/sample rate, equalizer and external USB audio routing.

These are product/UI observations, not proof that Qobuz's internal implementation can be reused directly. VKMusDesk should implement its own equivalent behavior using its existing Kotlin/Android architecture and supported VK/Yandex/Qobuz interfaces.

## Not captured in the initial inspection

The prior inspection summary did not retain the exact values or extracted files for:

- Android package/application ID.
- Full AndroidManifest.xml dump and component declarations.
- Exact APK size and per-entry sizes.
- DEX filenames, class names or decompiled Kotlin/Java output.
- Complete resource tree, layout XML and drawable names.
- Database filename, schema, table definitions or contents.
- Native library ABI directories and exported symbols.
- Network endpoints, authentication internals or proprietary service protocols.

These are intentionally marked as unknown. Do not infer them from the version string or library filenames.

## Handling and reuse

Keep the original APK as a reference artifact. For VKMusDesk, reproduce only general interface patterns and independently implemented functionality. Do not transplant proprietary Qobuz code or attempt to reuse DRM, payment, account-token or licensing mechanisms.
