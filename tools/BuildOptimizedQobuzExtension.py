#!/usr/bin/env python3
"""Build a safer, faster Qobuz resolver package for the pinned Mornye runtime."""

from pathlib import Path
import shutil
import subprocess
import sys

repo_root = Path(__file__).resolve().parents[1]
extension_root = Path(sys.argv[1]).resolve()
source = extension_root / "sources" / "qobuz-web"
index_path = source / "index.js"

code = index_path.read_text(encoding="utf-8")
replacements = [
    ("  maxDownloadAttempts: 5,", "  maxDownloadAttempts: 2,"),
    ("  metadataAttempts: 3,", "  metadataAttempts: 2,"),
    (
        "        if (isVerificationRequiredError(e)) throw e;\n        var message = e && e.message ? e.message : String(e);",
        """        var message = e && e.message ? e.message : String(e);
        // Keep Zarz authorization, ticket refresh and transient retries intact,
        // but do not waste time probing lower audio tiers for network/auth failures.
        if (isVerificationRequiredError(e) || shouldRetryMetadataError(e) ||
            /HTTP\s+(401|403)\b|unauthorized|forbidden|session.{0,20}(expired|invalid)/i.test(message)) {
          throw e;
        }"""
    ),
    (
        """function isStrictHiRes(quality, options) {
  return !!options && options.allowFallback === false && normalizeQualityCode(quality) !== "6";
}""",
        """function isStrictHiRes(quality, options) {
  return !!options && (options.allowFallback === false || options.streamOnly === true) && normalizeQualityCode(quality) !== "6";
}"""
    ),
    (
        """      if (!ticketID) ticketID = signedTicket("qbz", "track", trackURL);
      var response = session.signedFetch(""",
        """      var resolveStartedAt = 0;
      var ticketStartedAt = Date.now();
      if (!ticketID) {
        ticketID = signedTicket("qbz", "track", trackURL);
        log.info("[QobuzWeb] STREAM_TIMING ticket_ms=" + Math.max(0, Date.now() - ticketStartedAt));
      }
      var resolveStartedAt = Date.now();
      var response = session.signedFetch("""
    ),
    (
        """      }, {
        "X-Zarz-Ticket": ticketID
      });
      throwIfVerificationRequired(response);""",
        """      }, {
        "X-Zarz-Ticket": ticketID
      });
      log.info("[QobuzWeb] STREAM_TIMING resolve_ms=" + Math.max(0, Date.now() - resolveStartedAt) +
        " status=" + Number(response && response.statusCode || 0));
      throwIfVerificationRequired(response);"""
    ),
    (
        """    } catch (e) {
      if (isVerificationRequiredError(e)) throw e;
      lastError = e;
      var message = String(e && e.message ? e.message : e).toLowerCase();""",
        """    } catch (e) {
      if (typeof ticketStartedAt === "number" && ticketStartedAt > 0 && !ticketID) {
        log.info("[QobuzWeb] STREAM_TIMING ticket_failed_ms=" + Math.max(0, Date.now() - ticketStartedAt));
      }
      if (typeof resolveStartedAt === "number" && resolveStartedAt > 0) {
        log.info("[QobuzWeb] STREAM_TIMING resolve_failed_ms=" + Math.max(0, Date.now() - resolveStartedAt));
      }
      if (isVerificationRequiredError(e)) throw e;
      lastError = e;
      var message = String(e && e.message ? e.message : e).toLowerCase();"""
    ),
    (
        "        downloadInfo = resolveDownloadInfo(trackID, quality, rejectedDownloadCandidates, strictHiRes);",
        """        var streamResolveStartedAt = Date.now();
        downloadInfo = resolveDownloadInfo(trackID, quality, rejectedDownloadCandidates, strictHiRes);
        log.info("[QobuzWeb] STREAM_TIMING total_ms=" + Math.max(0, Date.now() - streamResolveStartedAt));"""
    ),
    (
        """function downloadDirectFile(downloadURL, outputPath, onProgress, progressStart, progressSpan) {
  return file.download(downloadURL, outputPath, {
    headers: {
      "User-Agent": requestUserAgent(downloadURL)
    },
    onProgress: function(written, total) {""",
        """function downloadDirectFile(downloadURL, outputPath, onProgress, progressStart, progressSpan, streamOnly) {
  return file.download(downloadURL, outputPath, {
    headers: {
      "User-Agent": requestUserAgent(downloadURL)
    },
    // Mornye returns the remote stream URL instead of downloading the full track.
    mornyeStreamOnly: streamOnly === true,
    onProgress: function(written, total) {"""
    ),
    (
        "var downloadResult = downloadDirectFile(downloadInfo.directURL, actualOutputPath, onProgress, 10, 82);",
        "var downloadResult = downloadDirectFile(downloadInfo.directURL, actualOutputPath, onProgress, 10, 82, options && options.streamOnly === true);"
    ),
    (
        "      finalPath = downloadResult.path || actualOutputPath;\n      qualityInfo = readDownloadedAudioQuality(finalPath);",
        """      finalPath = downloadResult.path || actualOutputPath;
      // Stream-only playback must return the resolved URI without probing the remote audio.
      // Duration validation is deferred until after playback has started.
      if (options && options.streamOnly === true) {
        qualityInfo = null;
        validation = { valid: true, preview: false, message: "" };
        break;
      }
      qualityInfo = readDownloadedAudioQuality(finalPath);"""
    ),
    (
        "    var lyricsLRC = tryFetchLyricsLRC(formattedTrack);",
        """    var lyricsLRC = options && options.streamOnly === true ? "" : tryFetchLyricsLRC(formattedTrack);"""
    ),
]
for old, new in replacements:
    count = code.count(old)
    if count != 1:
        raise SystemExit(f"Expected exactly one occurrence of patch target, found {count}: {old[:80]!r}")
    code = code.replace(old, new, 1)

index_path.write_text(code, encoding="utf-8", newline="\n")

# Streaming already supplies all required track fields and must not wait for
# the planner's optional metadata-provider enrichment request.
rust_downloads_path = (
    extension_root.parents[1]
    / "Mornye-main"
    / "rust_backend"
    / "crates"
    / "extensions"
    / "src"
    / "backend"
    / "downloads.rs"
)
if not rust_downloads_path.is_file():
    raise SystemExit(f"Pinned Mornye download planner not found: {rust_downloads_path}")
rust_code = rust_downloads_path.read_text(encoding="utf-8")
rust_old = """        if prepared != Some(true) {
            self.enrich_download_source(&mut request, lease.clone())?;
        }"""
rust_new = """        // Stream-only playback already carries the selected track identity and
        // does not need optional catalog metadata enrichment before URL resolution.
        if prepared != Some(true) && !request.stream_only {
            self.enrich_download_source(&mut request, lease.clone())?;
        }"""
rust_count = rust_code.count(rust_old)
if rust_count != 1:
    raise SystemExit(f"Expected exactly one stream enrichment patch target, found {rust_count}")
rust_downloads_path.write_text(
    rust_code.replace(rust_old, rust_new, 1),
    encoding="utf-8",
    newline="\n",
)

# Use Mornye's own deterministic packager so the manifest, shared helpers and
# archive layout remain compatible with the runtime.
build_script = extension_root / "scripts" / "build_packages.py"
subprocess.run([sys.executable, str(build_script), "qobuz-web"], cwd=extension_root, check=True)

package_path = extension_root / "extensions" / "qobuz-web.sflx"
destination = repo_root / "VKMusicDesktop" / "Assets" / "Mornye" / "qobuz-web.sflx"
if not package_path.is_file():
    raise SystemExit("Mornye packager did not create qobuz-web.sflx")
shutil.copy2(package_path, destination)
print(f"Optimized Qobuz extension package created: {destination}")
