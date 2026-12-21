# VK Music Desktop

A Windows desktop shell with a native dark navigation interface and separate Music and Messages browser surfaces. Both surfaces use the regular VK account and share one isolated WebView2 profile. The Music surface remains loaded behind Messages so switching sections does not navigate away from the audio page or intentionally tear down its playback session.

## Run

Download the Windows x64 build, extract the ZIP and start `VKMusicDesktop.exe`. The app uses a dedicated WebView2 profile at `%LOCALAPPDATA%\\VKMusicDesktop\\WebView2Profile`; it does not import Chrome/Firefox cookies, extensions, history or sync data. Sign in to VK in this separate profile. If WebView2 Runtime is missing, the app installs the official Microsoft Evergreen Runtime.

## Interface and behavior

The desktop frame and section navigation are native WPF. Music opens VK's real audio area; Messages opens VK messages in a second WebView. Both WebViews share the same WebView2 environment/profile, while remaining separate documents. Switching to Messages leaves the Music document loaded underneath rather than navigating it away. Actual uninterrupted playback must still be confirmed in a running VK account because VK/browser media policies can change.

A dark theme is injected into both VK documents using VK UI theme variables and page-level styles. VK changes its markup periodically, so complete dark coverage cannot be guaranteed until verified against the live pages. The app does not use VK Audiopad code, its services, or its storage. The existing ad filter blocks only selected known ad hosts and hides some clearly labelled ad placements; it is not a guarantee that every ad format or in-stream campaign will be removed. It does not bypass subscription entitlements or DRM.

## Build

Pushes to main trigger the Windows workflow. It restores, builds and publishes a self-contained x64 executable.

## Development reference

The current development notes, Yandex Music API integration details, source references and known regressions are maintained in [DEVELOPMENT_NOTES.md](DEVELOPMENT_NOTES.md) and [ERROR_LOG.md](ERROR_LOG.md). The latest verified application source is on [MusDesk-0.00243](https://github.com/rerorerttt/VKMusDesk/tree/MusDesk-0.00243); the documentation snapshot in `main` does not merge that feature branch's application code.
