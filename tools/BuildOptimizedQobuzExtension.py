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


# Export timing data through the native result instead of extension-only log output.
extra_js_patches = [
    (
        '      var ticketStartedAt = Date.now();',
        '      var streamTimings = {ticket_ms:0, resolve_ms:0, ticket_session:null, resolve_session:null, resolver_attempt:attempt + 1};\n      var ticketStartedAt = Date.now();'
    ),
    (
        '        log.info("[QobuzWeb] STREAM_TIMING ticket_ms=" + Math.max(0, Date.now() - ticketStartedAt));',
        '        streamTimings.ticket_ms = Math.max(0, Date.now() - ticketStartedAt);\n        streamTimings.ticket_session = LAST_SIGNED_TICKET_TIMING;'
    ),
    (
        '      log.info("[QobuzWeb] STREAM_TIMING resolve_ms=" + Math.max(0, Date.now() - resolveStartedAt) +\n        " status=" + Number(response && response.statusCode || 0));',
        '      streamTimings.resolve_ms = Math.max(0, Date.now() - resolveStartedAt);\n      streamTimings.resolve_status = Number(response && response.statusCode || 0);\n      streamTimings.resolve_session = response && response._mornye_timing ? response._mornye_timing : null;'
    ),
    (
        '      var info = parseDownloadInfo(payload);\n      info.provider = provider.name;',
        '      var info = parseDownloadInfo(payload);\n      info.streamTimings = streamTimings;\n      info.provider = provider.name;'
    ),
    (
        '''      lyrics_lrc: lyricsLRC
    }, formattedTrack);''',
        '''      lyrics_lrc: lyricsLRC,
      stream_timings: downloadInfo.streamTimings || {}
    }, formattedTrack);'''
    ),
    (
        'var DEFAULT_DOWNLOAD_PROVIDERS = CONFIG.downloadProviders.slice();',
        'var DEFAULT_DOWNLOAD_PROVIDERS = CONFIG.downloadProviders.slice();\nvar LAST_SIGNED_TICKET_TIMING = null;'
    ),
    (
        '  var response = session.signedFetch(method, path, body || null, headers || {});\n  throwIfVerificationRequired(response);',
        '  var response = session.signedFetch(method, path, body || null, headers || {});\n  LAST_SIGNED_TICKET_TIMING = response && response._mornye_timing ? response._mornye_timing : null;\n  throwIfVerificationRequired(response);'
    ),
]
for old, new in extra_js_patches:
    count = code.count(old)
    if count != 1:
        raise SystemExit("Expected exactly one structured timing JS target: " + old[:90])
    code = code.replace(old, new, 1)
index_path.write_text(code, encoding="utf-8", newline="\n")

# Pass nested stream timing data through Mornye's provider result parser.
provider_parser_path = extension_root.parents[1] / "Mornye-main" / "rust_backend" / "crates" / "extensions" / "src" / "provider.js"
provider_code = provider_parser_path.read_text(encoding="utf-8")
provider_old = '            ["retry_after_seconds","i","retryAfterSeconds"],["title","s"],["artist","s"],["album","s"],'
provider_new = '            ["retry_after_seconds","i","retryAfterSeconds"],["stream_timings","m","streamTimings"],["title","s"],["artist","s"],["album","s"],'
if provider_code.count(provider_old) != 1:
    raise SystemExit("Expected exactly one provider timing parser target")
provider_parser_path.write_text(provider_code.replace(provider_old, provider_new, 1), encoding="utf-8", newline="\n")

# Add signed-session timing details to every normal HTTP response.
signed_fetch_path = extension_root.parents[1] / "Mornye-main" / "rust_backend" / "crates" / "extensions" / "src" / "signed_session" / "fetch.rs"
signed_code = signed_fetch_path.read_text(encoding="utf-8")
signed_code = signed_code.replace("use serde_json::Value;\nuse std::collections::BTreeMap;", "use serde_json::{json, Value};\nuse std::collections::BTreeMap;\nuse std::time::Instant;", 1)
signed_code = signed_code.replace("        self.check(&check)?;\n        let method = method.trim().to_uppercase();", "        self.check(&check)?;\n        let signed_started = Instant::now();\n        let mut refresh_ms = 0u64;\n        let mut request_ms = 0u64;\n        let mut wait_ms = 0u64;\n        let mut request_count = 0u32;\n        let method = method.trim().to_uppercase();", 1)
signed_code = signed_code.replace("        if record.refresh_due(&self.config, self.registry.auth.now()) {\n            let _ = self.refresh(&check);", "        if record.refresh_due(&self.config, self.registry.auth.now()) {\n            let refresh_started = Instant::now();\n            let _ = self.refresh(&check);\n            refresh_ms += refresh_started.elapsed().as_millis() as u64;", 1)
signed_code = signed_code.replace("            let response = self.signed_request(&record, &method, path, body, headers, &check)?;\n            let contract = ErrorContract::parse(&response.body);", "            let request_started = Instant::now();\n            let response = self.signed_request(&record, &method, path, body, headers, &check)?;\n            request_ms += request_started.elapsed().as_millis() as u64;\n            request_count += 1;\n            let contract = ErrorContract::parse(&response.body);", 1)
signed_code = signed_code.replace("                self.wait(\n                    protocol::provider_delay(&response, &contract, self.registry.auth.now()),\n                    &check,\n                )?;", "                let wait_started = Instant::now();\n                self.wait(\n                    protocol::provider_delay(&response, &contract, self.registry.auth.now()),\n                    &check,\n                )?;\n                wait_ms += wait_started.elapsed().as_millis() as u64;", 1)
signed_code = signed_code.replace("Ok(protocol::response_value(response, self.registry.auth.now()))", "Ok(with_signed_timing(protocol::response_value(response, self.registry.auth.now()), signed_started, refresh_ms, request_ms, wait_ms, request_count, provider_retries, session_retries, request_auth_retry))");
if "fn with_signed_timing(" not in signed_code:
 signed_code += "\n\nfn with_signed_timing(mut response: Value, started: Instant, refresh_ms: u64, request_ms: u64, wait_ms: u64, request_count: u32, provider_retries: u32, session_retries: u32, auth_retry: bool) -> Value {\n    if let Some(object) = response.as_object_mut() {\n        object.insert(\"_mornye_timing\".into(), json!({\n            \"signed_total_ms\": started.elapsed().as_millis() as u64,\n            \"refresh_ms\": refresh_ms,\n            \"http_request_ms\": request_ms,\n            \"retry_wait_ms\": wait_ms,\n            \"http_request_count\": request_count,\n            \"provider_retries\": provider_retries,\n            \"session_retries\": session_retries,\n            \"auth_retry\": auth_retry\n        }));\n    }\n    response\n}\n";
if "Ok(protocol::response_value(response, self.registry.auth.now()))" in signed_code:
    raise SystemExit("Signed timing patch missed a response return")
signed_fetch_path.write_text(signed_code, encoding="utf-8", newline="\n")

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
rust_code = rust_code.replace(rust_old, rust_new, 1)
rust_downloads_path.write_text(
    rust_code,
    encoding="utf-8",
    newline="\n",
)

downloads_code = rust_code
planner_old = '''    ) -> Result<Value, String> {
        let check = || {
            self.check()
                .and_then(|()| lease.check_active().map_err(|error| error.to_string()))
        };
        let key = preparation_key(&request);'''
planner_new = '''    ) -> Result<Value, String> {
        let planner_started = std::time::Instant::now();
        let check = || {
            self.check()
                .and_then(|()| lease.check_active().map_err(|error| error.to_string()))
        };
        let key = preparation_key(&request);'''
if downloads_code.count(planner_old) != 1:
    raise SystemExit("Expected one planner timing target")
downloads_code = downloads_code.replace(planner_old, planner_new, 1)
preflight_old = '''        let preflight = if excluded.contains(&session_provider) {
            Ok(false)
        } else {
            self.preflight_download(&session_provider, lease.clone())
        };'''
preflight_new = '''        let preflight_started = std::time::Instant::now();
        let preflight = if excluded.contains(&session_provider) {
            Ok(false)
        } else {
            self.preflight_download(&session_provider, lease.clone())
        };
        let preflight_ms = preflight_started.elapsed().as_millis() as u64;'''
if downloads_code.count(preflight_old) != 1:
    raise SystemExit("Expected one preflight timing target")
downloads_code = downloads_code.replace(preflight_old, preflight_new, 1)
extension_old = '''        let response = self.download_with_lease(
            &manifest.name,'''
extension_new = '''        let extension_call_started = std::time::Instant::now();
        let response = self.download_with_lease(
            &manifest.name,'''
if downloads_code.count(extension_old) != 1:
    raise SystemExit("Expected one extension call start target")
downloads_code = downloads_code.replace(extension_old, extension_new, 1)
parse_old = '''        let mut result: Value = match response {
            Ok(raw) => serde_json::from_str(&raw).map_err(|error| error.to_string())?,'''
parse_new = '''        let extension_call_ms = extension_call_started.elapsed().as_millis() as u64;
        let mut result: Value = match response {
            Ok(raw) => serde_json::from_str(&raw).map_err(|error| error.to_string())?,'''
if downloads_code.count(parse_old) != 1:
    raise SystemExit("Expected one extension call end target")
downloads_code = downloads_code.replace(parse_old, parse_new, 1)
result_old = '''        if result["success"] != true {
            let message = if text(&result, "error_message").is_empty() {'''
result_new = '''        if request.stream_only {
            result["_mornye_extension_call_ms"] = json!(extension_call_ms);
        }
        if result["success"] != true {
            let message = if text(&result, "error_message").is_empty() {'''
if downloads_code.count(result_old) != 1:
    raise SystemExit("Expected one stream result timing target")
downloads_code = downloads_code.replace(result_old, result_new, 1)
stream_old = '''                "bit_depth": result.get("bit_depth").cloned().unwrap_or(Value::Null),
                "sample_rate": result.get("sample_rate").cloned().unwrap_or(Value::Null),
                "duration_ms": request.duration_ms,'''
stream_new = '''                "bit_depth": result.get("bit_depth").cloned().unwrap_or(Value::Null),
                "sample_rate": result.get("sample_rate").cloned().unwrap_or(Value::Null),
                "stream_timings": result.get("stream_timings").cloned().unwrap_or(Value::Null),
                "extension_call_ms": result.get("_mornye_extension_call_ms").cloned().unwrap_or(Value::Null),
                "duration_ms": request.duration_ms,'''
if downloads_code.count(stream_old) != 1:
    raise SystemExit("Expected one stream timing output target")
downloads_code = downloads_code.replace(stream_old, stream_new, 1)
response_old = '''                    return Ok(response);
                }
                DownloadOutcome::Retry(response) => response,'''
response_new = '''                    if request.stream_only {
                        response["_mornye_native_timings"] = json!({
                            "preflight_ms": preflight_ms,
                            "planner_ms": planner_started.elapsed().as_millis() as u64
                        });
                    }
                    return Ok(response);
                }
                DownloadOutcome::Retry(response) => response,'''
if downloads_code.count(response_old) != 1:
    raise SystemExit("Expected one planner response timing target")
downloads_code = downloads_code.replace(response_old, response_new, 1)
rust_downloads_path.write_text(downloads_code, encoding="utf-8", newline="\n")



# Bound stalled connection establishment in Mornye's shared HTTP pool.
# Qobuz playback can otherwise spend the full 10 seconds on a dead/stalled
# connection before the extension gets a chance to retry the request.
pool_path = (
    extension_root.parents[1]
    / "Mornye-main"
    / "rust_backend"
    / "crates"
    / "network"
    / "src"
    / "client"
    / "pool.rs"
)
pool_code = pool_path.read_text(encoding="utf-8")
pool_old_wrapper = "tokio::time::timeout(Duration::from_secs(10), future)"
pool_new_wrapper = "tokio::time::timeout(Duration::from_secs(3), future)"
if pool_code.count(pool_old_wrapper) != 1:
    raise SystemExit("Expected exactly one Mornye connector wrapper timeout")
pool_code = pool_code.replace(pool_old_wrapper, pool_new_wrapper, 1)
pool_old_connect = "http.set_connect_timeout(Some(Duration::from_secs(10)));"
pool_new_connect = "http.set_connect_timeout(Some(Duration::from_secs(3)));"
if pool_code.count(pool_old_connect) != 1:
    raise SystemExit("Expected exactly one Mornye HTTP connect timeout")
pool_code = pool_code.replace(pool_old_connect, pool_new_connect, 1)
pool_path.write_text(pool_code, encoding="utf-8", newline="\\n")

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
