using System.Diagnostics;
using System.IO;
using System.Net;
using System.Net.Http;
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

            await using Stream source = await response.Content.ReadAsStreamAsync().ConfigureAwait(false);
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

                process.Exited += (_, _) =>
                {
                    try { File.Delete(audioPath); } catch { }
                    process.Dispose();
                };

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
            try { if (File.Exists(audioPath)) File.Delete(audioPath); } catch { }
            throw;
        }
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

    private static string MakeSafeFileName(string value)
    {
        var invalid = Path.GetInvalidFileNameChars().ToHashSet();
        var result = new string(value.Normalize(NormalizationForm.FormC)
            .Select(ch => invalid.Contains(ch) || char.IsControl(ch) ? ' ' : ch).ToArray());
        result = string.Join(' ', result.Split((char[]?)null, StringSplitOptions.RemoveEmptyEntries));
        return string.IsNullOrWhiteSpace(result) ? "VK Music Track" : result;
    }
}