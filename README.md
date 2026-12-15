# VK Music Desktop

Windows desktop shell based on the **general VKontakte profile** (https://vk.com/), not the separate music.vk.com application. The embedded VK site provides its own account login, Music section, search, personal library, playlists and playback. The app does not replace these with fake navigation buttons or guessed API calls.

## Run

Download the Windows x64 build, extract the ZIP and start VKMusicDesktop.exe. The app uses a dedicated WebView2 profile at %LOCALAPPDATA%\\VKMusicDesktop\\WebView2Profile; it does not import Chrome/Firefox cookies, extensions, history or sync data. You must sign in to VK in this separate profile. If WebView2 Runtime is missing, the app installs the official Microsoft Evergreen Runtime.

## Current scope and limitations

This build is a desktop shell around the regular VK website, not a fully native music client. Music search, library, playlist management and playback are supplied by VK's own interface after login. The VK Music page is opened from the standard VK profile navigation. The app does not use VK Audiopad code, its services, or its storage.

The existing ad filter blocks only selected known ad hosts and hides some clearly labelled ad placements. It is not a guarantee that every ad format or in-stream campaign will be removed. It does not bypass subscription entitlements or DRM.

## Build

Pushes to main trigger the Windows workflow. It restores, builds and publishes a self-contained x64 executable.
