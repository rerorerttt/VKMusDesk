using Microsoft.Web.WebView2.Core;
using System.Windows;
using System.Windows.Controls;

namespace VKMusicDesktop;

public partial class MainWindow : Window
{
    private const string HomeUrl = "https://music.vk.com/";
    private static readonly HashSet<string> BlockedHosts = new(StringComparer.OrdinalIgnoreCase)
    {
        "ads.vk.com", "ad.mail.ru", "an.yandex.ru", "ads.yandex.ru"
    };

    public MainWindow()
    {
        InitializeComponent();
        Loaded += MainWindow_Loaded;
    }

    private async void MainWindow_Loaded(object sender, RoutedEventArgs e)
    {
        try
        {
            await Browser.EnsureCoreWebView2Async();
            var core = Browser.CoreWebView2;
            core.Settings.AreDevToolsEnabled = false;
            core.Settings.AreDefaultContextMenusEnabled = false;
            core.Settings.IsStatusBarEnabled = false;
            core.NavigationStarting += (_, args) =>
            {
                if (Uri.TryCreate(args.Uri, UriKind.Absolute, out var uri) && BlockedHosts.Contains(uri.Host))
                    args.Cancel = true;
            };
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
            StatusText.Text = "Ошибка запуска WebView2";
            MessageBox.Show("Не удалось запустить встроенный компонент WebView2. Установите Microsoft Edge WebView2 Runtime.\n\n" + ex.Message,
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
