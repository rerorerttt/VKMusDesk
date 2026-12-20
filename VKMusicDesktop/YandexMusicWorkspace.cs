using System.IO;
using System.Security.Cryptography;
using Microsoft.Web.WebView2.Core;
using Microsoft.Web.WebView2.Wpf;
using System.Text;
using System.Windows;
using System.Windows.Controls;
using System.Windows.Media;

namespace VKMusicDesktop;

/// <summary>Independent Yandex Music surface embedded into the shared music workspace.</summary>
internal sealed class YandexMusicWorkspace : UserControl, IDisposable
{
    private const string OAuthAuthorizeUrl = "https://oauth.yandex.ru/authorize?response_type=token&client_id=23cabbbdc6cd418abb4b39c32c41195d&force_confirm=yes";
    private static readonly string OAuthWebViewPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusDesk", "YandexOAuthWebView");
    private static readonly string TokenPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusDesk", "yandex-oauth.bin");

    private readonly Func<VkMusicTrack, Task> _playTrack;
    private readonly TextBox _searchBox = new() { MinWidth = 240, Height = 36, VerticalContentAlignment = VerticalAlignment.Center };
    private readonly TextBlock _status = new() { Foreground = Brush("#AFAFAF"), Margin = new Thickness(0, 10, 0, 10) };
    private readonly StackPanel _tracks = new() { Background = Brush("#090909") };
    private readonly StackPanel _root = new() { Background = Brush("#090909"), Margin = new Thickness(24, 16, 24, 24) };
    private YandexMusicLibraryService? _service;
    private IReadOnlyList<VkMusicTrack> _currentTracks = Array.Empty<VkMusicTrack>();
    private bool _waveMode;
    private int _currentIndex = -1;

    public YandexMusicWorkspace(Func<VkMusicTrack, Task> playTrack)
    {
        _playTrack = playTrack;
        Background = Brush("#090909");
        var heading = new TextBlock
        {
            Text = "Яндекс Музыка",
            FontSize = 23,
            FontWeight = FontWeights.SemiBold,
            Foreground = Brush("#F5F5F5"),
            Margin = new Thickness(0, 0, 0, 14)
        };
        _root.Children.Add(heading);
        var auth = new DockPanel { LastChildFill = true, Margin = new Thickness(0, 0, 0, 12) };
        var authorize = MakeButton("Войти через Яндекс", async () => await EnsureAuthenticatedAsync(forceLogin: true));
        DockPanel.SetDock(authorize, Dock.Left);
        auth.Children.Add(authorize);
        _root.Children.Add(auth);

        var actions = new WrapPanel { Margin = new Thickness(0, 0, 0, 8) };
        actions.Children.Add(MakeButton("Моя музыка", async () => await LoadLikedAsync()));
        actions.Children.Add(MakeButton("Моя волна", async () => await StartWaveAsync()));
        actions.Children.Add(MakeButton("Найти треки", async () => await SearchAsync()));
        _root.Children.Add(actions);
        _searchBox.Margin = new Thickness(0, 0, 0, 8);
        _searchBox.ToolTip = "Название трека или исполнитель";
        _root.Children.Add(_searchBox);
        _root.Children.Add(_status);
        var scroll = new ScrollViewer
        {
            VerticalScrollBarVisibility = ScrollBarVisibility.Auto,
            HorizontalScrollBarVisibility = ScrollBarVisibility.Disabled,
            Content = _tracks,
            Background = Brush("#090909"),
            MaxHeight = 600
        };
        _root.Children.Add(scroll);
        Content = _root;
    }

    private static SolidColorBrush Brush(string color) => new((Color)ColorConverter.ConvertFromString(color));
    private static Button MakeButton(string text, Func<Task> action)
    {
        var button = new Button
        {
            Content = text, Margin = new Thickness(0, 0, 8, 8),
            Padding = new Thickness(14, 8, 14, 8),
            Background = Brush("#242424"), Foreground = Brush("#F5F5F5"),
            BorderBrush = Brush("#454545"), Cursor = System.Windows.Input.Cursors.Hand
        };
        button.Click += async (_, _) =>
        {
            button.IsEnabled = false;
            try { await action(); }
            catch (Exception ex) { MessageBox.Show(ex.Message, "Яндекс Музыка", MessageBoxButton.OK, MessageBoxImage.Warning); }
            finally { button.IsEnabled = true; }
        };
        return button;
    }

    public async Task EnsureAuthenticatedAsync(bool forceLogin = false)
    {
        if (!forceLogin && _service is not null) return;

        if (!forceLogin)
        {
            string savedToken = LoadToken();
            if (!string.IsNullOrWhiteSpace(savedToken))
            {
                var savedService = new YandexMusicLibraryService(savedToken);
                try
                {
                    _status.Text = "Восстановление подключения к Яндексу…";
                    string account = await savedService.ConnectAsync();
                    _service?.Dispose();
                    _service = savedService;
                    _status.Text = "Подключено: " + account;
                    return;
                }
                catch
                {
                    savedService.Dispose();
                }
            }
        }

        string token = await ShowOAuthWindowAsync();
        if (string.IsNullOrWhiteSpace(token))
            throw new InvalidOperationException("Яндекс не вернул OAuth-токен. Авторизация отменена или не завершена.");

        _status.Text = "Подключение аккаунта Яндекса…";
        var candidate = new YandexMusicLibraryService(token);
        try
        {
            string account = await candidate.ConnectAsync();
            _service?.Dispose();
            _service = candidate;
            SaveToken(token);
            _status.Text = "Подключено: " + account;
        }
        catch
        {
            candidate.Dispose();
            throw;
        }
    }

    private async Task<string> ShowOAuthWindowAsync()
    {
        var completion = new TaskCompletionSource<string>(TaskCreationOptions.RunContinuationsAsynchronously);
        var browser = new WebView2();
        var window = new Window
        {
            Title = "Вход в Яндекс Музыку",
            Width = 900,
            Height = 720,
            MinWidth = 640,
            MinHeight = 520,
            WindowStartupLocation = WindowStartupLocation.CenterOwner,
            Owner = Application.Current?.MainWindow,
            Content = browser,
            Background = Brush("#151515")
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
            if (!completed)
                completion.TrySetCanceled();
        };

        window.Loaded += async (_, _) =>
        {
            try
            {
                Directory.CreateDirectory(OAuthWebViewPath);
                var environment = await CoreWebView2Environment.CreateAsync(null, OAuthWebViewPath);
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

    private async Task LoadLikedAsync()
    {
        EnsureConnected();
        _waveMode = false;
        _status.Text = "Загрузка личной коллекции…";
        _currentTracks = await _service!.GetLikedTracksAsync();
        _currentIndex = -1;
        RenderTracks(_currentTracks);
        _status.Text = $"Моя музыка · {_currentTracks.Count} треков";
    }

    private async Task StartWaveAsync()
    {
        EnsureConnected();
        _waveMode = true;
        _status.Text = "Получение сессии «Моей волны»…";
        _currentTracks = await _service!.StartWaveAsync();
        _currentIndex = -1;
        RenderTracks(_currentTracks);
        _status.Text = _currentTracks.Count == 0
            ? "Яндекс не вернул треки для «Моей волны»."
            : $"Моя волна · получено {_currentTracks.Count} треков";
    }

    private async Task SearchAsync()
    {
        EnsureConnected();
        string query = _searchBox.Text.Trim();
        if (query.Length == 0) return;
        _waveMode = false;
        _status.Text = "Поиск…";
        _currentTracks = await _service!.SearchTracksAsync(query);
        _currentIndex = -1;
        RenderTracks(_currentTracks);
        _status.Text = $"Найдено: {_currentTracks.Count}";
    }

    private async Task PlayAsync(VkMusicTrack track)
    {
        EnsureConnected();
        _currentIndex = -1;
        for (int i = 0; i < _currentTracks.Count; i++)
            if (_currentTracks[i].Id == track.Id) { _currentIndex = i; break; }
        _status.Text = "Получение прямого аудиопотока…";
        VkMusicTrack playable = await _service!.ResolveDirectStreamAsync(track);
        if (_waveMode)
            await _service.SendWaveFeedbackAsync("trackStarted", track.Id);
        await _playTrack(playable);
        _status.Text = "Воспроизведение: " + track.Artist + " — " + track.Title;
    }

    public void SelectRelative(int direction)
    {
        if (_currentTracks.Count == 0) return;
        int next = _currentIndex < 0 ? (direction >= 0 ? 0 : _currentTracks.Count - 1) : _currentIndex + Math.Sign(direction);
        if (next < 0 || next >= _currentTracks.Count) return;
        if (_waveMode && _currentIndex >= 0 && _service is not null)
            _ = _service.SendWaveFeedbackAsync("skip", _currentTracks[_currentIndex].Id);
        _ = PlayAsync(_currentTracks[next]);
    }

    public void PlayNextAfterEnd() => _ = AdvanceAfterEndAsync();

    private async Task AdvanceAfterEndAsync()
    {
        if (_waveMode && _service is not null && _currentIndex >= 0 && _currentIndex < _currentTracks.Count)
            await _service.SendWaveFeedbackAsync("trackFinished", _currentTracks[_currentIndex].Id,
                _currentTracks[_currentIndex].Duration);
        if (_currentIndex + 1 < _currentTracks.Count)
        {
            await PlayAsync(_currentTracks[_currentIndex + 1]);
            return;
        }
        if (!_waveMode || _service is null || _currentTracks.Count == 0) return;
        try
        {
            _status.Text = "Загрузка следующей партии «Моей волны»…";
            var next = await _service.GetNextWaveBatchAsync(_currentTracks.Select(t => t.Id));
            if (next.Count == 0) { _status.Text = "Яндекс не вернул следующую партию волны."; return; }
            int oldCount = _currentTracks.Count;
            _currentTracks = _currentTracks.Concat(next).GroupBy(t => t.Id).Select(g => g.First()).ToArray();
            RenderTracks(_currentTracks);
            if (_currentTracks.Count > oldCount)
                await PlayAsync(_currentTracks[oldCount]);
        }
        catch (Exception ex) { _status.Text = "Ошибка продолжения волны: " + ex.Message; }
    }

    private void RenderTracks(IReadOnlyList<VkMusicTrack> tracks)
    {
        _tracks.Children.Clear();
        foreach (VkMusicTrack track in tracks)
        {
            var row = new Grid { Margin = new Thickness(0, 0, 0, 6), Background = Brush("#151515") };
            row.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
            row.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
            var labels = new StackPanel { Margin = new Thickness(12, 9, 12, 9) };
            labels.Children.Add(new TextBlock { Text = track.Title, Foreground = Brush("#F5F5F5"), FontSize = 14, TextTrimming = TextTrimming.CharacterEllipsis });
            labels.Children.Add(new TextBlock { Text = track.Artist, Foreground = Brush("#AFAFAF"), FontSize = 12, Margin = new Thickness(0, 3, 0, 0) });
            row.Children.Add(labels);
            var play = MakeButton("▶", async () => await PlayAsync(track));
            play.VerticalAlignment = VerticalAlignment.Center;
            play.Margin = new Thickness(8);
            Grid.SetColumn(play, 1);
            row.Children.Add(play);
            _tracks.Children.Add(row);
        }
    }

    private void EnsureConnected()
    {
        if (_service is null) throw new InvalidOperationException("Сначала выберите «Яндекс» и завершите вход в открывшемся окне авторизации.");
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
        try
        {
            string? directory = Path.GetDirectoryName(TokenPath);
            if (!string.IsNullOrWhiteSpace(directory)) Directory.CreateDirectory(directory);
            byte[] encrypted = ProtectedData.Protect(Encoding.UTF8.GetBytes(token), null, DataProtectionScope.CurrentUser);
            File.WriteAllBytes(TokenPath, encrypted);
        }
        catch (Exception ex)
        {
            throw new InvalidOperationException("Не удалось безопасно сохранить токен в профиле Windows: " + ex.Message);
        }
    }

    public void Dispose() => _service?.Dispose();
}
