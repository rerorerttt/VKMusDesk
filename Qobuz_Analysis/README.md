# Qobuz Android 10.3.0.2 — analysis archive

This folder preserves the Qobuz APK supplied for the VKMusDesk Android reference analysis.

## Contents

- `source/Qobuz_+Music+&+Editorial_10.3.0.2_APKPure.apk` — original APK binary, preserved byte-for-byte from Git blob `8815b7e462c50703f98bef5b4b47bde6bbae906a`.
- `ANALYSIS.md` — observations recorded during the initial inspection and implementation-oriented conclusions.
- `inventory.json` — concise machine-readable inventory of confirmed package components and analysis limits.

## External Qobuz research links

- `EXTERNAL_RESOURCES.md` — collected links to Flacora, its extension system and historical version feed, the Mornye Qobuz extension package and source code, and the SpotiFLAC Qobuz implementation.

## Important scope note

The APK itself is preserved. The notes below record what was actually observed in the initial inspection. This archive does not claim to contain a complete JADX/apktool decompilation: exact package metadata, manifest dump, per-resource listing, DEX class index and extracted database schema were not retained in the previous inspection output. Those details are marked as not captured rather than guessed.

Use the APK as a reference for UI structure and general app architecture. Reimplement suitable behavior in VKMusDesk; do not copy proprietary Qobuz code, credentials, DRM, licensing or access-control logic.
