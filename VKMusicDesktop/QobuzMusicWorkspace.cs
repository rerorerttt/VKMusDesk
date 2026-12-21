using System.Windows;
using System.Windows.Controls;
using System.Windows.Input;
using System.Windows.Media;

namespace VKMusicDesktop;

/// <summary>
/// Independent Qobuz surface. It uses the same neutral track/playlist models and
/// playback callbacks as the existing providers without sharing their API clients.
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
        _ = RestoreSessionAsync();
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
            string account = await _service.ConnectWithTokenAsync(dialog.UserAuthToken);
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
        try
        {
            await _browser.EnsureCoreWebView2Async();
            var core = _browser.CoreWebView2;
            core.AddWebResourceRequestedFilter(
                "https://www.qobuz.com/api.json/0.2/*",
                Microsoft.Web.WebView2.Core.CoreWebView2WebResourceContext.All);
            core.AddWebResourceRequestedFilter(
                "https://play.qobuz.com/api.json/0.2/*",
                Microsoft.Web.WebView2.Core.CoreWebView2WebResourceContext.All);
            core.WebResourceResponseReceived += (_, args) =>
            {
                if (UserAuthToken.Length > 0) return;
                try
                {
                    // Read the committed request after WebView2 has added network-stack
                    // headers. Qobuz identifies user sessions with X-User-Auth-Token;
                    // a generic Authorization: Bearer value is not a Qobuz user token.
                    var requestUri = new Uri(args.Request.Uri);
                    if ((requestUri.Host != "www.qobuz.com" && requestUri.Host != "play.qobuz.com") ||
                        !requestUri.AbsolutePath.StartsWith("/api.json/0.2/", StringComparison.OrdinalIgnoreCase) ||
                        args.Response.StatusCode < 200 || args.Response.StatusCode >= 300)
                        return;

                    string token = args.Request.Headers.GetHeader("X-User-Auth-Token");
                    if (string.IsNullOrWhiteSpace(token)) return;

                    UserAuthToken = token.Trim();
                    Dispatcher.BeginInvoke(new Action(() =>
                    {
                        _status.Text = "Сессия Qobuz получена. Проверка аккаунта…";
                        DialogResult = true;
                    }));
                }
                catch
                {
                    // Never write authentication headers or token values to diagnostics.
                }
            };
            core.Navigate("https://play.qobuz.com/login");
        }
        catch (Exception ex)
        {
            _status.Text = "Не удалось открыть Qobuz: " + ex.Message;
        }
    }
}
