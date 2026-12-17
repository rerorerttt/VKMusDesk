using System.IO;
using System.Collections.Concurrent;
using System.Diagnostics;
using System.Net;
using System.Net.Http;
using System.Runtime.InteropServices;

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

    private static readonly ConcurrentDictionary<int, Process> RunningProcesses = new();

    private static readonly IntPtr HwndTopmost = new(-1);
    private const uint SwpNoSize = 0x0001;
    private const uint SwpNoMove = 0x0002;
    private const uint SwpShowWindow = 0x0040;

    [DllImport("user32.dll", SetLastError = true)]
    private static extern bool SetWindowPos(
        IntPtr hWnd, IntPtr hWndInsertAfter, int x, int y, int cx, int cy, uint flags);

    [DllImport("user32.dll")]
    private static extern bool SetForegroundWindow(IntPtr hWnd);

    public static async Task LaunchAsync(string streamUrl)
    {
        if (string.IsNullOrWhiteSpace(streamUrl))
            throw new InvalidOperationException("У выбранного трека отсутствует ссылка на аудиопоток.");

        string spekDirectory = Path.Combine(AppContext.BaseDirectory, "Spek");
        string executablePath = Path.Combine(spekDirectory, "spek.exe");
        if (!File.Exists(executablePath))
            throw new FileNotFoundException("Не найден Spek. Проверьте, что папка Spek присутствует рядом с VKMusDesk.exe.", executablePath);

        string temporaryDirectory = Path.Combine(Path.GetTempPath(), "VKMusDesk", "Spek");
        Directory.CreateDirectory(temporaryDirectory);
        string audioPath = Path.Combine(temporaryDirectory, Guid.NewGuid().ToString("N") + ".mp3");

        try
        {
            using var request = new HttpRequestMessage(HttpMethod.Get, streamUrl);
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

            int processId = process.Id;
            process.Exited += (_, _) =>
            {
                RunningProcesses.TryRemove(processId, out _);
                try { File.Delete(audioPath); } catch { }
                process.Dispose();
            };
            RunningProcesses[processId] = process;
            process.EnableRaisingEvents = true;

            await BringSpekToFrontAsync(process).ConfigureAwait(false);
        }
        catch
        {
            try { if (File.Exists(audioPath)) File.Delete(audioPath); } catch { }
            throw;
        }
    }

    private static async Task BringSpekToFrontAsync(Process process)
    {
        await Task.Run(() =>
        {
            try { process.WaitForInputIdle(5000); } catch { }
        }).ConfigureAwait(false);

        for (int attempt = 0; attempt < 30; attempt++)
        {
            if (process.HasExited) return;
            process.Refresh();
            IntPtr windowHandle = process.MainWindowHandle;
            if (windowHandle != IntPtr.Zero)
            {
                SetWindowPos(windowHandle, HwndTopmost, 0, 0, 0, 0,
                    SwpNoMove | SwpNoSize | SwpShowWindow);
                SetForegroundWindow(windowHandle);
                return;
            }

            await Task.Delay(150).ConfigureAwait(false);
        }
    }
}