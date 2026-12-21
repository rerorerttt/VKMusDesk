using System.IO;
using System.Security.Cryptography;
using System.Text;
using System.Windows;
using System.Windows.Media;

namespace VKMusicDesktop;

/// <summary>
/// Yandex provider uses the exact same music workspace controls and layout as VK.
/// Only the library adapter and the "similar" action (Yandex My Wave) are provider-specific.
/// </summary>
internal sealed class YandexMusicWorkspace : VkMusicWorkspace, IDisposable
{
    private const string OAuthAuthorizeUrl = "https://oauth.yandex.ru/authorize?response_type=token&client_id=23cabbbdc6cd418abb4b39c32c41195d&force_confirm=yes";
    private static readonly string OAuthWebViewPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusDesk", "YandexOAuthWebView");
    private static readonly string TokenPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusDesk", "yandex-oauth.bin");

    private readonly YandexMusicLibraryService _service;
    private bool _initialized;

    public YandexMusicWorkspace(
        YandexMusicLibraryService service,
        Func<VkMusicTrack, Task> playTrack,
        Action playPause,
        Action stop,
        Action download,
        Func<VkMusicTrack, Task> downloadTrack,
        Func<VkMusicPlaylist, IReadOnlyList<VkMusicTrack>, Task> downloadPlaylist,
        Action<double> seek,
        Action<double> volume,
        Func<VkMusicTrack, Task>? showSpectrogram = null,
        Action<string>? statusChanged = null)
        : base(service, playTrack, playPause, stop, download, downloadTrack, downloadPlaylist,
            seek, volume, showSpectrogram,
            (track, offset, count, operationId) => service.GetRecommendationsAsync(
                track, offset, count, diagnosticOperationId: operationId),
            statusChanged, track => service.ResolveTrackAsync(track), autoLoadOnLoaded: false, providerName: "Яндекс",
            providerFeedback: (track, eventType) => service.SendWaveFeedbackAsync(eventType, track.Id,
                eventType == "trackFinished" ? track.Duration : 0), embeddedProvider: true)
    {
        _service = service;
    }

    public async Task EnsureAuthenticatedAsync(bool forceLogin = false)
    {
        if (!forceLogin && _initialized) return;

        if (!forceLogin)
        {
            string savedToken = LoadToken();
            if (!string.IsNullOrWhiteSpace(savedToken))
            {
                _service.SetToken(savedToken);
                bool connected = false;
                try
                {
                    SetStatus("Восстановление подключения…");
                    await _service.ConnectAsync();
                    connected = true;
                }
                catch
                {
                    _service.SetToken("");
                }
                if (connected)
                {
                    await InitializeAfterLoginAsync();
                    return;
                }
            }
        }

        string token = await ShowOAuthWindowAsync();
        if (string.IsNullOrWhiteSpace(token))
            throw new InvalidOperationException("Авторизация Яндекса отменена или не завершена.");

        _service.SetToken(token);
        SetStatus("Подключение аккаунта…");
        await _service.ConnectAsync();
        SaveToken(token);
        await InitializeAfterLoginAsync();
    }

    private async Task InitializeAfterLoginAsync()
    {
        if (_initialized) return;
        await InitializeAsync();
        _initialized = true;
    }

    private async Task<string> ShowOAuthWindowAsync()
    {
        var completion = new TaskCompletionSource<string>(TaskCreationOptions.RunContinuationsAsynchronously);
        var browser = new Microsoft.Web.WebView2.Wpf.WebView2();
        var window = new Window
        {
            Title = "Вход в Яндекс",
            Width = 900,
            Height = 720,
            MinWidth = 640,
            MinHeight = 520,
            WindowStartupLocation = WindowStartupLocation.CenterOwner,
            Owner = Application.Current?.MainWindow,
            Content = browser,
            Background = new SolidColorBrush(Color.FromRgb(21, 21, 21))
        };
        bool completed = false;

        browser.NavigationStarting += (_, e) =>
        {
            if (!TryExtractOAuthResult(e.Uri, out string? token, out string? error)) return;
            e.Cancel = true;
            completed = true;
            if (!string.IsNullOrWhiteSpace(error))
                completion.TrySetException(new InvalidOperationException("Яндекс OAuth: " + error));
            else
                completion.TrySetResult(token ?? "");
            window.Close();
        };
        window.Closed += (_, _) =>
        {
            if (!completed) completion.TrySetCanceled();
        };
        window.Loaded += async (_, _) =>
        {
            try
            {
                Directory.CreateDirectory(OAuthWebViewPath);
                var environment = await Microsoft.Web.WebView2.Core.CoreWebView2Environment.CreateAsync(null, OAuthWebViewPath);
                await browser.EnsureCoreWebView2Async(environment);
                browser.CoreWebView2.Settings.AreDefaultContextMenusEnabled = false;
                browser.CoreWebView2.Settings.IsStatusBarEnabled = false;
                browser.Source = new Uri(OAuthAuthorizeUrl);
            }
            catch (Exception ex)
            {
                completion.TrySetException(new InvalidOperationException("Не удалось открыть окно авторизации Яндекса: " + ex.Message));
                window.Close();
            }
        };

        window.Show();
        return await completion.Task;
    }

    private static bool TryExtractOAuthResult(string address, out string? token, out string? error)
    {
        token = null;
        error = null;
        if (!Uri.TryCreate(address, UriKind.Absolute, out Uri? uri)) return false;
        string fragment = uri.Fragment;
        if (string.IsNullOrWhiteSpace(fragment)) return false;
        foreach (string item in fragment.TrimStart('#').Split('&', StringSplitOptions.RemoveEmptyEntries))
        {
            int equals = item.IndexOf('=');
            string key = Uri.UnescapeDataString(equals < 0 ? item : item[..equals]);
            string value = Uri.UnescapeDataString(equals < 0 ? "" : item[(equals + 1)..]);
            if (key.Equals("access_token", StringComparison.OrdinalIgnoreCase)) token = value;
            else if (key.Equals("error", StringComparison.OrdinalIgnoreCase)) error = value;
        }
        return token is not null || error is not null;
    }

    private static string LoadToken()
    {
        try
        {
            if (!File.Exists(TokenPath)) return "";
            byte[] encrypted = File.ReadAllBytes(TokenPath);
            return Encoding.UTF8.GetString(ProtectedData.Unprotect(encrypted, null, DataProtectionScope.CurrentUser));
        }
        catch { return ""; }
    }

    private static void SaveToken(string token)
    {
        string? directory = Path.GetDirectoryName(TokenPath);
        if (!string.IsNullOrWhiteSpace(directory)) Directory.CreateDirectory(directory);
        byte[] encrypted = ProtectedData.Protect(Encoding.UTF8.GetBytes(token), null, DataProtectionScope.CurrentUser);
        File.WriteAllBytes(TokenPath, encrypted);
    }

    public void Dispose() => _service.Dispose();
}
