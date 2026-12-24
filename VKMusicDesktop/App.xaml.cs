using System;
using System.Collections.Generic;
using System.Diagnostics;
using System.IO;
using System.Text;
using System.Text.Json;
using System.Text.RegularExpressions;
using Microsoft.Win32;
using System.Runtime.InteropServices;
using System.Windows;

namespace VKMusicDesktop;

// One application-wide logging switch and one shared JSONL destination.
internal static class AppLog
{
    private static readonly object Sync = new();
    // The main process and isolated ASIO host append to the same file.
    private static readonly Mutex CrossProcessSync = new(false, @"Local\VKMusDesk_AppLog_Write");
    private const long MaxLogBytes = 16L * 1024 * 1024;
    private static readonly string SettingsPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusicDesktop", "performance-log-enabled.txt");
    private static int _enabled = LoadEnabled() ? 1 : 0;
    public static readonly string LogPath = Path.Combine(
        @"E:\GitHub\VKMusDesk", "VKMusDesk.log");

    public static bool IsEnabled => System.Threading.Volatile.Read(ref _enabled) != 0;

    private static bool LoadEnabled()
    {
        try
        {
            return File.Exists(SettingsPath) &&
                bool.TryParse(File.ReadAllText(SettingsPath).Trim(), out bool enabled) && enabled;
        }
        catch { return false; }
    }

    public static void SetEnabled(bool enabled)
    {
        System.Threading.Volatile.Write(ref _enabled, enabled ? 1 : 0);
        try
        {
            string? directory = Path.GetDirectoryName(SettingsPath);
            if (!string.IsNullOrEmpty(directory)) Directory.CreateDirectory(directory);
            string temporaryPath = SettingsPath + ".tmp";
            File.WriteAllText(temporaryPath, enabled ? "true" : "false", new UTF8Encoding(false));
            File.Move(temporaryPath, SettingsPath, overwrite: true);
        }
        catch { }
    }

    private static bool IsAllowedSource(string source) =>
        source is "SIMILAR_PLAYLIST_DIAGNOSTICS" or "PLAYLIST_DIAGNOSTICS" or
            "YANDEX_DIAGNOSTICS" or "YANDEX_ASIO" or "VK_ASIO" or "VK_TEST" or "PERFORMANCE" or
            "APP_START" or "APP_PROCESS_EXIT" or "MORNYE_DIAGNOSTICS" or "FATAL_APPDOMAIN_UNHANDLED_EXCEPTION" or
            "FATAL_DISPATCHER_UNHANDLED_EXCEPTION" or "UNOBSERVED_TASK_EXCEPTION" or
            "FATAL_MAIN_WINDOW_CREATION" or "AUDIO_LATENCY";

    // Redact private account/library/device data at the single file-writing boundary.
    // Structured diagnostic fields are kept only when they are not personal or secret.
    private static string SanitizeDetails(string details)
    {
        if (string.IsNullOrEmpty(details)) return details;
        try
        {
            using JsonDocument document = JsonDocument.Parse(details);
            using var stream = new MemoryStream();
            using (var writer = new Utf8JsonWriter(stream)) WriteSanitizedJson(writer, document.RootElement);
            return Encoding.UTF8.GetString(stream.ToArray());
        }
        catch
        {
            string safe = details;
            safe = Regex.Replace(safe, @"(?i)\b(?:Bearer|OAuth)\s+[^\s""'&,]+", "[REDACTED]");
            safe = Regex.Replace(safe, @"(?i)([""']?(?:access[_-]?token|refresh[_-]?token|authorization|cookie|set-cookie|password|passwd|secret|client_secret|sign|session[_-]?id|batch[_-]?id)[""']?\s*[:=]\s*[""']?)[^""'\s,;&}]+", "$1[REDACTED]");
            safe = Regex.Replace(safe, @"(?i)[A-Z]:\\Users\\[^\\/'""\s]+", "[USER_PROFILE]");
            safe = Regex.Replace(safe, @"(?i)(/users/)[^/?\s""']+", "$1[REDACTED]");
            safe = Regex.Replace(safe, @"(?i)https?://[^\s""'<>]+", "[URL]");
            safe = Regex.Replace(safe, @"(?i)\b[A-Z0-9._%+-]+@[A-Z0-9.-]+\.[A-Z]{2,}\b", "[EMAIL]");
            safe = Regex.Replace(safe, @"(?i)([?&][^=&#\s]+)=([^&#\s]+)", "$1=[REDACTED]");
            return safe;
        }
    }

    private static bool IsSensitiveLogField(string key)
    {
        string k = key.Replace("-", "").Replace("_", "").ToLowerInvariant();
        return k.Contains("token") || k.Contains("authorization") || k.Contains("cookie") ||
            k.Contains("password") || k.Contains("secret") || k == "sign" ||
            k.Contains("session") || k.Contains("batchid") || k is "uid" or "userid" or
            "ownerid" or "login" or "username" or "user" or "account" or "profile" or "name" or "email" or "phone" or "phonenumber" or
            "displayname" or "firstname" or "lastname" or "fullname" or
            "ip" or "ipaddress" or "address" or "url" or "urls" or
            "path" or "logpath" or "title" or "artist" or "album" or
            "playlist" or "playlistid" or "trackid" or "trackids" or
            "firstids" or "requestedids" or "ids" or "id" or "station" or "seed" or "deviceid" or
            "machinename" or "hostname" or "processname" or "cpu" or "gpuadapters";
    }

    private static void WriteSanitizedJson(Utf8JsonWriter writer, JsonElement value)
    {
        switch (value.ValueKind)
        {
            case JsonValueKind.Object:
                writer.WriteStartObject();
                foreach (JsonProperty property in value.EnumerateObject())
                {
                    writer.WritePropertyName(property.Name);
                    if (IsSensitiveLogField(property.Name))
                        writer.WriteStringValue("[REDACTED]");
                    else if (property.Value.ValueKind == JsonValueKind.String)
                        writer.WriteStringValue(SanitizeDetails(property.Value.GetString() ?? ""));
                    else
                        WriteSanitizedJson(writer, property.Value);
                }
                writer.WriteEndObject();
                break;
            case JsonValueKind.Array:
                writer.WriteStartArray();
                foreach (JsonElement item in value.EnumerateArray()) WriteSanitizedJson(writer, item);
                writer.WriteEndArray();
                break;
            default:
                value.WriteTo(writer);
                break;
        }
    }

    public static void Write(string source, string details)
    {
        // Keep only the end-to-end diagnostics needed to investigate playlist saving.
        if (!IsEnabled || !IsAllowedSource(source)) return;
        bool mutexAcquired = false;
        try
        {
            try { mutexAcquired = CrossProcessSync.WaitOne(TimeSpan.FromSeconds(2)); }
            catch (AbandonedMutexException) { mutexAcquired = true; }
            if (!mutexAcquired) return;

            lock (Sync)
            {
                if (!IsEnabled || !IsAllowedSource(source)) return;
                string? directory = Path.GetDirectoryName(LogPath);
                if (!string.IsNullOrEmpty(directory)) Directory.CreateDirectory(directory);
                if (File.Exists(LogPath) && new FileInfo(LogPath).Length >= MaxLogBytes)
                    File.Move(LogPath, LogPath + ".1", overwrite: true);

                string line = JsonSerializer.Serialize(new
                {
                    timestamp_utc = DateTimeOffset.UtcNow,
                    process_id = Environment.ProcessId,
                    thread_id = Environment.CurrentManagedThreadId,
                    source,
                    details = SanitizeDetails(details)
                }) + Environment.NewLine;

                using var stream = new FileStream(LogPath, FileMode.Append, FileAccess.Write, FileShare.ReadWrite);
                using var writer = new StreamWriter(stream, new UTF8Encoding(false));
                writer.Write(line);
                writer.Flush();
                stream.Flush(flushToDisk: true);
            }
        }
        catch (Exception ex)
        {
            try { Debug.WriteLine("AppLog write failed: " + ex); } catch { }
        }
        finally
        {
            if (mutexAcquired)
                try { CrossProcessSync.ReleaseMutex(); } catch { }
        }
    }

    public static void ConfigureNativeCrashDumps() { }
}

// Dedicated, privacy-filtered diagnostics for the Yandex -> LibVLC -> ASIO path.

/// <summary>
/// Non-blocking, privacy-filtered timing trace for comparing provider and output paths.
/// All file I/O is performed by a background writer, never by the playback/UI callbacks.
/// </summary>
internal static class AudioLatencyDiagnostics
{
    private static readonly System.Collections.Concurrent.ConcurrentQueue<string> Queue = new();
    private static readonly System.Threading.AutoResetEvent Signal = new(false);

    static AudioLatencyDiagnostics()
    {
        var writer = new System.Threading.Thread(Drain)
        {
            IsBackground = true,
            Name = "AudioLatencyLogWriter"
        };
        writer.Start();
    }

    public static void Write(string eventName, object? details = null)
    {
        if (!AppLog.IsEnabled) return;
        try
        {
            Queue.Enqueue(JsonSerializer.Serialize(new
            {
                event_name = eventName,
                timestamp_utc = DateTimeOffset.UtcNow,
                monotonic_ticks = Stopwatch.GetTimestamp(),
                caller_thread_id = Environment.CurrentManagedThreadId,
                details
            }));
            Signal.Set();
        }
        catch { }
    }

    private static void Drain()
    {
        while (true)
        {
            Signal.WaitOne(250);
            while (Queue.TryDequeue(out string? entry))
                AppLog.Write("AUDIO_LATENCY", entry);
        }
    }
}

internal static class YandexAsioDiagnostics
{
    public static void Write(string eventName, object? details = null)
    {
        if (!AppLog.IsEnabled) return;
        try
        {
            AppLog.Write("YANDEX_ASIO", JsonSerializer.Serialize(new
            {
                event_name = eventName,
                timestamp_utc = DateTimeOffset.UtcNow,
                process_id = Environment.ProcessId,
                thread_id = Environment.CurrentManagedThreadId,
                details
            }));
        }
        catch { }
    }

    public static void WriteException(string eventName, Exception exception, object? details = null) =>
        Write(eventName, new
        {
            details,
            exception_type = exception.GetType().FullName,
            hresult = exception.HResult,
            exception = exception.ToString()
        });
}

internal static class PerformanceLog
{
    public static readonly string LogPath = AppLog.LogPath;
    private static readonly object Sync = new();
    private static readonly Dictionary<int, long> PreviousCpuTicks = new();
    private static long _lastSampleTimestamp;

    [StructLayout(LayoutKind.Sequential, CharSet = CharSet.Auto)]
    private sealed class MemoryStatusEx
    {
        public uint dwLength = (uint)Marshal.SizeOf<MemoryStatusEx>();
        public uint dwMemoryLoad;
        public ulong ullTotalPhys;
        public ulong ullAvailPhys;
        public ulong ullTotalPageFile;
        public ulong ullAvailPageFile;
        public ulong ullTotalVirtual;
        public ulong ullAvailVirtual;
        public ulong ullAvailExtendedVirtual;
    }

    [DllImport("kernel32.dll", CharSet = CharSet.Auto, SetLastError = true)]
    [return: MarshalAs(UnmanagedType.Bool)]
    private static extern bool GlobalMemoryStatusEx([In, Out] MemoryStatusEx buffer);

    public static bool IsEnabled => AppLog.IsEnabled;

    public static void SetEnabled(bool enabled)
    {
        AppLog.SetEnabled(enabled);
        lock (Sync)
        {
            PreviousCpuTicks.Clear();
            _lastSampleTimestamp = 0;
        }
    }

    public static void WriteEvent(string eventName, object? details = null)
    {
        if (!IsEnabled) return;
        WriteJsonLine(new
        {
            timestamp_utc = DateTimeOffset.UtcNow,
            type = "event",
            event_name = eventName,
            details
        });
    }

    public static void WriteHardwareInfo()
    {
        if (!IsEnabled) return;
        string cpuName = "";
        string[] gpuNames = Array.Empty<string>();
        try
        {
            using var cpuKey = Registry.LocalMachine.OpenSubKey(@"HARDWARE\DESCRIPTION\System\CentralProcessor\0");
            cpuName = cpuKey?.GetValue("ProcessorNameString") as string ?? "";
        }
        catch { }

        try
        {
            using var displayKey = Registry.LocalMachine.OpenSubKey(
                @"SYSTEM\CurrentControlSet\Control\Class\{4d36e968-e325-11ce-bfc1-08002be10318}");
            if (displayKey is not null)
            {
                gpuNames = displayKey.GetSubKeyNames()
                    .Where(name => name.Length == 4 && name.All(char.IsDigit))
                    .Select(name =>
                    {
                        using var adapter = displayKey.OpenSubKey(name);
                        return adapter?.GetValue("DriverDesc") as string
                            ?? adapter?.GetValue("HardwareInformation.AdapterString") as string
                            ?? "";
                    })
                    .Where(name => !string.IsNullOrWhiteSpace(name) &&
                        !name.Contains("Microsoft Basic", StringComparison.OrdinalIgnoreCase))
                    .Distinct(StringComparer.OrdinalIgnoreCase)
                    .Take(8)
                    .ToArray();
            }
        }
        catch { }

        ulong totalRam = 0, availableRam = 0;
        try
        {
            var memory = new MemoryStatusEx();
            if (GlobalMemoryStatusEx(memory))
            {
                totalRam = memory.ullTotalPhys;
                availableRam = memory.ullAvailPhys;
            }
        }
        catch { }

        WriteEvent("HARDWARE_INFO", new
        {
            os = RuntimeInformation.OSDescription,
            os_architecture = RuntimeInformation.OSArchitecture.ToString(),
            process_architecture = RuntimeInformation.ProcessArchitecture.ToString(),
            cpu = cpuName,
            logical_processors = Environment.ProcessorCount,
            ram_total_gb = Math.Round(totalRam / 1073741824d, 2),
            ram_available_at_capture_gb = Math.Round(availableRam / 1073741824d, 2),
            gpu_adapters = gpuNames,
            dotnet = RuntimeInformation.FrameworkDescription,
            app_version = typeof(App).Assembly.GetName().Version?.ToString()
        });
    }

    private static void WriteJsonLine<T>(T entry)
    {
        if (!IsEnabled) return;
        AppLog.Write("PERFORMANCE", JsonSerializer.Serialize(entry));
    }

    public static void WriteSample(int appProcessId, int[] webViewProcessIds, double uiDelayMs, JsonElement uiState)
    {
        if (!IsEnabled) return;

        lock (Sync)
        {
            if (!IsEnabled) return;

            long now = Stopwatch.GetTimestamp();
            double elapsedSeconds = _lastSampleTimestamp == 0
                ? 0
                : (now - _lastSampleTimestamp) / (double)Stopwatch.Frequency;
            _lastSampleTimestamp = now;

            long appCpuDelta = 0;
            long webCpuDelta = 0;
            long appWorkingSet = 0;
            long appPrivateBytes = 0;
            long webWorkingSet = 0;
            long webPrivateBytes = 0;
            int appThreads = 0;
            int webThreads = 0;
            int appHandles = 0;
            int webProcesses = 0;
            var liveIds = new HashSet<int>();
            var currentCpu = new Dictionary<int, long>();
            var webProcessDetails = new List<object>();

            SampleProcess(appProcessId, false);
            foreach (int processId in webViewProcessIds)
                if (processId != appProcessId) SampleProcess(processId, true);

            PreviousCpuTicks.Clear();
            foreach (var pair in currentCpu) PreviousCpuTicks[pair.Key] = pair.Value;

            double? appCpuPercent = elapsedSeconds > 0
                ? Math.Round(appCpuDelta / (double)TimeSpan.TicksPerSecond / elapsedSeconds / Environment.ProcessorCount * 100, 2)
                : null;
            double? webCpuPercent = elapsedSeconds > 0
                ? Math.Round(webCpuDelta / (double)TimeSpan.TicksPerSecond / elapsedSeconds / Environment.ProcessorCount * 100, 2)
                : null;

            var sample = new
            {
                timestamp_utc = DateTimeOffset.UtcNow,
                type = "sample",
                ui_state = uiState,
                interval_seconds = Math.Round(elapsedSeconds, 3),
                ui_dispatcher_delay_ms = Math.Round(uiDelayMs, 1),
                app_cpu_percent = appCpuPercent,
                app_working_set_mb = ToMb(appWorkingSet),
                app_private_mb = ToMb(appPrivateBytes),
                app_threads = appThreads,
                app_handles = appHandles,
                webview_cpu_percent = webCpuPercent,
                webview_working_set_mb = ToMb(webWorkingSet),
                webview_private_mb = ToMb(webPrivateBytes),
                webview_threads = webThreads,
                webview_processes = webProcesses,
                webview_process_details = webProcessDetails,
                gc_heap_mb = ToMb(GC.GetTotalMemory(false)),
                gc_allocated_mb = ToMb(GC.GetTotalAllocatedBytes(false)),
                gc_gen0 = GC.CollectionCount(0),
                gc_gen1 = GC.CollectionCount(1),
                gc_gen2 = GC.CollectionCount(2)
            };

            WriteJsonLine(sample);

            void SampleProcess(int processId, bool isWebView)
            {
                if (!liveIds.Add(processId)) return;
                try
                {
                    using Process process = Process.GetProcessById(processId);
                    long cpuTicks = process.TotalProcessorTime.Ticks;
                    currentCpu[processId] = cpuTicks;
                    if (PreviousCpuTicks.TryGetValue(processId, out long previous))
                    {
                        long delta = Math.Max(0, cpuTicks - previous);
                        if (isWebView) webCpuDelta += delta;
                        else appCpuDelta += delta;
                    }

                    if (isWebView)
                    {
                        int threadCount = process.Threads.Count;
                        webProcesses++;
                        webWorkingSet += process.WorkingSet64;
                        webPrivateBytes += process.PrivateMemorySize64;
                        webThreads += threadCount;
                        webProcessDetails.Add(new
                        {
                            process_id = process.Id,
                            process_name = process.ProcessName,
                            working_set_mb = ToMb(process.WorkingSet64),
                            private_mb = ToMb(process.PrivateMemorySize64),
                            threads = threadCount,
                            cpu_time_ms = Math.Round(process.TotalProcessorTime.TotalMilliseconds, 1)
                        });
                    }
                    else
                    {
                        appWorkingSet += process.WorkingSet64;
                        appPrivateBytes += process.PrivateMemorySize64;
                        appThreads += process.Threads.Count;
                        appHandles = process.HandleCount;
                    }
                }
                catch { }
            }
        }
    }

    private static double ToMb(long bytes) => Math.Round(bytes / 1048576.0, 2);
}

public partial class App : Application
{
    protected override void OnStartup(StartupEventArgs e)
    {
        base.OnStartup(e);
        if (e.Args.Length >= 3 && e.Args[0] == "--asio-host")
        {
            int hostExit = AsioHostMode.Run(e.Args);
            Shutdown(hostExit);
            return;
        }
        AppLog.ConfigureNativeCrashDumps();
        AppLog.Write("APP_START", "version=" + System.Reflection.Assembly.GetExecutingAssembly().GetName().Version + " os=" + Environment.OSVersion + " framework=" + System.Runtime.InteropServices.RuntimeInformation.FrameworkDescription);
        AppDomain.CurrentDomain.UnhandledException += (_, args) => AppLog.Write("FATAL_APPDOMAIN_UNHANDLED_EXCEPTION", "isTerminating=" + args.IsTerminating + Environment.NewLine + args.ExceptionObject);
        DispatcherUnhandledException += (_, args) =>
        {
            AppLog.Write("FATAL_DISPATCHER_UNHANDLED_EXCEPTION", args.Exception.ToString());
            args.Handled = true;
            try { MessageBox.Show("Произошла необработанная ошибка. Лог: " + AppLog.LogPath + "\n\n" + args.Exception.Message, "VK Music Desktop — ошибка", MessageBoxButton.OK, MessageBoxImage.Error); } catch { }
            Shutdown(-1);
        };
        TaskScheduler.UnobservedTaskException += (_, args) => { AppLog.Write("UNOBSERVED_TASK_EXCEPTION", args.Exception.ToString()); args.SetObserved(); };
        AppDomain.CurrentDomain.ProcessExit += (_, _) => AppLog.Write("APP_PROCESS_EXIT", "Process is exiting.");
        try
        {
            var window = new MainWindow();
            MainWindow = window;
            window.Show();
        }
        catch (Exception ex)
        {
            AppLog.Write("FATAL_MAIN_WINDOW_CREATION", ex.ToString());
            try { MessageBox.Show("Не удалось запустить окно приложения. Диагностическое логирование отключено.\n\n" + ex.Message, "VK Music Desktop — ошибка запуска", MessageBoxButton.OK, MessageBoxImage.Error); } catch { }
            Shutdown(-1);
        }
    }
}