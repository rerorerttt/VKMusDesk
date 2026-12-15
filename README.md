# VK Music Desktop

A Windows desktop shell with its own dark navigation interface and two main sections: **Music** and **Messages**. The app uses the regular VK account and VK's own site implementation for authentication, music search, personal library, playlists, playback, and messaging. It does not imitate these features with placeholder controls or guessed private API calls.

## Run

Download the Windows x64 build, extract the ZIP and start `VKMusicDesktop.exe`. The app uses a dedicated WebView2 profile at `%LOCALAPPDATA%\\VKMusicDesktop\\WebView2Profile`; it does not import Chrome/Firefox cookies, extensions, history or sync data. Sign in to VK in this separate profile. If WebView2 Runtime is missing, the app installs the official Microsoft Evergreen Runtime.

## Interface and behavior

The desktop frame, navigation, status area and application colors are native WPF. The Music section opens VK's own audio area, where VK supplies the real search, personal music, playlists and player. The Messages section opens VK messages. The embedded VK page is darkened with a best-effort CSS theme; VK may update its markup, so exact colors inside every dynamic widget cannot be guaranteed. The current build is a native dark shell around VK web content, not a fully native reimplementation of VK's music and messaging services.

The app does not use VK Audiopad code, its services, or its storage. The existing ad filter blocks only selected known ad hosts and hides some clearly labelled ad placements. It is not a guarantee that every ad format or in-stream campaign will be removed. It does not bypass subscription entitlements or DRM.

## Build

Pushes to main trigger the Windows workflow. It restores, builds and publishes a self-contained x64 executable.
