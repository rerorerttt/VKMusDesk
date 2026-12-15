using Microsoft.Web.WebView2.Core;
using System.Diagnostics;
using System.Net;
using System.Net.Http;
using System.IO;
using System.Windows;
using System.Windows.Controls;
using System.Windows.Media;

namespace VKMusicDesktop;

public partial class MainWindow : Window
{
    private const string MusicUrl = "https://vk.com/audio";
    private const string MessagesUrl = "https://vk.com/im";
    private const string WebView2BootstrapperUrl = "https://go.microsoft.com/fwlink/p/?LinkId=2124703";
    private static readonly HttpClient Http = new(new HttpClientHandler { AutomaticDecompression = DecompressionMethods.All });
    private CoreWebView2Environment? _environment;
    private bool _showingMessages;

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

    private static readonly string DarkThemeAndAdFilter = """
(() => {
  if (window.__vkMusicDesktopEnhancements) return;
  window.__vkMusicDesktopEnhancements = true;
  const css = `
    :root {
      color-scheme: dark !important;
      --vkui--color_background: #0b0c10 !important;
      --vkui--color_background_content: #12141b !important;
      --vkui--color_background_secondary: #191b24 !important;
      --vkui--color_background_tertiary: #20232d !important;
      --vkui--color_text_primary: #f4f4f5 !important;
      --vkui--color_text_secondary: #a4a7b3 !important;
      --vkui--color_text_tertiary: #858896 !important;
      --vkui--color_separator_primary: #292c37 !important;
      --vkui--color_accent: #a78bfa !important;
      --vkui--theme_name: dark !important;
    }
    html, body {
      min-height: 100% !important;
      background: #0b0c10 !important;
      color: #e8e9ef !important;
      color-scheme: dark !important;
    }
    #app, #root, #page_wrap, #page_body, #page_layout, #page_header,
    #page_footer, #content, #page_content, .page_layout, .page_block,
    .page_block_inner, .vkui__root, .vkuiAppRoot, [class*="vkui"],
    .CatalogPage, [class*="CatalogPage"], .audio_page_layout,
    [class*="audio_page"], .im-page, [class*="im-page"] {
      background-color: #0b0c10 !important;
      color: #e8e9ef !important;
      color-scheme: dark !important;
      border-color: #292c37 !important;
    }
    /* VK frequently applies white backgrounds inline or through newly-created SPA nodes.
       Override those surfaces too, while keeping media and artwork untouched. */
    [style*="255, 255, 255"], [style*="background: white"],
    [style*="background-color: white"], [style*="background:#fff"],
    [style*="background: #fff"], [style*="background-color:#fff"],
    [style*="background-color: #fff"] {
      background-color: #12141b !important;
      color: #e8e9ef !important;
    }
    .page_block, .page_block_header, .audio_page__header,
    .audio_page__sidebar, .audio_page__content, .im-page--chat-header,
    .im-page--chat-input, .im-page--dialogs-wrapper,
    .im-page--history-wrapper, [class*="vkuiCard"],
    [class*="vkuiPanel"], [class*="vkuiRoot"], [class*="vkuiInternal"] {
      background-color: #12141b !important;
      color: #e8e9ef !important;
      border-color: #292c37 !important;
    }
    input, textarea, [contenteditable="true"], [role="textbox"] {
      background-color: #191b24 !important;
      color: #f4f4f5 !important;
      border-color: #343744 !important;
      caret-color: #c4b5fd !important;
    }
    input::placeholder, textarea::placeholder { color: #858896 !important; }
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
  const adLabel = /^(реклама|рекламный материал|advertisement|sponsored|спонсировано)$/i;
  const hideLabeledAds = root => {
    if (!root || !root.querySelectorAll) return;
    const nodes = [];
    if (root.nodeType === 1 && root.matches('a,span,div,p,[aria-label],[data-testid]')) nodes.push(root);
    nodes.push(...root.querySelectorAll('a,span,div,p,[aria-label],[data-testid]'));
    for (const node of nodes) {
      const t = (node.getAttribute('aria-label') || node.innerText || node.textContent || '').trim();
      if (!t || t.length > 80 || !adLabel.test(t)) continue;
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

    private async Task ConfigureBrowserAsync(Microsoft.Web.WebView2.Wpf.WebView2CompositionControl browser, string initialUrl)
    {
        if (_environment is null) throw new InvalidOperationException("WebView2 environment is not initialized.");
        await browser.EnsureCoreWebView2Async(_environment);
        var core = browser.CoreWebView2;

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

        await core.AddScriptToExecuteOnDocumentCreatedAsync(DarkThemeAndAdFilter);
        core.AddWebResourceRequestedFilter("*://ad.mail.ru/*", CoreWebView2WebResourceContext.All);
        core.AddWebResourceRequestedFilter("*://*.ad.mail.ru/*", CoreWebView2WebResourceContext.All);
        core.AddWebResourceRequestedFilter("*://mradx.net/*", CoreWebView2WebResourceContext.All);
        core.AddWebResourceRequestedFilter("*://*.mradx.net/*", CoreWebView2WebResourceContext.All);
        core.WebResourceRequested += (_, args) =>
        {
            if (!Uri.TryCreate(args.Request.Uri, UriKind.Absolute, out var requestUri) ||
                !IsMusicAdHost(requestUri.Host)) return;
            args.Response = _environment.CreateWebResourceResponse(
                null, 204, "Blocked by VK Music Desktop", "Content-Length: 0");
        };
        core.NavigationCompleted += (_, args) =>
        {
            if (!args.IsSuccess)
                StatusText.Text = "Не удалось загрузить раздел VK";
            else
                StatusText.Text = "VK подключён";
        };

        core.Navigate(initialUrl);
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
            _environment = await CoreWebView2Environment.CreateAsync(null, profilePath, options);

            // Keep the music WebView alive underneath the messages WebView. Navigating away
            // from the music document would tear down its media session and stop playback.
            await ConfigureBrowserAsync(MusicBrowser, MusicUrl);
            await ConfigureBrowserAsync(MessagesBrowser, MessagesUrl);
        }
        catch (Exception ex)
        {
            StatusText.Text = "Ошибка запуска";
            MessageBox.Show(
                "Не удалось подготовить встроенный браузер. Проверьте подключение к интернету и попробуйте запустить приложение ещё раз.\n\n" + ex.Message,
                "VK Music Desktop", MessageBoxButton.OK, MessageBoxImage.Error);
        }
    }

    private void SetActiveSection(bool messages)
    {
        _showingMessages = messages;
        PageTitle.Text = messages ? "Сообщения" : "Музыка";

        // Visibility.Hidden hides the composition surface without disposing the WebView2
        // instance, so its media session continues while the other section is displayed.
        MusicBrowser.Visibility = messages ? Visibility.Hidden : Visibility.Visible;
        MusicBrowser.IsHitTestVisible = !messages;
        Panel.SetZIndex(MusicBrowser, messages ? 0 : 1);

        MessagesBrowser.Visibility = messages ? Visibility.Visible : Visibility.Hidden;
        MessagesBrowser.IsHitTestVisible = messages;
        Panel.SetZIndex(MessagesBrowser, messages ? 1 : 0);

        var active = new SolidColorBrush(Color.FromRgb(41, 35, 58));
        var inactive = Brushes.Transparent;
        var muted = new SolidColorBrush(Color.FromRgb(184, 186, 197));
        MusicButton.Background = messages ? inactive : active;
        MusicButton.Foreground = messages ? muted : Brushes.White;
        MessagesButton.Background = messages ? active : inactive;
        MessagesButton.Foreground = messages ? Brushes.White : muted;
    }

    private void Music_Click(object sender, RoutedEventArgs e) => SetActiveSection(false);
    private void Messages_Click(object sender, RoutedEventArgs e) => SetActiveSection(true);

    private Microsoft.Web.WebView2.Wpf.WebView2CompositionControl ActiveBrowser =>
        _showingMessages ? MessagesBrowser : MusicBrowser;

    private void Back_Click(object sender, RoutedEventArgs e)
    {
        if (ActiveBrowser.CanGoBack) ActiveBrowser.GoBack();
    }

    private void Forward_Click(object sender, RoutedEventArgs e)
    {
        if (ActiveBrowser.CanGoForward) ActiveBrowser.GoForward();
    }

    private void Reload_Click(object sender, RoutedEventArgs e) => ActiveBrowser.Reload();
}