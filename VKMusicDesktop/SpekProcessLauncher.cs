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

    private const int GwlStyle = -16;
    private const int GwlExStyle = -20;
    private const long WsCaption = 0x00C00000L;
    private const long WsThickFrame = 0x00040000L;
    private const long WsMinimizeBox = 0x00020000L;
    private const long WsMaximizeBox = 0x00010000L;
    private const long WsSysMenu = 0x00080000L;
    private const long WsExDlgModalFrame = 0x00000001L;
    private const long WsExWindowEdge = 0x00000100L;
    private const long WsExClientEdge = 0x00000200L;
    private const long WsExStaticEdge = 0x00020000L;
    private const uint SwpFrameChanged = 0x0020;
    private const uint SwpShowWindow = 0x0040;
    private const uint SwpNoZOrder = 0x0004;
    private const uint SwpNoActivate = 0x0010;
    private const uint SpiGetWorkArea = 0x0030;
    private const uint WmCommand = 0x0111;
    private const uint WmSetIcon = 0x0080;
    private const uint WmSize = 0x0005;
    private const uint WmSetText = 0x000C;
    private const int WmSysOpen = 5000;
    private const int IdOk = 1;
    private const int EditControlId = 0x0480;
    private const int DwmwaUseImmersiveDarkMode = 20;
    private const int DwmwaCaptionColor = 35;
    private const int DwmwaBorderColor = 34;
    private const int SwHide = 0;

    [StructLayout(LayoutKind.Sequential)]
    private struct Rect { public int Left, Top, Right, Bottom; }

    private delegate bool EnumWindowsProc(IntPtr hwnd, IntPtr lParam);

    [DllImport("user32.dll", EntryPoint = "GetWindowLongPtrW", SetLastError = true)]
    private static extern IntPtr GetWindowLongPtr64(IntPtr hwnd, int index);
    [DllImport("user32.dll", EntryPoint = "SetWindowLongPtrW", SetLastError = true)]
    private static extern IntPtr SetWindowLongPtr64(IntPtr hwnd, int index, IntPtr value);
    [DllImport("user32.dll", EntryPoint = "GetWindowLongW", SetLastError = true)]
    private static extern int GetWindowLong32(IntPtr hwnd, int index);
    [DllImport("user32.dll", EntryPoint = "SetWindowLongW", SetLastError = true)]
    private static extern int SetWindowLong32(IntPtr hwnd, int index, int value);
    [DllImport("user32.dll", SetLastError = true)]
    private static extern bool SetWindowPos(IntPtr hwnd, IntPtr insertAfter, int x, int y, int cx, int cy, uint flags);
    [DllImport("user32.dll")]
    private static extern bool SetForegroundWindow(IntPtr hwnd);
    [DllImport("user32.dll")]
    private static extern IntPtr SetMenu(IntPtr hwnd, IntPtr menu);
    [DllImport("user32.dll")]
    private static extern bool DrawMenuBar(IntPtr hwnd);
    [DllImport("user32.dll")]
    private static extern bool SystemParametersInfo(uint action, uint param, out Rect data, uint winIni);
    [DllImport("user32.dll")]
    private static extern bool EnumChildWindows(IntPtr parent, EnumWindowsProc callback, IntPtr lParam);
    [DllImport("user32.dll")]
    private static extern bool EnumWindows(EnumWindowsProc callback, IntPtr lParam);
    [DllImport("user32.dll", CharSet = CharSet.Unicode)]
    private static extern int GetClassName(IntPtr hwnd, StringBuilder className, int maxCount);
    [DllImport("user32.dll")]
    private static extern bool ShowWindow(IntPtr hwnd, int command);
    [DllImport("user32.dll", CharSet = CharSet.Unicode)]
    private static extern bool SetWindowText(IntPtr hwnd, string text);
    [DllImport("user32.dll", CharSet = CharSet.Unicode)]
    private static extern bool SetDlgItemText(IntPtr dialog, int item, string text);
    [DllImport("user32.dll")]
    private static extern IntPtr SendMessage(IntPtr hwnd, uint message, IntPtr wParam, IntPtr lParam);
    [DllImport("user32.dll")]
    private static extern uint GetWindowThreadProcessId(IntPtr hwnd, out uint processId);
    [DllImport("dwmapi.dll", PreserveSig = true)]
    private static extern int DwmSetWindowAttribute(IntPtr hwnd, int attribute, ref int value, int valueSize);

    private static IntPtr GetLong(IntPtr hwnd, int index) =>
        IntPtr.Size == 8 ? GetWindowLongPtr64(hwnd, index) : new IntPtr(GetWindowLong32(hwnd, index));

    private static void SetLong(IntPtr hwnd, int index, IntPtr value)
    {
        if (IntPtr.Size == 8) SetWindowLongPtr64(hwnd, index, value);
        else SetWindowLong32(hwnd, index, value.ToInt32());
    }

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
            audioPath = Path.Combine(temporaryDirectory, Path.GetFileNameWithoutExtension(audioPath) + " (" + Guid.NewGuid().ToString("N")[..8] + ").mp3");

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
                if (_spekProcess is not null && !_spekProcess.HasExited)
                {
                    await OpenInExistingWindowAsync(_spekProcess, audioPath).ConfigureAwait(false);
                    TemporaryFiles.Add(audioPath);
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
                TemporaryFiles.Add(audioPath);
                process.Exited += (_, _) =>
                {
                    lock (TemporaryFiles)
                    {
                        foreach (string file in TemporaryFiles)
                            try { File.Delete(file); } catch { }
                        TemporaryFiles.Clear();
                    }
                    if (ReferenceEquals(_spekProcess, process)) _spekProcess = null;
                    process.Dispose();
                };

                await PrepareSpectrumWindowAsync(process).ConfigureAwait(false);
            }
            finally
            {
                LaunchGate.Release();
            }
        }
        catch
        {
            try { if (File.Exists(audioPath) && !TemporaryFiles.Contains(audioPath)) File.Delete(audioPath); } catch { }
            throw;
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

    private static async Task<IntPtr> WaitForMainWindowAsync(Process process)
    {
        for (int attempt = 0; attempt < 60; attempt++)
        {
            if (process.HasExited) break;
            process.Refresh();
            if (process.MainWindowHandle != IntPtr.Zero) return process.MainWindowHandle;
            await Task.Delay(100).ConfigureAwait(false);
        }
        throw new InvalidOperationException("Не удалось получить окно уже запущенного Spek.");
    }

    private static async Task OpenInExistingWindowAsync(Process process, string audioPath)
    {
        IntPtr hwnd = await WaitForMainWindowAsync(process).ConfigureAwait(false);
        SetForegroundWindow(hwnd);
        SendMessage(hwnd, WmCommand, new IntPtr(WmSysOpen), IntPtr.Zero);

        IntPtr dialog = IntPtr.Zero;
        for (int attempt = 0; attempt < 60 && dialog == IntPtr.Zero; attempt++)
        {
            EnumWindows((candidate, _) =>
            {
                GetWindowThreadProcessId(candidate, out uint ownerPid);
                if (ownerPid != (uint)process.Id) return true;
                var className = new StringBuilder(64);
                GetClassName(candidate, className, className.Capacity);
                if (className.ToString() == "#32770")
                {
                    dialog = candidate;
                    return false;
                }
                return true;
            }, IntPtr.Zero);
            if (dialog == IntPtr.Zero) await Task.Delay(100).ConfigureAwait(false);
        }

        if (dialog == IntPtr.Zero)
            throw new InvalidOperationException("Spek не открыл диалог загрузки следующего трека.");

        if (!SetDlgItemText(dialog, EditControlId, audioPath))
            throw new InvalidOperationException("Не удалось передать путь к следующему треку в Spek.");

        SendMessage(dialog, WmCommand, new IntPtr(IdOk), IntPtr.Zero);
        await Task.Delay(250).ConfigureAwait(false);
        SetWindowText(hwnd, string.Empty);
        SetForegroundWindow(hwnd);
    }

    private static async Task PrepareSpectrumWindowAsync(Process process)
    {
        await Task.Run(() =>
        {
            try { process.WaitForInputIdle(7000); } catch { }
        }).ConfigureAwait(false);

        IntPtr hwnd = await WaitForMainWindowAsync(process).ConfigureAwait(false);

        // Keep only the native close button. The title bar is forced dark and its
        // icon/title/minimize/maximize controls are removed.
        SetMenu(hwnd, IntPtr.Zero);
        DrawMenuBar(hwnd);
        HideNativeToolbar(hwnd);

        long style = GetLong(hwnd, GwlStyle).ToInt64();
        style |= WsCaption | WsSysMenu;
        style &= ~(WsThickFrame | WsMinimizeBox | WsMaximizeBox);
        SetLong(hwnd, GwlStyle, new IntPtr(style));

        long exStyle = GetLong(hwnd, GwlExStyle).ToInt64();
        exStyle &= ~(WsExDlgModalFrame | WsExWindowEdge | WsExClientEdge | WsExStaticEdge);
        SetLong(hwnd, GwlExStyle, new IntPtr(exStyle));

        SendMessage(hwnd, WmSetIcon, IntPtr.Zero, IntPtr.Zero);
        SendMessage(hwnd, WmSetIcon, new IntPtr(1), IntPtr.Zero);
        SetWindowText(hwnd, string.Empty);

        int black = 0x000000;
        int dark = 1;
        DwmSetWindowAttribute(hwnd, DwmwaUseImmersiveDarkMode, ref dark, sizeof(int));
        DwmSetWindowAttribute(hwnd, DwmwaCaptionColor, ref black, sizeof(int));
        DwmSetWindowAttribute(hwnd, DwmwaBorderColor, ref black, sizeof(int));

        if (SystemParametersInfo(SpiGetWorkArea, 0, out Rect area, 0))
        {
            int width = Math.Min(1200, area.Right - area.Left - 40);
            int height = Math.Min(760, area.Bottom - area.Top - 40);
            int x = area.Left + ((area.Right - area.Left) - width) / 2;
            int y = area.Top + ((area.Bottom - area.Top) - height) / 2;
            SetWindowPos(hwnd, IntPtr.Zero, x, y, width, height,
                SwpFrameChanged | SwpShowWindow | SwpNoZOrder);
        }
        else
        {
            SetWindowPos(hwnd, IntPtr.Zero, 0, 0, 1200, 760,
                SwpFrameChanged | SwpShowWindow | SwpNoZOrder);
        }

        SetWindowText(hwnd, string.Empty);
        SetForegroundWindow(hwnd);
    }

    private static void HideNativeToolbar(IntPtr parent)
    {
        EnumChildWindows(parent, (hwnd, _) =>
        {
            var className = new StringBuilder(128);
            GetClassName(hwnd, className, className.Capacity);
            string name = className.ToString();
            if (name.Equals("ToolbarWindow32", StringComparison.OrdinalIgnoreCase) ||
                name.Equals("wxToolBar", StringComparison.OrdinalIgnoreCase))
            {
                ShowWindow(hwnd, SwHide);
                SetWindowPos(hwnd, IntPtr.Zero, 0, 0, 0, 0,
                    SwpNoZOrder | SwpNoActivate | SwpFrameChanged);
            }
            return true;
        }, IntPtr.Zero);
    }
}
