using Microsoft.Web.WebView2.Core;
using System.Diagnostics;
using System.Net;
using System.Net.Http;
using System.IO;
using System.Windows;

namespace VKMusicDesktop;

public partial class MainWindow : Window
{
    private const string MusicUrl = "https://vk.com/audio";
    private const string MessagesUrl = "https://vk.com/im";
    private const string WebView2BootstrapperUrl = "https://go.microsoft.com/fwlink/p/?LinkId=2124703";
    private static readonly HttpClient Http = new(new HttpClientHandler { AutomaticDecompression = DecompressionMethods.All });

    private static string GetPrivateProfilePath() =>
        Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
            "VKMusicDesktop", "WebView2Profile");

    private static bool IsVkHost(string host) =>
        host.Equals("vk.com", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".vk.com", StringComparison.OrdinalIgnoreCase) ||
        host.Equals("vk.ru", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".vk.ru", StringComparison.OrdinalIgnoreCase);

    private static bool IsAllowedVkNavigation(string address) =>
        Uri.TryCreate(address, UriKind.Absolute, out var uri) &&
        uri.Scheme == Uri.UriSchemeHttps && IsVkHost(uri.Host);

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
            // Install Microsoft's official Evergreen Runtime if it is missing.
        }

        StatusText.Text = "Установка компонента браузера…";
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
            FileName = installerPath, Arguments = "/silent /install",
            UseShellExecute = false, CreateNoWindow = true
        };
        using var installer = Process.Start(startInfo)
            ?? throw new InvalidOperationException("Не удалось запустить установщик WebView2.");
        using var timeout = new CancellationTokenSource(TimeSpan.FromMinutes(4));
        await installer.WaitForExitAsync(timeout.Token);

        try { _ = CoreWebView2Environment.GetAvailableBrowserVersionString(); }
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
            string profilePath = GetPrivateProfilePath();
            Directory.CreateDirectory(profilePath);

            var options = new CoreWebView2EnvironmentOptions
            {
                AdditionalBrowserArguments = "--disable-extensions --disable-sync --no-first-run"
            };
            var environment = await CoreWebView2Environment.CreateAsync(null, profilePath, options);
            await Browser.EnsureCoreWebView2Async(environment);
            var core = Browser.CoreWebView2;

            core.Settings.AreDevToolsEnabled = false;
            core.Settings.AreDefaultContextMenusEnabled = false;
            core.Settings.IsStatusBarEnabled = false;
            core.Settings.IsPasswordAutosaveEnabled = false;
            core.Settings.IsGeneralAutofillEnabled = false;

            core.NavigationStarting += (_, args) =>
            {
                if (!IsAllowedVkNavigation(args.Uri))
                {
                    args.Cancel = true;
                    StatusText.Text = "Переход за пределы VK заблокирован";
                }
            };
            core.NewWindowRequested += (_, args) =>
            {
                args.Handled = true;
                if (IsAllowedVkNavigation(args.Uri)) core.Navigate(args.Uri);
            };
            core.DownloadStarting += (_, args) => args.Cancel = true;
            core.PermissionRequested += (_, args) =>
            {
                args.State = CoreWebView2PermissionState.Deny;
                args.Handled = true;
            };

            const string appearanceAndAdFilter = """
(() => {
  if (window.__vkMusicDesktopEnhancements) return;
  window.__vkMusicDesktopEnhancements = true;
  const css = `
    :root { color-scheme: dark !important; }
    html, body, #page_wrap, #page_body, #content, .page_block,
    .im-page, .im-page--chat, [class*="audio_page"], [class*="im-page"] {
      background-color: #0b0c10 !important;
      color: #e8e9ef !important;
    }
    input, textarea, [contenteditable="true"] {
      background-color: #191b24 !important;
      color: #f4f4f5 !important;
      border-color: #343744 !important;
    }
    a { color: #b69aff; }
    [data-testid*="advert" i], [data-testid*="sponsor" i],
    [class*="advertisement" i], [class*="ad-banner" i],
    [id*="advertisement" i], iframe[src*="ad.mail.ru"],
    iframe[src*="mradx.net"] {
      display: none !important; visibility: hidden !important;
    }
  `;
  const installStyle = () => {
    if (!document.documentElement || document.getElementById('vkmd-dark-style')) return;
    const style = document.createElement('style');
    style.id = 'vkmd-dark-style';
    style.textContent = css;
    (document.head || document.documentElement).appendChild(style);
  };
  installStyle();
  const label = /^(реклама|рекламный материал|advertisement|sponsored|спонсировано)$/i;
  const hideLabeledAds = root => {
    if (!root || !root.querySelectorAll) return;
    const nodes = [];
    if (root.nodeType === 1 && root.matches('a,span,div,p,[aria-label],[data-testid]')) nodes.push(root);
    nodes.push(...root.querySelectorAll('a,span,div,p,[aria-label],[data-testid]'));
    for (const node of nodes) {
      const t = (node.getAttribute('aria-label') || node.innerText || node.textContent || '').trim();
      if (!t || t.length > 80 || !label.test(t)) continue;
      let target = node;
      for (let i=0; i<3 && target.parentElement; i++) {
        const p = target.parentElement;
        if (p.matches('article,[role="article"],[data-testid*="ad" i],[class*="ad-" i]')) { target=p; break; }
        target=p;
      }
      target.style.setProperty('display','none','important');
    }
  };
  const start = () => {
    installStyle();
    hideLabeledAds(document);
    new MutationObserver(records => {
      installStyle();
      for (const r of records) for (const n of r.addedNodes) hideLabeledAds(n);
    }).observe(document.documentElement, {childList:true,subtree:true});
  };
  if (document.documentElement) start();
  else document.addEventListener('DOMContentLoaded', start, {once:true});
})();
""";
            await core.AddScriptToExecuteOnDocumentCreatedAsync(appearanceAndAdFilter);

            core.AddWebResourceRequestedFilter("*://ad.mail.ru/*", CoreWebView2WebResourceContext.All);
            core.AddWebResourceRequestedFilter("*://*.ad.mail.ru/*", CoreWebView2WebResourceContext.All);
            core.AddWebResourceRequestedFilter("*://mradx.net/*", CoreWebView2WebResourceContext.All);
            core.AddWebResourceRequestedFilter("*://*.mradx.net/*", CoreWebView2WebResourceContext.All);
            core.WebResourceRequested += (_, args) =>
            {
                if (!Uri.TryCreate(args.Request.Uri, UriKind.Absolute, out var requestUri) ||
                    !IsMusicAdHost(requestUri.Host)) return;
                args.Response = environment.CreateWebResourceResponse(
                    null, 204, "Blocked by VK Music Desktop", "Content-Length: 0");
            };

            core.NavigationCompleted += (_, args) =>
                StatusText.Text = args.IsSuccess ? "VK подключён" : "Не удалось загрузить раздел VK";

            StatusText.Text = "Изолированный профиль VK";
            core.Navigate(MusicUrl);
        }
        catch (Exception ex)
        {
            StatusText.Text = "Ошибка запуска";
            MessageBox.Show(
                "Не удалось подготовить встроенный браузер. Проверьте подключение к интернету и попробуйте запустить приложение ещё раз.\n\n" + ex.Message,
                "VK Music Desktop", MessageBoxButton.OK, MessageBoxImage.Error);
        }
    }

    private void Music_Click(object sender, RoutedEventArgs e)
    {
        PageTitle.Text = "Музыка";
        MusicButton.Background = new System.Windows.Media.SolidColorBrush(
            System.Windows.Media.Color.FromRgb(41, 35, 58));
        MusicButton.Foreground = System.Windows.Media.Brushes.White;
        MessagesButton.Background = System.Windows.Media.Brushes.Transparent;
        MessagesButton.Foreground = new System.Windows.Media.SolidColorBrush(
            System.Windows.Media.Color.FromRgb(184, 186, 197));
        if (Browser.CoreWebView2 is not null) Browser.CoreWebView2.Navigate(MusicUrl);
    }

    private void Messages_Click(object sender, RoutedEventArgs e)
    {
        PageTitle.Text = "Сообщения";
        MessagesButton.Background = new System.Windows.Media.SolidColorBrush(
            System.Windows.Media.Color.FromRgb(41, 35, 58));
        MessagesButton.Foreground = System.Windows.Media.Brushes.White;
        MusicButton.Background = System.Windows.Media.Brushes.Transparent;
        MusicButton.Foreground = new System.Windows.Media.SolidColorBrush(
            System.Windows.Media.Color.FromRgb(184, 186, 197));
        if (Browser.CoreWebView2 is not null) Browser.CoreWebView2.Navigate(MessagesUrl);
    }

    private void Back_Click(object sender, RoutedEventArgs e)
    {
        if (Browser.CanGoBack) Browser.GoBack();
    }

    private void Forward_Click(object sender, RoutedEventArgs e)
    {
        if (Browser.CanGoForward) Browser.GoForward();
    }

    private void Reload_Click(object sender, RoutedEventArgs e) => Browser.Reload();
}