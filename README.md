# VK Music Desktop

Windows desktop shell for the official VK Music web player. The app provides a native WPF frame with no browser address bar or tabs and displays the official player at https://music.vk.com/.

## Build

Pushes to `main` trigger the Windows GitHub Actions workflow. The workflow restores, builds, publishes a self-contained x64 executable and uploads the publish folder as an artifact. Download it from the successful Actions run.

## Current scope and known limitations

This initial version is a WebView2 wrapper, not an independent native VK client. Login, search, library, playlists and playback are provided by VK's own website inside the app. The sidebar navigation uses best-effort DOM selectors and is not guaranteed to match future VK UI changes.

A small host denylist is included as an experiment only. It has not been validated against a live VK account and does not guarantee removal of audio advertising, especially if advertising is delivered inside the same media stream as music. No DRM circumvention or audio-stream modification is implemented.

The app requires the Microsoft Edge WebView2 Runtime on the target Windows PC. The .NET runtime is bundled in the published executable.
