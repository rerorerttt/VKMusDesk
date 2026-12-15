# VK Music Desktop

Windows desktop shell for the official VK Music web player. The app provides a native WPF frame with no browser address bar or tabs and displays the official player at https://music.vk.com/.

## Run

Download the Windows x64 build artifact from the latest successful GitHub Actions run, extract the ZIP, and start `VKMusicDesktop.exe`. The app includes the .NET runtime. If Microsoft Edge WebView2 Runtime is missing, the app automatically downloads and silently installs the official Microsoft Evergreen Runtime on first launch, then opens VK Music. No separate manual prerequisite installation is required. An internet connection is required for VK Music and for this first-time runtime setup.

## Build

Pushes to `main` trigger the Windows GitHub Actions workflow. The workflow restores, builds, publishes a self-contained x64 executable and uploads the publish folder as an artifact. Download it from the successful Actions run.

## Current scope and known limitations

This initial version is a WebView2 wrapper, not an independent native VK client. Login, search, library, playlists and playback are provided by VK's own website inside the app. The sidebar navigation uses best-effort DOM selectors and is not guaranteed to match future VK UI changes.

Audio-ad request filtering is enabled at the WebView2 network layer for the VK audio-ad hosts `ad.mail.ru` and `mradx.net`. The filter returns an empty HTTP 204 response only for those hosts; VK API calls and ordinary music CDN requests are not intentionally filtered. This is a targeted first implementation, not a guarantee that every ad format or in-stream campaign will be removed. The filter has not yet been verified against a live VK Music playback session.

The audio-ad host classification is informed by the open-source [VKify](https://github.com/VKify/vkify-extension) project. Its MIT license permits reuse with attribution; this application currently uses the host classification only and does not copy its extension code. See [VKify's music ad filter documentation](https://vkify.ru/docs/ads/).

No DRM circumvention, subscription entitlement bypass, or modification of music audio streams is implemented.
