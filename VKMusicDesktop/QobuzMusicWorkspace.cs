using System.Windows;
using System.Windows.Controls;
using System.Windows.Input;
using System.Windows.Media;
using System.Text.Json;
using System.IO;
using System.Text;
using System.Text.RegularExpressions;

namespace VKMusicDesktop;

/// <summary>
/// Qobuz authentication host and OAuth dialog owner. The visible catalog is rendered
/// by the shared VK-style workspace through QobuzMusicLibraryAdapter.
/// </summary>
internal sealed class QobuzMusicWorkspace : UserControl, IMusicWorkspaceSurface, IDisposable
{
    private readonly QobuzMusicLibraryService _service;
    private readonly Func<VkMusicTrack, Task> _playTrack;
    private readonly ScrollViewer _scrollViewer = new();
    private readonly TextBlock _accountStatus = new();
    private readonly TextBlock _status = new();
    private readonly TextBlock _nowPlaying = new();
    private readonly TextBlock _audioInfo = new();
    private readonly TextBox _searchBox = new();
    private readonly Button _loginButton = new();
    private readonly ListBox _tracks = CreateList();
    private readonly ListBox _albums = CreateList();
    private readonly ListBox _artists = CreateList();
    private readonly ListBox _favoriteTracks = CreateList();
    private readonly ListBox _favoriteAlbums = CreateList();
    private readonly ListBox _playlists = CreateList();
    private readonly Border _meterSlot = new();
    private ListBox _activeTrackList;
    private VkMusicTrack? _currentTrack;
    private bool _disposed;

    public event Action<double, double>? ScrollMetricsChanged;
    public event Action<bool>? CoverFullScreenChanged;

    public bool HasCurrentTrack => _currentTrack is not null;
    public bool IsCurrentTrackSaved => false;
    public double ScrollableHeight => _scrollViewer.ScrollableHeight;
    public double ViewportHeight => _scrollViewer.ViewportHeight;
    public double VerticalOffset => _scrollViewer.VerticalOffset;

    public QobuzMusicWorkspace(QobuzMusicLibraryService service, Func<VkMusicTrack, Task> playTrack)
    {
        _service = service ?? throw new ArgumentNullException(nameof(service));
        _playTrack = playTrack ?? throw new ArgumentNullException(nameof(playTrack));
        _activeTrackList = _tracks;
        Background = new SolidColorBrush(Color.FromRgb(9, 9, 9));

        var root = new Grid { Margin = new Thickness(18, 12, 18, 12) };
        root.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });
        root.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });
        root.RowDefinitions.Add(new RowDefinition { Height = new GridLength(1, GridUnitType.Star) });
        root.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });

        var header = new Grid { Margin = new Thickness(0, 0, 0, 10) };
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        var titleStack = new StackPanel();
        titleStack.Children.Add(new TextBlock
        {
            Text = "Qobuz",
            Foreground = Brushes.White,
            FontSize = 22,
            FontWeight = FontWeights.SemiBold
        });
        _accountStatus.Text = "Не подключён";
        _accountStatus.Foreground = new SolidColorBrush(Color.FromRgb(165, 165, 165));
        _accountStatus.Margin = new Thickness(0, 3, 0, 0);
        titleStack.Children.Add(_accountStatus);
        header.Children.Add(titleStack);
        _loginButton.Content = "Войти в Qobuz";
        StyleButton(_loginButton);
        _loginButton.Click += async (_, _) => await LoginAsync();
        Grid.SetColumn(_loginButton, 1);
        header.Children.Add(_loginButton);
        root.Children.Add(header);

        var search = new Grid { Margin = new Thickness(0, 0, 0, 12) };
        search.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        search.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        search.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        _searchBox.Height = 36;
        _searchBox.Padding = new Thickness(10, 7, 10, 7);
        _searchBox.Background = new SolidColorBrush(Color.FromRgb(28, 28, 28));
        _searchBox.Foreground = Brushes.White;
        _searchBox.BorderBrush = new SolidColorBrush(Color.FromRgb(65, 65, 65));
        _searchBox.BorderThickness = new Thickness(1);
        _searchBox.VerticalContentAlignment = VerticalAlignment.Center;
        _searchBox.KeyDown += async (_, e) =>
        {
            if (e.Key == Key.Enter) { e.Handled = true; await SearchAsync(); }
        };
        search.Children.Add(_searchBox);
        var searchButton = new Button { Content = "Поиск", Margin = new Thickness(8, 0, 0, 0) };
        StyleButton(searchButton);
        searchButton.Click += async (_, _) => await SearchAsync();
        Grid.SetColumn(searchButton, 1);
        search.Children.Add(searchButton);
        var favoritesButton = new Button { Content = "Моя библиотека", Margin = new Thickness(8, 0, 0, 0) };
        StyleButton(favoritesButton);
        favoritesButton.Click += async (_, _) => await LoadLibraryAsync();
        Grid.SetColumn(favoritesButton, 2);
        search.Children.Add(favoritesButton);
        Grid.SetRow(search, 1);
        root.Children.Add(search);

        var tabs = new TabControl
        {
            Background = new SolidColorBrush(Color.FromRgb(15, 15, 15)),
            BorderBrush = new SolidColorBrush(Color.FromRgb(45, 45, 45)),
            Foreground = Brushes.White
        };
        tabs.Items.Add(new TabItem { Header = "Треки", Content = _tracks });
        tabs.Items.Add(new TabItem { Header = "Альбомы", Content = _albums });
        tabs.Items.Add(new TabItem { Header = "Исполнители", Content = _artists });
        var favoritesGrid = new Grid();
        favoritesGrid.RowDefinitions.Add(new RowDefinition { Height = new GridLength(1, GridUnitType.Star) });
        favoritesGrid.RowDefinitions.Add(new RowDefinition { Height = new GridLength(1, GridUnitType.Star) });
        favoritesGrid.Children.Add(_favoriteTracks);
        Grid.SetRow(_favoriteAlbums, 1);
        favoritesGrid.Children.Add(_favoriteAlbums);
        tabs.Items.Add(new TabItem { Header = "Избранное", Content = favoritesGrid });
        tabs.Items.Add(new TabItem { Header = "Плейлисты", Content = _playlists });
        _scrollViewer.Content = tabs;
        _scrollViewer.VerticalScrollBarVisibility = ScrollBarVisibility.Auto;
        _scrollViewer.HorizontalScrollBarVisibility = ScrollBarVisibility.Disabled;
        _scrollViewer.ScrollChanged += (_, _) =>
            ScrollMetricsChanged?.Invoke(_scrollViewer.VerticalOffset, _scrollViewer.ScrollableHeight);
        Grid.SetRow(_scrollViewer, 2);
        root.Children.Add(_scrollViewer);

        var footer = new Grid { Margin = new Thickness(0, 10, 0, 0) };
        footer.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });
        footer.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });
        footer.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });
        footer.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        footer.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        _nowPlaying.Foreground = Brushes.White;
        _nowPlaying.Text = "Ничего не воспроизводится";
        footer.Children.Add(_nowPlaying);
        _audioInfo.Foreground = new SolidColorBrush(Color.FromRgb(150, 150, 150));
        _audioInfo.Margin = new Thickness(0, 3, 0, 0);
        Grid.SetRow(_audioInfo, 1);
        footer.Children.Add(_audioInfo);
        _status.Foreground = new SolidColorBrush(Color.FromRgb(150, 150, 150));
        _status.Margin = new Thickness(12, 0, 0, 0);
        Grid.SetColumn(_status, 1);
        footer.Children.Add(_status);
        Grid.SetRow(footer, 3);
        root.Children.Add(footer);

        _meterSlot.Margin = new Thickness(0, 8, 0, 0);
        _meterSlot.HorizontalAlignment = HorizontalAlignment.Stretch;
        _meterSlot.VerticalAlignment = VerticalAlignment.Bottom;
        Grid.SetRow(_meterSlot, 2);
        Grid.SetColumn(_meterSlot, 0);
        Grid.SetColumnSpan(_meterSlot, 2);
        footer.Children.Add(_meterSlot);

        Content = root;
        _tracks.MouseDoubleClick += async (_, _) => await PlaySelectedAsync(_tracks);
        _favoriteTracks.MouseDoubleClick += async (_, _) => await PlaySelectedAsync(_favoriteTracks);
        _albums.MouseDoubleClick += async (_, _) => await OpenAlbumAsync();
        _favoriteAlbums.MouseDoubleClick += async (_, _) => await OpenFavoriteAlbumAsync();
        _playlists.MouseDoubleClick += async (_, _) => await OpenPlaylistAsync();
    }

    private static ListBox CreateList()
    {
        var list = new ListBox
        {
            Background = new SolidColorBrush(Color.FromRgb(15, 15, 15)),
            Foreground = Brushes.White,
            BorderThickness = new Thickness(0),
            Padding = new Thickness(4)
        };
        ScrollViewer.SetVerticalScrollBarVisibility(list, ScrollBarVisibility.Auto);
        list.DisplayMemberPath = nameof(QobuzListItem.DisplayText);
        return list;
    }

    private static void StyleButton(Button button)
    {
        button.Padding = new Thickness(14, 7, 14, 7);
        button.Background = new SolidColorBrush(Color.FromRgb(42, 42, 42));
        button.Foreground = Brushes.White;
        button.BorderBrush = new SolidColorBrush(Color.FromRgb(70, 70, 70));
        button.BorderThickness = new Thickness(1);
        button.Cursor = Cursors.Hand;
    }

    private async Task RestoreSessionAsync()
    {
        if (!_service.IsAuthenticated) return;
        try
        {
            string account = await _service.ConnectAsync();
            _accountStatus.Text = "Подключён: " + account;
            _loginButton.Content = "Сменить аккаунт";
            _status.Text = "Готово";
        }
        catch (Exception ex)
        {
            _accountStatus.Text = "Требуется повторный вход";
            _status.Text = ex.Message;
        }
    }

    public async Task EnsureAuthenticatedAsync()
    {
        if (_service.IsAuthenticated)
        {
            try
            {
                string account = await _service.ConnectAsync();
                _accountStatus.Text = "Подключён: " + account;
                _loginButton.Content = "Сменить аккаунт";
                return;
            }
            catch { }
        }
        await LoginAsync();
    }

    private async Task LoginAsync()
    {
        var dialog = new QobuzLoginDialog { Owner = Window.GetWindow(this) };
        if (dialog.ShowDialog() != true) return;
        try
        {
            _loginButton.IsEnabled = false;
            _status.Text = "Проверка сессии Qobuz…";
            string account = await _service.ConnectWithTokenAsync(
                dialog.UserAuthToken, dialog.UserAppId, dialog.UserAppSecret);
            _accountStatus.Text = "Подключён: " + account;
            _loginButton.Content = "Сменить аккаунт";
            _status.Text = "Авторизация успешна";
        }
        catch (Exception ex)
        {
            _status.Text = "Ошибка авторизации";
            MessageBox.Show(ex.Message, "Qobuz", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
        finally { _loginButton.IsEnabled = true; }
    }

    private async Task SearchAsync()
    {
        if (!await EnsureAuthenticatedForActionAsync()) return;
        string query = _searchBox.Text.Trim();
        if (query.Length == 0) return;
        try
        {
            _status.Text = "Поиск…";
            var tracksTask = _service.SearchTracksAsync(query);
            var albumsTask = _service.SearchAlbumsAsync(query);
            var artistsTask = _service.SearchArtistsAsync(query);
            await Task.WhenAll(tracksTask, albumsTask, artistsTask);
            _tracks.ItemsSource = tracksTask.Result.Select(track =>
                new QobuzListItem(FormatTrack(track), Track: track)).ToList();
            _activeTrackList = _tracks;
            _albums.ItemsSource = albumsTask.Result.Select(album =>
                new QobuzListItem(FormatAlbum(album), Album: album)).ToList();
            _artists.ItemsSource = artistsTask.Result.Select(artist =>
                new QobuzListItem(artist.Name, Artist: artist)).ToList();
            _status.Text = "Найдено: " + tracksTask.Result.Count + " треков, " +
                albumsTask.Result.Count + " альбомов, " + artistsTask.Result.Count + " исполнителей";
        }
        catch (Exception ex)
        {
            _status.Text = "Ошибка поиска";
            MessageBox.Show(ex.Message, "Qobuz", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
    }

    private async Task LoadLibraryAsync()
    {
        if (!await EnsureAuthenticatedForActionAsync()) return;
        try
        {
            _status.Text = "Загрузка библиотеки…";
            var tracksTask = _service.GetFavoriteTracksAsync();
            var albumsTask = _service.GetFavoriteAlbumsAsync();
            var playlistsTask = _service.GetMyPlaylistsAsync();
            await Task.WhenAll(tracksTask, albumsTask, playlistsTask);
            _favoriteTracks.ItemsSource = tracksTask.Result.Select(track =>
                new QobuzListItem(FormatTrack(track), Track: track)).ToList();
            _favoriteAlbums.ItemsSource = albumsTask.Result.Select(album =>
                new QobuzListItem(FormatAlbum(album), Album: album)).ToList();
            _playlists.ItemsSource = playlistsTask.Result.Select(playlist =>
                new QobuzListItem(playlist.Title + " · " + playlist.TrackCount + " треков", Playlist: playlist)).ToList();
            _status.Text = "Библиотека загружена";
        }
        catch (Exception ex)
        {
            _status.Text = "Ошибка загрузки библиотеки";
            MessageBox.Show(ex.Message, "Qobuz", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
    }

    private async Task<bool> EnsureAuthenticatedForActionAsync()
    {
        if (_service.IsAuthenticated && !string.IsNullOrWhiteSpace(_service.UserId)) return true;
        await EnsureAuthenticatedAsync();
        return _service.IsAuthenticated && !string.IsNullOrWhiteSpace(_service.UserId);
    }

    private async Task PlaySelectedAsync(ListBox list)
    {
        if (list.SelectedItem is not QobuzListItem { Track: { } track }) return;
        try
        {
            _activeTrackList = list;
            _currentTrack = track;
            _status.Text = "Получение аудиопотока…";
            await _playTrack(track);
        }
        catch (Exception ex)
        {
            _status.Text = "Не удалось запустить трек";
            MessageBox.Show(ex.Message, "Qobuz playback", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
    }

    private async Task OpenAlbumAsync()
    {
        if (_albums.SelectedItem is not QobuzListItem { Album: { } album }) return;
        await LoadAlbumTracksAsync(album);
    }

    private async Task OpenFavoriteAlbumAsync()
    {
        if (_favoriteAlbums.SelectedItem is not QobuzListItem { Album: { } album }) return;
        await LoadAlbumTracksAsync(album);
    }

    private async Task LoadAlbumTracksAsync(VkMusicPlaylist album)
    {
        try
        {
            _status.Text = "Загрузка альбома…";
            var tracks = await _service.GetAlbumTracksAsync(album.Id);
            _tracks.ItemsSource = tracks.Select(track =>
                new QobuzListItem(FormatTrack(track), Track: track)).ToList();
            _activeTrackList = _tracks;
            if (Parent is not null)
            {
                if (_scrollViewer.Content is TabControl tabs) tabs.SelectedIndex = 0;
            }
            _status.Text = "Альбом: " + album.Title + " · " + tracks.Count + " треков";
        }
        catch (Exception ex)
        {
            _status.Text = "Ошибка загрузки альбома";
            MessageBox.Show(ex.Message, "Qobuz", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
    }

    private async Task OpenPlaylistAsync()
    {
        if (_playlists.SelectedItem is not QobuzListItem { Playlist: { } playlist }) return;
        try
        {
            _status.Text = "Загрузка плейлиста…";
            var tracks = await _service.GetPlaylistTracksAsync(playlist.Id);
            _tracks.ItemsSource = tracks.Select(track =>
                new QobuzListItem(FormatTrack(track), Track: track)).ToList();
            _activeTrackList = _tracks;
            if (_scrollViewer.Content is TabControl tabs) tabs.SelectedIndex = 0;
            _status.Text = "Плейлист: " + playlist.Title + " · " + tracks.Count + " треков";
        }
        catch (Exception ex)
        {
            _status.Text = "Ошибка загрузки плейлиста";
            MessageBox.Show(ex.Message, "Qobuz", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
    }

    private static string FormatTrack(VkMusicTrack track) =>
        string.IsNullOrWhiteSpace(track.Artist) ? track.Title : track.Artist + " — " + track.Title;

    private static string FormatAlbum(VkMusicPlaylist album) =>
        string.IsNullOrWhiteSpace(album.Artist) ? album.Title : album.Artist + " — " + album.Title;

    public void AttachVuMeterHost(Border host)
    {
        if (ReferenceEquals(_meterSlot.Child, host)) return;
        DetachFromParent(host);
        _meterSlot.Child = host;
    }

    public void DetachVuMeterHost(Border host)
    {
        if (ReferenceEquals(_meterSlot.Child, host)) _meterSlot.Child = null;
    }

    public bool ContainsVuMeterHost(Border host) => ReferenceEquals(_meterSlot.Child, host);

    private static void DetachFromParent(Border host)
    {
        if (host.Parent is Panel panel) panel.Children.Remove(host);
        else if (host.Parent is Decorator decorator) decorator.Child = null;
        else if (host.Parent is ContentControl contentControl) contentControl.Content = null;
    }

    public void SetPlaybackState(string trackId, string title, string artist, bool stopped, bool paused,
        double position, double duration, double volume)
    {
        if (stopped)
        {
            _currentTrack = null;
            _nowPlaying.Text = "Ничего не воспроизводится";
            return;
        }
        if (_currentTrack is null && trackId.StartsWith("qobuz_", StringComparison.Ordinal))
        {
            string id = trackId["qobuz_".Length..];
            _currentTrack = _activeTrackList.Items.Cast<object>().OfType<QobuzListItem>()
                .FirstOrDefault(item => item.Track?.Id == id)?.Track;
        }
        _nowPlaying.Text = (paused ? "Пауза · " : "") +
            (string.IsNullOrWhiteSpace(artist) ? title : artist + " — " + title) +
            " · " + TimeSpan.FromSeconds(Math.Max(0, position)).ToString(@"m\:ss") +
            " / " + TimeSpan.FromSeconds(Math.Max(0, duration)).ToString(@"m\:ss");
    }

    public void SetAudioInfo(string format, string output) =>
        _audioInfo.Text = string.Join(" · ", new[] { format, output }.Where(value => !string.IsNullOrWhiteSpace(value)));

    public void PlayNextAfterEnd()
    {
        SelectRelative(1);
        _ = PlaySelectedAsync(_activeTrackList);
    }
    public void SetStatus(string message) => _status.Text = message;
    public void SetDownloadEnabled(bool enabled) { }
    public void SetDownloadText(string text) { }

    public void SelectRelative(int direction)
    {
        ListBox list = _activeTrackList ?? _tracks;
        var items = list.Items;
        if (items.Count == 0) return;
        int index = list.SelectedIndex < 0 ? 0 : list.SelectedIndex;
        list.SelectedIndex = Math.Clamp(index + Math.Sign(direction), 0, items.Count - 1);
        list.ScrollIntoView(list.SelectedItem);
    }

    public void ScrollToVerticalOffset(double offset) => _scrollViewer.ScrollToVerticalOffset(offset);
    public void ScrollByWheel(double delta) => _scrollViewer.ScrollToVerticalOffset(_scrollViewer.VerticalOffset - delta);
    public bool HandleCoverPreviewEscape() => false;

    public void Dispose()
    {
        if (_disposed) return;
        _disposed = true;
        CoverFullScreenChanged = null;
        ScrollMetricsChanged = null;
    }

    private sealed record QobuzListItem(
        string DisplayText,
        VkMusicTrack? Track = null,
        VkMusicPlaylist? Album = null,
        VkMusicArtist? Artist = null,
        VkMusicPlaylist? Playlist = null);
}

internal sealed class QobuzLoginDialog : Window
{
    private readonly Microsoft.Web.WebView2.Wpf.WebView2 _browser = new();
    private readonly TextBlock _status = new();
    public string UserAuthToken { get; private set; } = "";
    public string UserAppId { get; private set; } = "";
    public string UserAppSecret { get; private set; } = "";
    private string _pendingOAuthToken = "";

    public QobuzLoginDialog()
    {
        Title = "Вход в Qobuz";
        // Qobuz desktop player refuses to render its login page below a 1024px viewport.
        // Keep the embedded browser comfortably above that breakpoint, including window chrome.
        Width = 1280;
        Height = 820;
        MinWidth = 1100;
        MinHeight = 700;
        WindowStartupLocation = WindowStartupLocation.CenterOwner;
        Background = new SolidColorBrush(Color.FromRgb(22, 22, 22));
        Foreground = Brushes.White;
        ShowInTaskbar = false;

        var root = new Grid { Margin = new Thickness(12) };
        root.RowDefinitions.Add(new RowDefinition { Height = new GridLength(1, GridUnitType.Star) });
        root.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });
        _browser.DefaultBackgroundColor = System.Drawing.Color.FromArgb(22, 22, 22);
        Grid.SetRow(_browser, 0);
        root.Children.Add(_browser);

        var footer = new DockPanel { Margin = new Thickness(0, 10, 0, 0), LastChildFill = true };
        _status.Text = "Войдите в Qobuz. После входа дождитесь загрузки каталога или запустите любой трек.";
        _status.Foreground = new SolidColorBrush(Color.FromRgb(175, 175, 175));
        _status.VerticalAlignment = VerticalAlignment.Center;
        footer.Children.Add(_status);
        var cancel = new Button
        {
            Content = "Отмена",
            Padding = new Thickness(14, 7, 14, 7),
            Margin = new Thickness(12, 0, 0, 0),
            HorizontalAlignment = HorizontalAlignment.Right
        };
        cancel.Click += (_, _) => DialogResult = false;
        DockPanel.SetDock(cancel, Dock.Right);
        footer.Children.Add(cancel);
        Grid.SetRow(footer, 1);
        root.Children.Add(footer);
        Content = root;

        Loaded += async (_, _) => await InitializeBrowserAsync();
    }

    private async Task InitializeBrowserAsync()
    {
        AppLog.WriteQobuz(JsonSerializer.Serialize(new
        {
            stage = "DIALOG_INITIALIZE_BEGIN",
            app_base = AppContext.BaseDirectory,
            process_id = Environment.ProcessId
        }));
        try
        {
            string userDataFolder = Path.Combine(
                Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
                "VKMusDesk", "Qobuz", "WebView2");
            Directory.CreateDirectory(userDataFolder);
            var environment = await Microsoft.Web.WebView2.Core.CoreWebView2Environment.CreateAsync(
                browserExecutableFolder: null, userDataFolder: userDataFolder);
            await _browser.EnsureCoreWebView2Async(environment);
            var core = _browser.CoreWebView2;
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "WEBVIEW2_INITIALIZED",
                browser_version = core.Environment.BrowserVersionString,
                persistent_user_data = true
            }));

            // Observe all Qobuz hosts, then record only API calls. This catches
            // redirects to API subdomains without logging unrelated page assets.
            core.AddWebResourceRequestedFilter(
                "https://*.qobuz.com/*",
                Microsoft.Web.WebView2.Core.CoreWebView2WebResourceContext.All);
            core.AddWebResourceRequestedFilter(
                "https://qobuz.com/*",
                Microsoft.Web.WebView2.Core.CoreWebView2WebResourceContext.All);

            core.NavigationStarting += (_, args) =>
            {
                try
                {
                    var uri = new Uri(args.Uri);
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "NAVIGATION_START",
                        page_host = uri.Host,
                        page_endpoint = uri.AbsolutePath,
                        user_initiated = args.IsUserInitiated
                    }));
                }
                catch
                {
                    AppLog.WriteQobuz("{\"stage\":\"NAVIGATION_START_URI_UNAVAILABLE\"}");
                }
            };

            core.NavigationCompleted += async (_, args) =>
            {
                try
                {
                    Uri? uri = Uri.TryCreate(core.Source, UriKind.Absolute, out var parsed) ? parsed : null;
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "NAVIGATION_COMPLETED",
                        page_host = uri?.Host ?? "",
                        page_endpoint = uri?.AbsolutePath ?? "",
                        navigation_success = args.IsSuccess,
                        http_status = args.HttpStatusCode,
                        web_error = args.WebErrorStatus.ToString()
                    }));

                    var playCookies = await core.CookieManager.GetCookiesAsync("https://play.qobuz.com/");
                    var wwwCookies = await core.CookieManager.GetCookiesAsync("https://www.qobuz.com/");
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "COOKIE_METADATA",
                        play_ck_count = playCookies.Count,
                        play_ck_keys = playCookies.Select(cookie => cookie.Name).ToArray(),
                        www_ck_count = wwwCookies.Count,
                        www_ck_keys = wwwCookies.Select(cookie => cookie.Name).ToArray()
                    }));

                    string storageSnapshot = await core.ExecuteScriptAsync(
                        "JSON.stringify({origin:location.origin,page_endpoint:location.pathname,local_storage_keys:Object.keys(localStorage),temporary_storage_keys:Object.keys(sessionStorage)})");
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "WEB_STORAGE_KEYS",
                        snapshot = storageSnapshot
                    }));
                }
                catch (Exception ex)
                {
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "NAVIGATION_DIAGNOSTIC_FAILED",
                        exception_type = ex.GetType().FullName,
                        error_message = ex.Message
                    }));
                }
            };

            core.ProcessFailed += (_, args) =>
                AppLog.WriteQobuz(JsonSerializer.Serialize(new
                {
                    stage = "WEBVIEW2_PROCESS_FAILED",
                    failure_kind = args.ProcessFailedKind.ToString()
                }));

            core.WebResourceRequested += (_, args) =>
            {
                try
                {
                    var requestUri = new Uri(args.Request.Uri);
                    if (!requestUri.Host.EndsWith("qobuz.com", StringComparison.OrdinalIgnoreCase) ||
                        !requestUri.AbsolutePath.Contains("/api.json/", StringComparison.OrdinalIgnoreCase))
                        return;
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "WEB_API_REQUEST",
                        api_host = requestUri.Host,
                        api_endpoint = requestUri.AbsolutePath,
                        http_method = args.Request.Method,
                        resource_kind = args.ResourceContext.ToString()
                    }));
                }
                catch (Exception ex)
                {
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "WEB_API_REQUEST_HANDLER_FAILED",
                        exception_type = ex.GetType().FullName
                    }));
                }
            };

            core.WebResourceResponseReceived += async (_, args) =>
            {
                try
                {
                    var requestUri = new Uri(args.Request.Uri);
                    if (requestUri.Host.Equals("play.qobuz.com", StringComparison.OrdinalIgnoreCase) &&
                        requestUri.AbsolutePath.Contains("/resources/", StringComparison.OrdinalIgnoreCase) &&
                        requestUri.AbsolutePath.EndsWith("/bundle.js", StringComparison.OrdinalIgnoreCase) &&
                        args.Response.StatusCode >= 200 && args.Response.StatusCode < 300)
                    {
                        using Stream? bundleStream = await args.Response.GetContentAsync();
                        if (bundleStream is not null)
                        {
                            using var bundleReader = new StreamReader(bundleStream, Encoding.UTF8,
                                detectEncodingFromByteOrderMarks: true);
                            string bundleText = await bundleReader.ReadToEndAsync();
                            if (TryExtractWebPlayerCredentials(bundleText, out string appId, out string appSecret))
                            {
                                UserAppId = appId;
                                UserAppSecret = appSecret;
                                AppLog.WriteQobuz(JsonSerializer.Serialize(new
                                {
                                    stage = "WEB_PLAYER_CREDENTIALS_CAPTURED",
                                    app_id_present = true,
                                    app_id_chars = UserAppId.Length,
                                    app_secret_present = true,
                                    app_secret_chars = UserAppSecret.Length
                                }));
                            }
                            else
                            {
                                AppLog.WriteQobuz("{\"stage\":\"WEB_PLAYER_CREDENTIALS_EXTRACTION_FAILED\"}");
                            }
                        }
                        else
                        {
                            AppLog.WriteQobuz("{\"stage\":\"WEB_PLAYER_BUNDLE_BODY_UNAVAILABLE\"}");
                        }
                        return;
                    }

                    if (!requestUri.Host.EndsWith("qobuz.com", StringComparison.OrdinalIgnoreCase) ||
                        !requestUri.AbsolutePath.Contains("/api.json/", StringComparison.OrdinalIgnoreCase))
                        return;

                    string xuat = ReadHeader(args.Request.Headers, "X-User-Auth-Token");
                    string appIdHeader = ReadHeader(args.Request.Headers, "X-App-Id");
                    string cookie = ReadHeader(args.Request.Headers, "Cookie");
                    string authorization = ReadHeader(args.Request.Headers, "Authorization");
                    string contentType = ReadHeader(args.Response.Headers, "Content-Type");
                    bool isOAuthCallback =
                        requestUri.Host.Equals("www.qobuz.com", StringComparison.OrdinalIgnoreCase) &&
                        requestUri.AbsolutePath.Equals("/api.json/0.2/oauth/callback", StringComparison.OrdinalIgnoreCase) &&
                        args.Request.Method.Equals("GET", StringComparison.OrdinalIgnoreCase);
                    bool isPlayerLogin =
                        requestUri.Host.Equals("www.qobuz.com", StringComparison.OrdinalIgnoreCase) &&
                        requestUri.AbsolutePath.Equals("/api.json/0.2/user/login", StringComparison.OrdinalIgnoreCase) &&
                        args.Request.Method.Equals("POST", StringComparison.OrdinalIgnoreCase);

                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "WEB_API_RESPONSE",
                        api_host = requestUri.Host,
                        api_endpoint = requestUri.AbsolutePath,
                        http_method = args.Request.Method,
                        http_status = args.Response.StatusCode,
                        is_oauth_callback = isOAuthCallback,
                        is_player_login = isPlayerLogin,
                        header_xuat_present = !string.IsNullOrWhiteSpace(xuat),
                        header_xuat_chars = xuat.Length,
                        header_app_id_present = !string.IsNullOrWhiteSpace(appIdHeader),
                        header_ck_present = !string.IsNullOrWhiteSpace(cookie),
                        header_ck_chars = cookie.Length,
                        header_authz_present = !string.IsNullOrWhiteSpace(authorization),
                        header_authz_scheme = authorization.StartsWith("Bearer ", StringComparison.OrdinalIgnoreCase)
                            ? "Bearer" : authorization.Length == 0 ? "none" : "other",
                        response_content_type = contentType
                    }));

                    if (UserAuthToken.Length > 0 || args.Response.StatusCode < 200 ||
                        args.Response.StatusCode >= 300)
                    {
                        if (isPlayerLogin && args.Response.StatusCode >= 400)
                            AppLog.WriteQobuz(JsonSerializer.Serialize(new
                            {
                                stage = "PLAYER_USER_LOGIN_REJECTED",
                                http_status = args.Response.StatusCode,
                                app_id_captured = UserAppId.Length > 0,
                                app_secret_captured = UserAppSecret.Length > 0
                            }));
                        return;
                    }

                    if (isOAuthCallback &&
                        contentType.Contains("application/json", StringComparison.OrdinalIgnoreCase))
                    {
                        using Stream? responseStream = await args.Response.GetContentAsync();
                        if (responseStream is not null)
                        {
                            using var reader = new StreamReader(responseStream, Encoding.UTF8,
                                detectEncodingFromByteOrderMarks: true);
                            string responseBody = await reader.ReadToEndAsync();
                            using JsonDocument responseJson = JsonDocument.Parse(responseBody);
                            JsonElement root = responseJson.RootElement;
                            string candidate = ReadJsonString(root, "token");
                            if (candidate.Length == 0)
                                candidate = ReadJsonString(root, "user_auth_token");
                            if (candidate.Length >= 32 &&
                                !candidate.Equals("undefined", StringComparison.OrdinalIgnoreCase) &&
                                !candidate.Equals("null", StringComparison.OrdinalIgnoreCase))
                            {
                                _pendingOAuthToken = candidate;
                                AppLog.WriteQobuz(JsonSerializer.Serialize(new
                                {
                                    stage = "OAUTH_CALLBACK_TOKEN_CAPTURED_PENDING_PLAYER_VALIDATION",
                                    body_chars = responseBody.Length,
                                    token_chars = candidate.Length,
                                    user_id_present = ReadJsonString(root, "user_id").Length > 0,
                                    response_property_names = root.ValueKind == JsonValueKind.Object
                                        ? root.EnumerateObject().Select(property => property.Name).ToArray()
                                        : Array.Empty<string>()
                                }));
                                Dispatcher.BeginInvoke(new Action(() =>
                                    _status.Text = "Qobuz получил вход. Ожидание подтверждения сессии…"));
                            }
                            else
                            {
                                AppLog.WriteQobuz(JsonSerializer.Serialize(new
                                {
                                    stage = "OAUTH_CALLBACK_NO_VALID_TOKEN",
                                    candidate_chars = candidate.Length
                                }));
                            }
                        }
                        else
                        {
                            AppLog.WriteQobuz("{\"stage\":\"OAUTH_CALLBACK_BODY_UNAVAILABLE\"}");
                        }
                        return;
                    }

                    // Wait for the Web Player's own authenticated POST /user/login.
                    if (!isPlayerLogin) return;

                    string verifiedToken = xuat.Length >= 32 ? xuat.Trim() : _pendingOAuthToken;
                    string requestAppId = appIdHeader;
                    if (requestAppId.Length == 0)
                        requestAppId = ReadQueryParameter(requestUri, "app_id");
                    if (requestAppId.Length == 0)
                        requestAppId = UserAppId;

                    if (verifiedToken.Length < 32 ||
                        verifiedToken.Equals("undefined", StringComparison.OrdinalIgnoreCase) ||
                        verifiedToken.Equals("null", StringComparison.OrdinalIgnoreCase) ||
                        requestAppId.Length == 0 || UserAppSecret.Length == 0)
                    {
                        AppLog.WriteQobuz(JsonSerializer.Serialize(new
                        {
                            stage = "PLAYER_USER_LOGIN_MISSING_CREDENTIALS",
                            token_present = verifiedToken.Length >= 32,
                            token_chars = verifiedToken.Length,
                            app_id_present = requestAppId.Length > 0,
                            app_secret_present = UserAppSecret.Length > 0
                        }));
                        return;
                    }

                    UserAuthToken = verifiedToken;
                    UserAppId = requestAppId;
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "PLAYER_USER_LOGIN_VALIDATED",
                        http_status = args.Response.StatusCode,
                        token_chars = UserAuthToken.Length,
                        app_id_chars = UserAppId.Length,
                        app_secret_chars = UserAppSecret.Length
                    }));
                    Dispatcher.BeginInvoke(new Action(() =>
                    {
                        _status.Text = "Сессия Qobuz подтверждена. Сохранение…";
                        DialogResult = true;
                    }));
                }
                catch (Exception ex)
                {
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "WEB_API_HANDLER_FAILED",
                        exception_type = ex.GetType().FullName,
                        error_message = ex.Message
                    }));
                }
            };

            core.Navigate("https://play.qobuz.com/login");
            AppLog.WriteQobuz("{\"stage\":\"LOGIN_NAVIGATION_REQUESTED\",\"page_host\":\"play.qobuz.com\",\"page_endpoint\":\"/login\"}");
        }
        catch (Exception ex)
        {
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "WEBVIEW2_INITIALIZATION_FAILED",
                exception_type = ex.GetType().FullName,
                error_message = ex.Message
            }));
            _status.Text = "Не удалось открыть Qobuz: " + ex.Message;
        }
    }

    private static string ReadJsonString(JsonElement element, string propertyName)
    {
        if (element.ValueKind != JsonValueKind.Object ||
            !element.TryGetProperty(propertyName, out JsonElement value))
            return "";
        return value.ValueKind == JsonValueKind.String ? value.GetString() ?? "" :
            value.ValueKind == JsonValueKind.Number ? value.ToString() : "";
    }

    private static string ReadQueryParameter(Uri uri, string name)
    {
        foreach (string part in uri.Query.TrimStart('?').Split('&', StringSplitOptions.RemoveEmptyEntries))
        {
            string[] pair = part.Split('=', 2);
            if (pair.Length == 2 &&
                Uri.UnescapeDataString(pair[0]).Equals(name, StringComparison.OrdinalIgnoreCase))
                return Uri.UnescapeDataString(pair[1]);
        }
        return "";
    }

    private static bool TryExtractWebPlayerCredentials(
        string bundleText, out string appId, out string appSecret)
    {
        appId = "";
        appSecret = "";
        // Bundle 8.x exposes the active production app_id/app_secret pair directly.
        // Prefer that exact pair: the legacy timezone reconstruction can produce a
        // different secret and makes signed playback requests fail with HTTP 400.
        Match directPairMatch = Regex.Match(bundleText,
            @"production:\{api:\{appId:""(?<id>\d{9})"",appSecret:""(?<secret>[0-9a-fA-F]{32})""");
        if (directPairMatch.Success)
        {
            appId = directPairMatch.Groups["id"].Value;
            appSecret = directPairMatch.Groups["secret"].Value;
            return true;
        }

        // Compatibility fallback for older bundles that do not expose appSecret directly.
        Match appMatch = Regex.Match(bundleText,
            @"production:\{api:\{appId:""(?<id>\d{9})"",appSecret:""[^""]+""");
        if (!appMatch.Success) return false;
        appId = appMatch.Groups["id"].Value;

        var seedsByZone = new Dictionary<string, List<string>>(StringComparer.OrdinalIgnoreCase);
        var zoneOrder = new List<string>();
        foreach (Match seedMatch in Regex.Matches(bundleText,
            @"[a-z]\.initialSeed\(""(?<seed>[\w=]+)"",window\.utimezone\.(?<timezone>[a-z]+)\)"))
        {
            string zone = seedMatch.Groups["timezone"].Value;
            if (!seedsByZone.TryGetValue(zone, out List<string>? seeds))
            {
                seeds = new List<string>();
                seedsByZone.Add(zone, seeds);
                zoneOrder.Add(zone);
            }
            seeds.Add(seedMatch.Groups["seed"].Value);
        }
        if (zoneOrder.Count == 0) return false;

        if (zoneOrder.Count >= 2)
            (zoneOrder[0], zoneOrder[1]) = (zoneOrder[1], zoneOrder[0]);

        string[] capitalizedZones = zoneOrder.Select(zone =>
            char.ToUpperInvariant(zone[0]) + zone.Substring(1)).ToArray();
        string zoneAlternation = string.Join("|", capitalizedZones.Select(Regex.Escape));
        MatchCollection infoMatches = Regex.Matches(bundleText,
            $@"name:""\w+/(?<timezone>{zoneAlternation})"",info:""(?<info>[\w=]+)"",extras:""(?<extras>[\w=]+)""");
        foreach (Match infoMatch in infoMatches)
        {
            string zone = infoMatch.Groups["timezone"].Value;
            zone = char.ToLowerInvariant(zone[0]) + zone.Substring(1);
            if (!seedsByZone.TryGetValue(zone, out List<string>? seeds)) continue;
            seeds.Add(infoMatch.Groups["info"].Value);
            seeds.Add(infoMatch.Groups["extras"].Value);
        }

        foreach (string zone in zoneOrder)
        {
            string combined = string.Concat(seedsByZone[zone]);
            if (combined.Length <= 44) continue;
            string encoded = combined.Substring(0, combined.Length - 44);
            encoded = encoded.PadRight((encoded.Length + 3) / 4 * 4, '=');
            try
            {
                string secret = Encoding.UTF8.GetString(Convert.FromBase64String(encoded)).Trim();
                if (Regex.IsMatch(secret, @"\A[0-9a-fA-F]{32}\z"))
                {
                    appSecret = secret;
                    return true;
                }
            }
            catch (FormatException) { }
        }

        appId = "";
        return false;
    }

    private static string ReadHeader(
        Microsoft.Web.WebView2.Core.CoreWebView2HttpRequestHeaders headers, string headerName)
    {
        try { return headers.GetHeader(headerName) ?? ""; }
        catch { return ""; }
    }

    private static string ReadHeader(
        Microsoft.Web.WebView2.Core.CoreWebView2HttpResponseHeaders headers, string headerName)
    {
        try { return headers.GetHeader(headerName) ?? ""; }
        catch { return ""; }
    }
}
