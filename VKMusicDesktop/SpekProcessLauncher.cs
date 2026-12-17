using System.Diagnostics;
using System.IO;
using System.Net;
using System.Net.Http;
using System.Runtime.InteropServices;
using System.Text;

namespace VKMusicDesktop;

internal static class SpekProcessLauncher
{
    private static readonly HttpClient Http = new(new HttpClientHandler
    {
        AutomaticDecompression = DecompressionMethods.None
    })
    {
        Timeout = TimeSpan.FromMinutes(10)
    };

    private static readonly SemaphoreSlim LaunchGate = new(1, 1);
    private static readonly List<string> TemporaryFiles = new();
    private static Process? _spekProcess;

    private const uint WmCopyData = 0x004A;
    private const long SpekCopyDataId = 0x564B4D44;

    [StructLayout(LayoutKind.Sequential)]
    private struct CopyDataStruct
    {
        public IntPtr DwData;
        public int CbData;
        public IntPtr LpData;
    }

    [DllImport("user32.dll", CharSet = CharSet.Unicode, EntryPoint = "SendMessageW")]
    private static extern IntPtr SendCopyData(IntPtr hwnd, uint message, IntPtr wParam, ref CopyDataStruct data);

    [DllImport("user32.dll")]
    private static extern bool SetForegroundWindow(IntPtr hwnd);

    public static async Task LaunchAsync(VkMusicTrack track)
    {
        if (string.IsNullOrWhiteSpace(track.StreamUrl))
            throw new InvalidOperationException("У выбранного трека отсутствует ссылка на аудиопоток.");

        string spekDirectory = Path.Combine(AppContext.BaseDirectory, "Spek");
        string executablePath = Path.Combine(spekDirectory, "spek.exe");
        if (!File.Exists(executablePath))
            throw new FileNotFoundException("Не найден Spek. Проверьте, что папка Spek присутствует рядом с VKMusDesk.exe.", executablePath);

        string temporaryDirectory = Path.Combine(Path.GetTempPath(), "VKMusDesk", "Spek");
        Directory.CreateDirectory(temporaryDirectory);
        string safeName = MakeSafeFileName($"{track.Artist} — {track.Title}");
        string audioPath = Path.Combine(temporaryDirectory, safeName + ".mp3");
        if (File.Exists(audioPath))
            audioPath = Path.Combine(temporaryDirectory,
                Path.GetFileNameWithoutExtension(audioPath) + " (" + Guid.NewGuid().ToString("N")[..8] + ").mp3");

        try
        {
            using var request = new HttpRequestMessage(HttpMethod.Get, track.StreamUrl);
            request.Headers.Referrer = new Uri("https://vk.com/");
            request.Headers.UserAgent.ParseAdd(
                "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/120.0 Safari/537.36");

            using var response = await Http.SendAsync(
                request, HttpCompletionOption.ResponseHeadersRead).ConfigureAwait(false);
            response.EnsureSuccessStatusCode();

            await using (Stream source = await response.Content.ReadAsStreamAsync().ConfigureAwait(false))
            await using (var destination = new FileStream(
                audioPath, FileMode.CreateNew, FileAccess.Write, FileShare.Read,
                128 * 1024, FileOptions.Asynchronous | FileOptions.SequentialScan))
            {
                await source.CopyToAsync(destination).ConfigureAwait(false);
                await destination.FlushAsync().ConfigureAwait(false);
            }

            await LaunchGate.WaitAsync().ConfigureAwait(false);
            try
            {
                Process? existing = GetExistingSpekProcess(executablePath);
                if (existing is not null)
                {
                    await SendTrackToExistingWindowAsync(existing, audioPath).ConfigureAwait(false);
                    AddTemporaryFile(audioPath);
                    return;
                }

                var startInfo = new ProcessStartInfo
                {
                    FileName = executablePath,
                    WorkingDirectory = spekDirectory,
                    UseShellExecute = false
                };
                startInfo.ArgumentList.Add(audioPath);

                var process = new Process { StartInfo = startInfo, EnableRaisingEvents = true };
                if (!process.Start())
                {
                    process.Dispose();
                    throw new InvalidOperationException("Windows не смог запустить Spek.");
                }

                _spekProcess = process;
                AttachExitCleanup(process);
                AddTemporaryFile(audioPath);

                try
                {
                    await WaitForMainWindowAsync(process).ConfigureAwait(false);
                }
                catch
                {
                    try { if (!process.HasExited) process.Kill(true); } catch { }
                    throw;
                }
            }
            finally
            {
                LaunchGate.Release();
            }
        }
        catch
        {
            if (!IsTemporaryFile(audioPath))
                try { if (File.Exists(audioPath)) File.Delete(audioPath); } catch { }
            throw;
        }
    }

    private static Process? GetExistingSpekProcess(string executablePath)
    {
        if (_spekProcess is not null)
        {
            try
            {
                if (!_spekProcess.HasExited)
                    return _spekProcess;
            }
            catch { }
            _spekProcess = null;
        }

        string expectedPath = Path.GetFullPath(executablePath);
        foreach (Process candidate in Process.GetProcessesByName(Path.GetFileNameWithoutExtension(executablePath)))
        {
            try
            {
                string? actualPath = candidate.MainModule?.FileName;
                if (!string.IsNullOrWhiteSpace(actualPath) &&
                    string.Equals(Path.GetFullPath(actualPath), expectedPath, StringComparison.OrdinalIgnoreCase))
                {
                    _spekProcess = candidate;
                    AttachExitCleanup(candidate);
                    return candidate;
                }

                candidate.Dispose();
            }
            catch
            {
                candidate.Dispose();
            }
        }

        return null;
    }

    private static void AttachExitCleanup(Process process)
    {
        process.EnableRaisingEvents = true;
        process.Exited += (_, _) =>
        {
            lock (TemporaryFiles)
            {
                foreach (string file in TemporaryFiles)
                    try { File.Delete(file); } catch { }
                TemporaryFiles.Clear();
            }

            if (ReferenceEquals(_spekProcess, process))
                _spekProcess = null;

            process.Dispose();
        };
    }

    private static void AddTemporaryFile(string path)
    {
        lock (TemporaryFiles)
            TemporaryFiles.Add(path);
    }

    private static bool IsTemporaryFile(string path)
    {
        lock (TemporaryFiles)
            return TemporaryFiles.Contains(path);
    }

    private static async Task<IntPtr> WaitForMainWindowAsync(Process process)
    {
        try
        {
            await Task.Run(() => process.WaitForInputIdle(7000)).ConfigureAwait(false);
        }
        catch { }

        for (int attempt = 0; attempt < 80; attempt++)
        {
            if (process.HasExited)
                break;

            process.Refresh();
            if (process.MainWindowHandle != IntPtr.Zero)
                return process.MainWindowHandle;

            await Task.Delay(100).ConfigureAwait(false);
        }

        throw new InvalidOperationException("Не удалось получить окно Spek.");
    }

    private static async Task SendTrackToExistingWindowAsync(Process process, string audioPath)
    {
        IntPtr hwnd = await WaitForMainWindowAsync(process).ConfigureAwait(false);
        byte[] payload = Encoding.UTF8.GetBytes(audioPath + "\0");
        IntPtr payloadPointer = Marshal.AllocHGlobal(payload.Length);

        try
        {
            Marshal.Copy(payload, 0, payloadPointer, payload.Length);
            var copyData = new CopyDataStruct
            {
                DwData = new IntPtr(SpekCopyDataId),
                CbData = payload.Length,
                LpData = payloadPointer
            };

            SetForegroundWindow(hwnd);
            IntPtr accepted = SendCopyData(hwnd, WmCopyData, IntPtr.Zero, ref copyData);
            if (accepted == IntPtr.Zero)
                throw new InvalidOperationException(
                    "Открытый Spek не принял новый трек. Закройте старое окно Spek один раз и повторите.");

            SetForegroundWindow(hwnd);
        }
        finally
        {
            Marshal.FreeHGlobal(payloadPointer);
        }
    }

    private static string MakeSafeFileName(string value)
    {
        var invalid = Path.GetInvalidFileNameChars().ToHashSet();
        var result = new string(value.Normalize(NormalizationForm.FormC)
            .Select(ch => invalid.Contains(ch) || char.IsControl(ch) ? ' ' : ch).ToArray());
        result = string.Join(' ', result.Split((char[]?)null, StringSplitOptions.RemoveEmptyEntries));
        return string.IsNullOrWhiteSpace(result) ? "VK Music Track" : result;
    }
}
