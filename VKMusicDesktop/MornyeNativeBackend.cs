using Microsoft.Web.WebView2.Wpf;
using System.Diagnostics;
using System.IO;
using System.Collections.Concurrent;
using System.Runtime.InteropServices;
using System.Security.Cryptography;
using System.Text;
using System.Text.Json;

namespace VKMusicDesktop;

internal sealed class MornyeNativeBackend
{
    private const string ExtensionId = "qobuz-web";
    private const string NativeLibraryName = "mornye_desktop.dll";
    private static readonly object NativeInitLock = new();
    private static readonly ConcurrentDictionary<ulong, TaskCompletionSource<NativeReply>> PendingCalls = new();
    private static readonly NativeMethods.NativeCallbackDelegate Callback = NativeCallbackHandler;
    private static bool _nativeInitialized;
    private static long _nextCallId = 1000;

    private readonly string _baseDirectory;
    private readonly Func<string, Task<bool>> _showVerification;
    private readonly SemaphoreSlim _initializationGate = new(1, 1);
    private readonly SemaphoreSlim _verificationGate = new(1, 1);
    private DateTime _lastVerificationCompletedUtc = DateTime.MinValue;
    private Task? _initializationTask;
    private string _supportDirectory = "";
    private string _extensionsDirectory = "";
    private string _dataDirectory = "";

    internal sealed record StreamInfo(
        Uri Url,
        IReadOnlyDictionary<string, string> Headers,
        int BitDepth,
        int SampleRate);

    private sealed record NativeReply(int Kind, byte[] Payload);

    public MornyeNativeBackend(string baseDirectory, Func<string, Task<bool>> showVerification)
    {
        _baseDirectory = baseDirectory;
        _showVerification = showVerification;
    }

    public async Task EnsureInitializedAsync(CancellationToken cancellationToken = default)
    {
        var timer = Stopwatch.StartNew();
        MornyeDiagnostics.Write("INITIALIZATION_REQUESTED", new { already_initialized = _nativeInitialized });
        Task initialization;
        lock (NativeInitLock)
            initialization = _initializationTask ??= InitializeCoreAsync(cancellationToken);
        try
        {
            await initialization;
            MornyeDiagnostics.Write("INITIALIZATION_READY", new { elapsed_ms = timer.ElapsedMilliseconds, native_initialized = _nativeInitialized });
        }
        catch (Exception ex)
        {
            MornyeDiagnostics.WriteException("INITIALIZATION_FAILED", ex, new { elapsed_ms = timer.ElapsedMilliseconds });
            lock (NativeInitLock)
            {
                if (ReferenceEquals(_initializationTask, initialization))
                    _initializationTask = null;
            }
            throw;
        }
    }

    private async Task InitializeCoreAsync(CancellationToken cancellationToken)
    {
        await _initializationGate.WaitAsync(cancellationToken);
        try
        {
            string root = Path.Combine(
                Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
                "VKMusDesk", "Mornye");
            _supportDirectory = Path.Combine(root, "support");
            _extensionsDirectory = Path.Combine(root, "extensions");
            _dataDirectory = Path.Combine(root, "extension-data");
            string documentsDirectory = Path.Combine(root, "documents");
            string temporaryDirectory = Path.Combine(root, "temporary");
            foreach (string directory in new[]
            {
                _supportDirectory, _extensionsDirectory, _dataDirectory,
                documentsDirectory, temporaryDirectory
            })
                Directory.CreateDirectory(directory);

            string bundledExtension = Path.Combine(_baseDirectory, "Mornye", "extensions", "qobuz-web.sflx");
            if (!File.Exists(bundledExtension))
                throw new FileNotFoundException("Не найден пакет расширения Qobuz в сборке Mornye.", bundledExtension);
            string installedExtension = Path.Combine(_extensionsDirectory, "qobuz-web.sflx");
            File.Copy(bundledExtension, installedExtension, overwrite: true);

            InitializeNativeRuntime(_supportDirectory, documentsDirectory, temporaryDirectory);
            MornyeDiagnostics.Write("NATIVE_RUNTIME_INITIALIZED");

            string masterKey = LoadOrCreateMasterKey(Path.Combine(root, "master-key.bin"));
            await CallValueAsync("initExtensionSystem", new
            {
                extensions_dir = _extensionsDirectory,
                data_dir = _dataDirectory,
                master_key = masterKey,
                allowed_directories = Array.Empty<string>()
            }, cancellationToken);

            await CallValueAsync("loadExtensionsFromDir", new { dir_path = _extensionsDirectory }, cancellationToken);
            MornyeDiagnostics.Write("EXTENSIONS_DIRECTORY_LOADED");
            string installedJson = await CallStringAsync("getInstalledExtensions", null, cancellationToken);
            using JsonDocument installedDocument = JsonDocument.Parse(installedJson);
            JsonElement extension = installedDocument.RootElement.ValueKind == JsonValueKind.Array
                ? installedDocument.RootElement.EnumerateArray().FirstOrDefault(item =>
                    string.Equals(ReadString(item, "id", "name"), ExtensionId, StringComparison.OrdinalIgnoreCase))
                : default;
            if (extension.ValueKind == JsonValueKind.Undefined)
                throw new InvalidOperationException("Mornye не загрузил расширение Qobuz. Проверьте пакет qobuz-web.sflx.");
            MornyeDiagnostics.Write("QOBUZ_EXTENSION_FOUND", new
            {
                enabled = !extension.TryGetProperty("enabled", out JsonElement enabledState) ||
                    enabledState.ValueKind != JsonValueKind.False
            });

            if (extension.TryGetProperty("enabled", out JsonElement enabled) && enabled.ValueKind == JsonValueKind.False)
                await CallValueAsync("setExtensionEnabled", new { extension_id = ExtensionId, enabled = true }, cancellationToken);
        }
        finally
        {
            _initializationGate.Release();
        }
    }

    private static string LoadOrCreateMasterKey(string path)
    {
        if (File.Exists(path))
        {
            try
            {
                byte[] protectedBytes = File.ReadAllBytes(path);
                byte[] key = ProtectedData.Unprotect(protectedBytes, null, DataProtectionScope.CurrentUser);
                if (key.Length == 32) return Convert.ToBase64String(key);
            }
            catch
            {
                // A missing or invalid DPAPI value is replaced with a fresh local key.
            }
        }

        byte[] newKey = RandomNumberGenerator.GetBytes(32);
        byte[] encrypted = ProtectedData.Protect(newKey, null, DataProtectionScope.CurrentUser);
        Directory.CreateDirectory(Path.GetDirectoryName(path)!);
        File.WriteAllBytes(path, encrypted);
        return Convert.ToBase64String(newKey);
    }

    private static void InitializeNativeRuntime(string supportDirectory, string documentsDirectory, string temporaryDirectory)
    {
        lock (NativeInitLock)
        {
            if (_nativeInitialized) return;
            var config = new
            {
                app_support_dir = supportDirectory,
                documents_dir = documentsDirectory,
                temp_dir = temporaryDirectory,
                app_version = "5.5.5"
            };
            byte[] bytes = JsonSerializer.SerializeToUtf8Bytes(config);
            IntPtr pointer = Marshal.AllocHGlobal(bytes.Length);
            try
            {
                Marshal.Copy(bytes, 0, pointer, bytes.Length);
                NativeMethods.mornye_init(Callback, pointer, (nuint)bytes.Length);
                _nativeInitialized = true;
            }
            catch (DllNotFoundException ex)
            {
                throw new InvalidOperationException(
                    "Не найден нативный движок Mornye. Сборка должна содержать mornye_desktop.dll.", ex);
            }
            finally
            {
                Marshal.FreeHGlobal(pointer);
            }
        }
    }

    public async Task<IReadOnlyList<JsonElement>> SearchAsync(
        string query, string filter, int limit, CancellationToken cancellationToken = default)
    {
        var timer = Stopwatch.StartNew();
        MornyeDiagnostics.Write("SEARCH_BEGIN", new { filter, limit = Math.Clamp(limit, 1, 50), query_length = query?.Length ?? 0 });
        await EnsureInitializedAsync(cancellationToken);
        string options = JsonSerializer.Serialize(new { filter, limit = Math.Clamp(limit, 1, 50) });

        for (int attempt = 0; attempt < 2; attempt++)
        {
            string requestId = "qobuz-search-" + Guid.NewGuid().ToString("N");
            string raw;
            try
            {
                raw = await CallStringAsync("customSearchWithExtension", new
                {
                    extension_id = ExtensionId,
                    query,
                    options,
                    request_id = requestId
                }, cancellationToken);
            }
            catch (Exception ex)
            {
                MornyeDiagnostics.WriteException("SEARCH_NATIVE_CALL_FAILED", ex, new { filter, attempt });
                if (attempt == 0 && await TryRunVerificationAsync(cancellationToken)) continue;
                throw;
            }

            using JsonDocument document = JsonDocument.Parse(raw);
            if (IsVerificationFailure(document.RootElement))
            {
                if (attempt == 0 && await TryRunVerificationAsync(cancellationToken)) continue;
                throw new InvalidOperationException(ReadString(document.RootElement, "error_message", "message", "error"));
            }

            if (document.RootElement.ValueKind == JsonValueKind.Array)
            {
                JsonElement[] result = document.RootElement.EnumerateArray().Select(item => item.Clone()).ToArray();
                MornyeDiagnostics.Write("SEARCH_COMPLETED", new { filter, result_count = result.Length, elapsed_ms = timer.ElapsedMilliseconds, attempt });
                return result;
            }
            if (document.RootElement.ValueKind == JsonValueKind.Object &&
                document.RootElement.TryGetProperty("items", out JsonElement items) &&
                items.ValueKind == JsonValueKind.Array)
            {
                JsonElement[] result = items.EnumerateArray().Select(item => item.Clone()).ToArray();
                MornyeDiagnostics.Write("SEARCH_COMPLETED", new { filter, result_count = result.Length, elapsed_ms = timer.ElapsedMilliseconds, attempt });
                return result;
            }
            MornyeDiagnostics.Write("SEARCH_COMPLETED_UNEXPECTED_RESPONSE", new { filter, response_kind = document.RootElement.ValueKind.ToString(), elapsed_ms = timer.ElapsedMilliseconds });
            return Array.Empty<JsonElement>();
        }

        throw new InvalidOperationException("Qobuz не завершил проверку сессии.");
    }

    public async Task<JsonElement> GetProviderMetadataAsync(
        string resourceType, string resourceId, CancellationToken cancellationToken = default)
    {
        await EnsureInitializedAsync(cancellationToken);
        for (int attempt = 0; attempt < 2; attempt++)
        {
            string raw;
            try
            {
                raw = await CallStringAsync("getProviderMetadata", new
                {
                    provider_id = ExtensionId,
                    resource_type = resourceType,
                    resource_id = StripQobuzPrefix(resourceId)
                }, cancellationToken);
            }
            catch (Exception)
            {
                if (attempt == 0 && await TryRunVerificationAsync(cancellationToken)) continue;
                throw;
            }

            using JsonDocument document = JsonDocument.Parse(raw);
            if (IsVerificationFailure(document.RootElement))
            {
                if (attempt == 0 && await TryRunVerificationAsync(cancellationToken)) continue;
                throw new InvalidOperationException(ReadString(document.RootElement, "error_message", "message", "error"));
            }
            return document.RootElement.Clone();
        }
        throw new InvalidOperationException("Qobuz не завершил проверку сессии.");
    }

    private static string SelectPreferredQobuzQuality(string qualityLabel)
    {
        // Qobuz search metadata already reports the maximum available audio
        // quality (for example 16bit/44.1kHz or 24bit/192kHz). Request that
        // tier directly instead of making the resolver probe unavailable
        // higher tiers one by one. Unknown labels still start at the maximum.
        string label = qualityLabel ?? "";
        if (label.Contains("16bit", StringComparison.OrdinalIgnoreCase))
            return "LOSSLESS";

        if (label.Contains("24bit", StringComparison.OrdinalIgnoreCase))
        {
            int slash = label.IndexOf('/');
            if (slash >= 0)
            {
                string rateText = new(label[(slash + 1)..].TakeWhile(char.IsDigit).ToArray());
                if (double.TryParse(rateText, System.Globalization.NumberStyles.Float,
                    System.Globalization.CultureInfo.InvariantCulture, out double rateKHz) && rateKHz > 96)
                    return "HI_RES_LOSSLESS";
            }
            return "HI_RES";
        }

        return "HI_RES_LOSSLESS";
    }

    public async Task<StreamInfo> ResolveStreamAsync(VkMusicTrack track, CancellationToken cancellationToken = default)
    {
        var timer = Stopwatch.StartNew();
        string preferredQuality = SelectPreferredQobuzQuality(track.StreamCodec);
        MornyeDiagnostics.Write("STREAM_RESOLUTION_BEGIN", new
        {
            duration_seconds = Math.Max(0, track.Duration),
            requested_quality = preferredQuality,
            catalog_quality = track.StreamCodec
        });
        await EnsureInitializedAsync(cancellationToken);
        string trackId = StripQobuzPrefix(track.Id);
        string streamRequestId = Guid.NewGuid().ToString("N");
        MornyeDiagnostics.Write("STREAM_REQUEST_CORRELATION", new { request_id = streamRequestId });
        var request = new Dictionary<string, object?>
        {
            ["contract_version"] = 1,
            ["service"] = ExtensionId,
            ["download_provider"] = ExtensionId,
            ["provider_track_id"] = trackId,
            ["track_name"] = track.Title,
            ["artist_name"] = track.Artist,
            ["album_name"] = track.ContextTitle,
            ["album_artist"] = track.Artist,
            ["cover_url"] = track.CoverUrl,
            ["output_dir"] = "",
            ["filename_format"] = "{artist} - {title}",
            ["quality"] = preferredQuality,
            ["embed_metadata"] = false,
            ["embed_lyrics"] = false,
            ["track_number"] = 0,
            ["disc_number"] = 0,
            ["total_tracks"] = 1,
            ["duration_ms"] = (long)Math.Max(0, track.Duration * 1000d),
            ["source"] = ExtensionId,
            ["qobuz_id"] = trackId,
            ["use_extensions"] = true,
            ["use_fallback"] = false,
            ["stream_only"] = true,
            ["storage_mode"] = "app",
            ["output_ext"] = ".flac",
            ["item_id"] = "mornye-stream-" + streamRequestId,
            ["network_concurrency_limit"] = 3
        };
        for (int attempt = 0; attempt < 2; attempt++)
        {
            request["item_id"] = "mornye-stream-" + streamRequestId;
            string requestJson = JsonSerializer.Serialize(request);
            string raw;
            try
            {
                raw = await CallStringAsync("downloadByStrategy", requestJson, cancellationToken,
                    TimeSpan.FromMinutes(2));
            }
            catch (Exception)
            {
                if (attempt == 0 && await TryRunVerificationAsync(cancellationToken)) continue;
                throw;
            }

            using JsonDocument document = JsonDocument.Parse(raw);
            JsonElement root = document.RootElement;
            if (root.TryGetProperty("success", out JsonElement success) && success.ValueKind == JsonValueKind.True)
            {
                string streamUrl = ReadString(root, "stream_url");
                if (!Uri.TryCreate(streamUrl, UriKind.Absolute, out Uri? uri) ||
                    !string.Equals(uri.Scheme, Uri.UriSchemeHttps, StringComparison.OrdinalIgnoreCase))
                    throw new InvalidOperationException("Qobuz вернул некорректную ссылку на аудиопоток.");

                var headers = new Dictionary<string, string>(StringComparer.OrdinalIgnoreCase);
                if (root.TryGetProperty("stream_headers", out JsonElement headerObject) &&
                    headerObject.ValueKind == JsonValueKind.Object)
                {
                    foreach (JsonProperty property in headerObject.EnumerateObject())
                    {
                        string value = property.Value.ValueKind == JsonValueKind.String
                            ? property.Value.GetString() ?? ""
                            : property.Value.ToString();
                        if (!string.IsNullOrWhiteSpace(property.Name) && !string.IsNullOrWhiteSpace(value))
                            headers[property.Name] = value;
                    }
                }

                int bitDepth = ReadInt(root, "bit_depth");
                int sampleRate = ReadInt(root, "sample_rate");
                JsonElement streamTimings = root.TryGetProperty("stream_timings", out JsonElement streamTimingValue)
                    ? streamTimingValue.Clone() : JsonDocument.Parse("{}").RootElement.Clone();
                JsonElement nativeTimings = root.TryGetProperty("_mornye_native_timings", out JsonElement nativeTimingValue)
                    ? nativeTimingValue.Clone() : JsonDocument.Parse("{}").RootElement.Clone();
                MornyeDiagnostics.Write("STREAM_INTERNAL_TIMINGS", new
                {
                    request_id = streamRequestId,
                    extension_call_ms = ReadInt(root, "extension_call_ms"),
                    stream_timings = streamTimings,
                    native_timings = nativeTimings
                });
                MornyeDiagnostics.Write("STREAM_RESOLUTION_COMPLETED", new
                {
                    elapsed_ms = timer.ElapsedMilliseconds, header_count = headers.Count,
                    bit_depth = bitDepth, sample_rate = sampleRate, stream_only = true
                });
                return new StreamInfo(uri, headers, bitDepth, sampleRate);
            }

            if (IsVerificationFailure(root) && attempt == 0 &&
                await TryRunVerificationAsync(cancellationToken))
                continue;

            string message = ReadString(root, "error_message", "error", "message");
            throw new InvalidOperationException(string.IsNullOrWhiteSpace(message)
                ? "Qobuz не смог получить полный аудиопоток."
                : message);
        }

        throw new InvalidOperationException("Qobuz не завершил проверку сессии.");
    }

    public async Task<bool> HandleAuthCallbackAsync(string callbackUrl, CancellationToken cancellationToken = default)
    {
        await EnsureInitializedAsync(cancellationToken);
        JsonElement queued = await CallValueAsync("queueExtensionCallbackUrl", new { url = callbackUrl }, cancellationToken);
        if (queued.ValueKind != JsonValueKind.True) return false;
        await CallValueAsync("processPendingExtensionCallbacks", null, cancellationToken);
        _lastVerificationCompletedUtc = DateTime.UtcNow;
        return true;
    }

    private async Task<bool> TryRunVerificationAsync(CancellationToken cancellationToken)
    {
        await _verificationGate.WaitAsync(cancellationToken);
        try
        {
            JsonElement pending = await CallValueAsync("getExtensionPendingAuth",
                new { extension_id = ExtensionId }, cancellationToken);
            if (pending.ValueKind == JsonValueKind.String)
            {
                using JsonDocument nested = JsonDocument.Parse(pending.GetString() ?? "{}");
                pending = nested.RootElement.Clone();
            }
            if (pending.ValueKind != JsonValueKind.Object)
                return DateTime.UtcNow - _lastVerificationCompletedUtc < TimeSpan.FromMinutes(2);

            string authUrl = ReadString(pending, "auth_url", "verification_url", "url");
            if (!Uri.TryCreate(authUrl, UriKind.Absolute, out Uri? uri) ||
                (uri.Scheme != Uri.UriSchemeHttps && uri.Scheme != Uri.UriSchemeHttp))
                return DateTime.UtcNow - _lastVerificationCompletedUtc < TimeSpan.FromMinutes(2);

            MornyeDiagnostics.Write("VERIFICATION_WINDOW_OPENED");
            bool completed = await _showVerification(uri.ToString());
            if (completed) _lastVerificationCompletedUtc = DateTime.UtcNow;
            MornyeDiagnostics.Write("VERIFICATION_WINDOW_CLOSED", new { completed });
            return completed;
        }
        catch (Exception ex)
        {
            MornyeDiagnostics.WriteException("VERIFICATION_FAILED", ex);
            return DateTime.UtcNow - _lastVerificationCompletedUtc < TimeSpan.FromMinutes(2);
        }
        finally
        {
            _verificationGate.Release();
        }
    }

    private static bool IsVerificationFailure(JsonElement root)
    {
        string type = ReadString(root, "error_type", "code", "error");
        string message = ReadString(root, "error_message", "message");
        return type.Contains("verification", StringComparison.OrdinalIgnoreCase) ||
               message.Contains("verification required", StringComparison.OrdinalIgnoreCase) ||
               message.Contains("captcha", StringComparison.OrdinalIgnoreCase);
    }

    private async Task<string> CallStringAsync(
        string method, object? arguments, CancellationToken cancellationToken,
        TimeSpan? timeout = null)
    {
        JsonElement result = await CallValueAsync(method, arguments, cancellationToken, timeout);
        return result.ValueKind == JsonValueKind.String ? result.GetString() ?? "" : result.GetRawText();
    }

    private async Task<JsonElement> CallValueAsync(
        string method, object? arguments, CancellationToken cancellationToken,
        TimeSpan? timeout = null)
    {
        byte[] args = JsonSerializer.SerializeToUtf8Bytes(arguments);
        NativeReply reply = await CallNativeAsync(method, args, cancellationToken, timeout);
        string json = Encoding.UTF8.GetString(reply.Payload);
        if (reply.Kind == 1)
        {
            try
            {
                using JsonDocument error = JsonDocument.Parse(json);
                string message = ReadString(error.RootElement, "message", "code");
                string code = ReadString(error.RootElement, "code");
                throw new MornyeBackendException(code, string.IsNullOrWhiteSpace(message) ? json : message);
            }
            catch (JsonException)
            {
                throw new MornyeBackendException("ERROR", json);
            }
        }
        using JsonDocument document = JsonDocument.Parse(json);
        return document.RootElement.Clone();
    }

    private static async Task<NativeReply> CallNativeAsync(
        string method, byte[] arguments, CancellationToken cancellationToken, TimeSpan? timeout)
    {
        var timer = Stopwatch.StartNew();
        MornyeDiagnostics.Write("NATIVE_CALL_BEGIN", new { method, argument_bytes = arguments.Length });
        ulong id = unchecked((ulong)Interlocked.Increment(ref _nextCallId));
        var completion = new TaskCompletionSource<NativeReply>(TaskCreationOptions.RunContinuationsAsynchronously);
        if (!PendingCalls.TryAdd(id, completion))
            throw new InvalidOperationException("Не удалось зарегистрировать вызов нативного движка.");

        IntPtr methodPointer = Marshal.StringToHGlobalAnsi(method);
        IntPtr argsPointer = Marshal.AllocHGlobal(Math.Max(1, arguments.Length));
        try
        {
            if (arguments.Length > 0) Marshal.Copy(arguments, 0, argsPointer, arguments.Length);
            NativeMethods.mornye_call(id, methodPointer, argsPointer, (nuint)arguments.Length, IntPtr.Zero, 0);
            NativeReply reply = await completion.Task.WaitAsync(timeout ?? TimeSpan.FromSeconds(90), cancellationToken);
            MornyeDiagnostics.Write("NATIVE_CALL_COMPLETED", new { method, reply_kind = reply.Kind, response_bytes = reply.Payload.Length, elapsed_ms = timer.ElapsedMilliseconds });
            return reply;
        }
        catch (OperationCanceledException ex)
        {
            MornyeDiagnostics.WriteException("NATIVE_CALL_CANCELLED", ex, new { method, elapsed_ms = timer.ElapsedMilliseconds });
            try { NativeMethods.mornye_cancel(id); } catch { }
            throw;
        }
        catch (TimeoutException ex)
        {
            MornyeDiagnostics.WriteException("NATIVE_CALL_TIMEOUT", ex, new { method, elapsed_ms = timer.ElapsedMilliseconds });
            try { NativeMethods.mornye_cancel(id); } catch { }
            throw;
        }
        catch (DllNotFoundException ex)
        {
            MornyeDiagnostics.WriteException("NATIVE_LIBRARY_MISSING", ex, new { method });
            throw new InvalidOperationException("Нативный движок Mornye не найден рядом с приложением.", ex);
        }
        catch (Exception ex)
        {
            MornyeDiagnostics.WriteException("NATIVE_CALL_FAILED", ex, new { method, elapsed_ms = timer.ElapsedMilliseconds });
            throw;
        }
        finally
        {
            PendingCalls.TryRemove(id, out _);
            Marshal.FreeHGlobal(methodPointer);
            Marshal.FreeHGlobal(argsPointer);
        }
    }

    private static void NativeCallbackHandler(ulong id, int kind, IntPtr data, nuint length)
    {
        byte[] payload = Array.Empty<byte>();
        try
        {
            if (data != IntPtr.Zero && length > 0 && length <= (nuint)int.MaxValue)
            {
                payload = new byte[(int)length];
                Marshal.Copy(data, payload, 0, payload.Length);
            }
        }
        finally
        {
            if (data != IntPtr.Zero)
            {
                try { NativeMethods.mornye_free(data, length); } catch { }
            }
        }

        if (id == 0) return;
        if (PendingCalls.TryRemove(id, out TaskCompletionSource<NativeReply>? completion))
            completion.TrySetResult(new NativeReply(kind, payload));
    }

    internal static string StripQobuzPrefix(string value)
    {
        string result = (value ?? "").Trim();
        foreach (string prefix in new[] { "qobuz-web:", "qobuz:" })
            if (result.StartsWith(prefix, StringComparison.OrdinalIgnoreCase))
                return result[prefix.Length..];
        return result;
    }

    internal static string ReadString(JsonElement element, params string[] names)
    {
        if (element.ValueKind != JsonValueKind.Object) return "";
        foreach (string name in names)
        {
            if (!element.TryGetProperty(name, out JsonElement value)) continue;
            if (value.ValueKind == JsonValueKind.String) return value.GetString() ?? "";
            if (value.ValueKind is JsonValueKind.Number or JsonValueKind.True or JsonValueKind.False)
                return value.ToString();
        }
        return "";
    }

    internal static int ReadInt(JsonElement element, params string[] names)
    {
        string value = ReadString(element, names);
        return int.TryParse(value, System.Globalization.NumberStyles.Integer,
            System.Globalization.CultureInfo.InvariantCulture, out int parsed) ? parsed : 0;
    }

    private static class NativeMethods
    {
        [UnmanagedFunctionPointer(CallingConvention.Cdecl)]
        internal delegate void NativeCallbackDelegate(ulong id, int kind, IntPtr data, nuint length);

        [DllImport(NativeLibraryName, EntryPoint = "mornye_init", ExactSpelling = true, CallingConvention = CallingConvention.Cdecl)]
        internal static extern void mornye_init(NativeCallbackDelegate callback, IntPtr configJson, nuint length);

        [DllImport(NativeLibraryName, EntryPoint = "mornye_call", ExactSpelling = true, CallingConvention = CallingConvention.Cdecl)]
        internal static extern void mornye_call(ulong id, IntPtr method, IntPtr argsJson, nuint argsLength,
            IntPtr bytes, nuint bytesLength);

        [DllImport(NativeLibraryName, EntryPoint = "mornye_free", ExactSpelling = true, CallingConvention = CallingConvention.Cdecl)]
        internal static extern void mornye_free(IntPtr data, nuint length);

        [DllImport(NativeLibraryName, EntryPoint = "mornye_cancel", ExactSpelling = true, CallingConvention = CallingConvention.Cdecl)]
        internal static extern void mornye_cancel(ulong id);
    }

    private sealed class MornyeBackendException : Exception
    {
        public MornyeBackendException(string code, string message) : base(message) => Code = code;
        public string Code { get; }
    }
}
