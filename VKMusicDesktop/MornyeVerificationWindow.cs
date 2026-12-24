using Microsoft.Web.WebView2.Core;
using System.IO;
using Microsoft.Web.WebView2.Wpf;
using System.Windows;
using System.Windows.Controls;
using System.Windows.Media;

namespace VKMusicDesktop;

internal sealed class MornyeVerificationWindow : Window
{
    private readonly string _authUrl;
    private readonly Func<string, Task<bool>> _handleCallback;
    private readonly WebView2 _browser = new();
    private readonly TextBlock _status = new();
    private int _callbackProcessing;

    private MornyeVerificationWindow(string authUrl, Func<string, Task<bool>> handleCallback)
    {
        _authUrl = authUrl;
        _handleCallback = handleCallback;
        Title = "Проверка Qobuz";
        Width = 980;
        Height = 740;
        MinWidth = 720;
        MinHeight = 520;
        WindowStartupLocation = WindowStartupLocation.CenterOwner;
        Background = new SolidColorBrush(Color.FromRgb(17, 17, 17));
        Foreground = Brushes.White;
        ShowInTaskbar = false;

        var root = new Grid();
        root.RowDefinitions.Add(new RowDefinition { Height = new GridLength(54) });
        root.RowDefinitions.Add(new RowDefinition { Height = new GridLength(1, GridUnitType.Star) });

        var header = new Grid { Margin = new Thickness(18, 0, 12, 0) };
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        var textStack = new StackPanel { VerticalAlignment = VerticalAlignment.Center };
        textStack.Children.Add(new TextBlock
        {
            Text = "Проверка доступа Qobuz",
            FontSize = 14,
            FontWeight = FontWeights.SemiBold,
            Foreground = Brushes.White
        });
        _status.Text = "Пройдите проверку в окне браузера. После подтверждения поиск или воспроизведение продолжится автоматически.";
        _status.FontSize = 10;
        _status.Foreground = new SolidColorBrush(Color.FromRgb(160, 160, 160));
        _status.Margin = new Thickness(0, 3, 0, 0);
        textStack.Children.Add(_status);
        header.Children.Add(textStack);

        var close = new Button
        {
            Content = "Закрыть",
            Padding = new Thickness(14, 6, 14, 6),
            Margin = new Thickness(12, 0, 0, 0),
            VerticalAlignment = VerticalAlignment.Center,
            Background = new SolidColorBrush(Color.FromRgb(43, 43, 43)),
            Foreground = Brushes.White,
            BorderBrush = new SolidColorBrush(Color.FromRgb(65, 65, 65))
        };
        close.Click += (_, _) => DialogResult = false;
        Grid.SetColumn(close, 1);
        header.Children.Add(close);
        root.Children.Add(header);

        Grid.SetRow(_browser, 1);
        root.Children.Add(_browser);
        Content = root;

        Loaded += async (_, _) => await InitializeBrowserAsync();
    }

    public static Task<bool> ShowAsync(
        Window owner, string authUrl, Func<string, Task<bool>> handleCallback)
    {
        var window = new MornyeVerificationWindow(authUrl, handleCallback) { Owner = owner };
        return Task.FromResult(window.ShowDialog() == true);
    }

    private async Task InitializeBrowserAsync()
    {
        try
        {
            string userData = Path.Combine(
                Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
                "VKMusDesk", "Mornye", "WebView2");
            Directory.CreateDirectory(userData);
            CoreWebView2Environment environment = await CoreWebView2Environment.CreateAsync(
                browserExecutableFolder: null,
                userDataFolder: userData);
            await _browser.EnsureCoreWebView2Async(environment);
            _browser.CoreWebView2.Settings.AreDevToolsEnabled = false;
            _browser.CoreWebView2.Settings.AreDefaultContextMenusEnabled = true;
            _browser.CoreWebView2.NavigationStarting += Browser_NavigationStarting;
            _browser.CoreWebView2.LaunchingExternalUriScheme += (_, e) =>
            {
                if (Uri.TryCreate(e.Uri, UriKind.Absolute, out Uri? callbackUri) &&
                    string.Equals(callbackUri.Scheme, "mornye", StringComparison.OrdinalIgnoreCase))
                {
                    e.Cancel = true;
                    if (Interlocked.Exchange(ref _callbackProcessing, 1) == 0)
                        _ = CompleteCallbackAsync(e.Uri);
                }
            };
            _browser.CoreWebView2.NewWindowRequested += (_, e) =>
            {
                e.Handled = true;
                if (!string.IsNullOrWhiteSpace(e.Uri))
                    _browser.CoreWebView2.Navigate(e.Uri);
            };
            _browser.CoreWebView2.ProcessFailed += (_, _) =>
                _status.Text = "Браузер перезапустился. Дождитесь загрузки страницы проверки.";
            if (!Uri.TryCreate(_authUrl, UriKind.Absolute, out Uri? uri) ||
                (uri.Scheme != Uri.UriSchemeHttps && uri.Scheme != Uri.UriSchemeHttp))
                throw new InvalidOperationException("Сервис вернул некорректный адрес проверки.");
            _browser.CoreWebView2.Navigate(uri.ToString());
        }
        catch (Exception ex)
        {
            _status.Text = "Не удалось открыть встроенный браузер: " + ex.Message;
        }
    }

    private void Browser_NavigationStarting(object? sender, CoreWebView2NavigationStartingEventArgs e)
    {
        if (!Uri.TryCreate(e.Uri, UriKind.Absolute, out Uri? uri) ||
            !string.Equals(uri.Scheme, "mornye", StringComparison.OrdinalIgnoreCase))
            return;

        e.Cancel = true;
        if (Interlocked.Exchange(ref _callbackProcessing, 1) != 0) return;
        _ = CompleteCallbackAsync(e.Uri);
    }

    private async Task CompleteCallbackAsync(string callbackUrl)
    {
        try
        {
            _status.Text = "Получено подтверждение. Завершаем авторизацию…";
            bool completed = await _handleCallback(callbackUrl);
            if (completed)
            {
                _status.Text = "Проверка пройдена. Возвращаемся к музыке…";
                Dispatcher.BeginInvoke(new Action(() => DialogResult = true));
                return;
            }
            _status.Text = "Сервис не подтвердил проверку. Попробуйте пройти её ещё раз.";
        }
        catch (Exception ex)
        {
            _status.Text = "Не удалось завершить проверку: " + ex.Message;
        }
        finally
        {
            Interlocked.Exchange(ref _callbackProcessing, 0);
        }
    }
}
