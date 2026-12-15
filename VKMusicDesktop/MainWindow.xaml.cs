using Microsoft.Web.WebView2.Core;
using System.Diagnostics;
using System.Net;
using System.Net.Http;
using System.IO;
using System.Windows;
using System.Windows.Controls;

namespace VKMusicDesktop;

public partial class MainWindow : Window
{
    private const string HomeUrl = "https://music.vk.com/";
    private const string WebView2BootstrapperUrl = "https://go.microsoft.com/fwlink/p/?LinkId=2124703";
    private static readonly HttpClient Http = new(new HttpClientHandler { AutomaticDecompression = DecompressionMethods.All });
    // VK's audio-ad requests are served from these hosts. Blocking only these
    // hosts leaves the music API and audio CDN untouched.
    private static bool IsMusicAdHost(string host) =>
        host.Equals("ad.mail.ru", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".ad.mail.ru", StringComparison.OrdinalIgnoreCase) ||
        host.Equals("mradx.net", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".mradx.net", StringComparison.OrdinalIgnoreCase);

    public MainWindow()
    {
        InitializeComponent();
        Loaded += MainWindow_Loaded;
    }

    private async Task EnsureWebView2RuntimeAsync()
    {
        try
        {
            _ = CoreWebView2Environment.GetAvailableBrowserVersionString();
            return;
        }
        catch (WebView2RuntimeNotFoundException)
        {
            // Install the official Evergreen Runtime automatically on first launch.
        }

        StatusText.Text = "Подготовка встроенного браузера…";
        string setupDirectory = Path.Combine(Path.GetTempPath(), "VKMusicDesktop");
        Directory.CreateDirectory(setupDirectory);
        string installerPath = Path.Combine(setupDirectory, "MicrosoftEdgeWebView2Setup.exe");

        using (var response = await Http.GetAsync(WebView2BootstrapperUrl, HttpCompletionOption.ResponseHeadersRead))
        {
            response.EnsureSuccessStatusCode();
            await using var output = File.Create(installerPath);
            await response.Content.CopyToAsync(output);
        }

        var startInfo = new ProcessStartInfo
        {
            FileName = installerPath,
            Arguments = "/silent /install",
            UseShellExecute = false,
            CreateNoWindow = true
        };

        using var installer = Process.Start(startInfo)
            ?? throw new InvalidOperationException("Не удалось запустить установщик WebView2.");
        using var timeout = new CancellationTokenSource(TimeSpan.FromMinutes(4));
        await installer.WaitForExitAsync(timeout.Token);

        try
        {
            _ = CoreWebView2Environment.GetAvailableBrowserVersionString();
        }
        catch (WebView2RuntimeNotFoundException)
        {
            throw new InvalidOperationException(
                $"Установщик WebView2 завершился с кодом {installer.ExitCode}, но Runtime не обнаружен.");
        }
    }

    private async void MainWindow_Loaded(object sender, RoutedEventArgs e)
    {
        try
        {
            await EnsureWebView2RuntimeAsync();
            var environment = await CoreWebView2Environment.CreateAsync();
            await Browser.EnsureCoreWebView2Async(environment);
            var core = Browser.CoreWebView2;
            core.Settings.AreDevToolsEnabled = false;
            core.Settings.AreDefaultContextMenusEnabled = false;
            core.Settings.IsStatusBarEnabled = false;
            // Intercept subresource requests, not just top-level navigation.
            // These are the audio-ad hosts identified by the open-source VKify
            // music filter; do not block VK API or user music CDN traffic.
            core.AddWebResourceRequestedFilter("*://ad.mail.ru/*", CoreWebView2WebResourceContext.All);
            core.AddWebResourceRequestedFilter("*://*.ad.mail.ru/*", CoreWebView2WebResourceContext.All);
            core.AddWebResourceRequestedFilter("*://mradx.net/*", CoreWebView2WebResourceContext.All);
            core.AddWebResourceRequestedFilter("*://*.mradx.net/*", CoreWebView2WebResourceContext.All);
            core.WebResourceRequested += (_, args) =>
            {
                if (!Uri.TryCreate(args.Request.Uri, UriKind.Absolute, out var requestUri) ||
                    !IsMusicAdHost(requestUri.Host))
                    return;

                args.Response = environment.CreateWebResourceResponse(
                    null, 204, "Blocked by VK Music Desktop", "Content-Length: 0");
            };
            StatusText.Text = "VK Музыка · блокировка аудиорекламы включена";
            core.NewWindowRequested += (_, args) =>
            {
                args.Handled = true;
                if (Uri.TryCreate(args.Uri, UriKind.Absolute, out var uri) &&
                    (uri.Scheme == Uri.UriSchemeHttps || uri.Scheme == Uri.UriSchemeHttp))
                    core.Navigate(uri.AbsoluteUri);
            };
            core.NavigationCompleted += (_, args) =>
                StatusText.Text = args.IsSuccess ? "VK Музыка" : "Не удалось загрузить VK";
            Browser.Source = new Uri(HomeUrl);
        }
        catch (Exception ex)
        {
            StatusText.Text = "Ошибка запуска";
            MessageBox.Show(
                "Не удалось подготовить встроенный браузер. Проверьте подключение к интернету и попробуйте запустить приложение ещё раз.\n\n" + ex.Message,
                "VK Music Desktop", MessageBoxButton.OK, MessageBoxImage.Error);
        }
    }

    private async void Nav_Click(object sender, RoutedEventArgs e)
    {
        if (Browser.CoreWebView2 is null || sender is not Button button) return;
        string key = button.Tag?.ToString() ?? "home";
        string[] selectors = key switch
        {
            "search" => ["[data-testid*=search]", "button[aria-label*=Поиск]", "a[href*=search]"],
            "library" => ["a[href*=collection]", "[data-testid*=library]", "button[aria-label*=Моя музыка]"],
            "playlists" => ["a[href*=playlist]", "[data-testid*=playlist]"],
            _ => ["a[href='/']", "[data-testid*=home]"]
        };
        string js = "(() => { const sels = " + System.Text.Json.JsonSerializer.Serialize(selectors) +
                    "; for (const s of sels) { const el=document.querySelector(s); if(el){el.click();return true;} } return false; })()";
        try { await Browser.CoreWebView2.ExecuteScriptAsync(js); }
        catch (Exception) { StatusText.Text = "Не удалось выполнить переход"; }
    }

    private void Back_Click(object sender, RoutedEventArgs e) { if (Browser.CanGoBack) Browser.GoBack(); }
    private void Forward_Click(object sender, RoutedEventArgs e) { if (Browser.CanGoForward) Browser.GoForward(); }
    private void Reload_Click(object sender, RoutedEventArgs e) { Browser.Reload(); }
}
