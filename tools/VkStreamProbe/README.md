# VK Stream Probe

An isolated Windows test utility for checking whether VK returns an audio stream URL for one selected track. It does not modify VKMusDesk, its WebView2 profile, browser cookies, or application settings.

## Security model

- Runs locally on your PC; no companion server, telemetry, analytics, or external package dependencies.
- Requests are sent directly over HTTPS to \`api.vk.com\`. The script disables environment-configured HTTP proxies so an unexpected proxy cannot silently receive the API request.
- The access token is requested with hidden terminal input and is kept in process memory only. It is not written to disk, printed, or included in diagnostics.
- The script does not read browser profiles, cookies, passwords, Windows Credential Manager, or VKMusDesk's WebView2 data.
- The script only calls \`audio.search\` and \`audio.getById\`.
- The returned signed stream URL is never printed or saved; only its HTTPS hostname is shown.
- No audio is downloaded or played by this first-stage probe.

**Important:** VK audio API access is not guaranteed. A token that works for ordinary VK API methods may not have permission to use audio methods. Do not enter your VK password, browser session cookie, or a token obtained from an untrusted website. Do not use a primary-account token unless you understand its permissions and trust its origin. This utility does not provide a token-creation flow and does not bypass VK access restrictions.

The token necessarily reaches VK as part of the HTTPS API request. This tool cannot protect it from VK itself, malware already running on the PC, or a compromised operating system. Python also cannot guarantee secure erasure of an immutable string from process memory.

## Run on Windows

1. Install Python 3.10 or newer from [python.org](https://www.python.org/downloads/windows/). During setup, enable **Add Python to PATH**.
2. Open PowerShell in this folder.
3. Run:

   \`\`\`powershell
   py -3 vk_stream_probe.py
   \`\`\`

4. Paste a suitable VK access token when prompted. Input is hidden. Press Enter on an empty prompt to exit.
5. Enter a track title, select a result, and check whether VK returns an HTTPS stream host.

The first run requires no \`pip install\`, administrator rights, or changes to the main application.

## What success means

A successful result proves only that the selected token can retrieve a URL through \`audio.getById\`. It does **not** yet prove that the URL is playable, lossless/Hi-Fi, seekable, long-lived, or compatible with the VKMusDesk audio engine. Those are separate tests and should be added only after this first check succeeds.

## Network destinations

- VK API: \`https://api.vk.com/method/audio.search\`
- VK API: \`https://api.vk.com/method/audio.getById\`
- No other destination is contacted by this script.
