using System.Windows;
using System.Windows.Controls;
using System.Windows.Media;

namespace VKMusicDesktop;

/// <summary>
/// Independent Qobuz workspace. It uses the shared neutral track/playlist models
/// and delegates playback to the application's existing LibVLC/ASIO output host.
/// </summary>
internal sealed class QobuzMusicWorkspace : UserControl, IMusicWorkspaceSurface, IDisposable
{
    private readonly QobuzMusicLibraryService _service;
    private readonly Func<VkMusicTrack, Task> _playTrack;
    private readonly Func<Task> _ensureAuthenticated;
    private readonly Action _playPause;
    private readonly Action _stop;
    private readonly Action _download;
    private readonly Action<double> _seek;
    private readonly Action<double> _volume;
    private readonly Action<string> _statusChanged;

    private readonly StackPanel _pageContent = new();
    private readonly ScrollViewer _scrollViewer = new();
    private readonly StackPanel _trackHost = new();
    private readonly StackPanel _collectionHost = new();
    private readonly TextBox _searchBox = new();
    private readonly TextBlock _status = new();
    private readonly TextBlock _nowPlaying = new();
    private readonly TextBlock _formatInfo = new();
    private readonly Button _downloadButton = new();
    private readonly Slider _seekSlider = new() { Minimum = 0, Maximum = 1 };
    private readonly Slider _volumeSlider = new() { Minimum = 0, Maximum = 1, Value = 1 };
    private readonly TextBlock _positionText = new();
    private readonly TextBlock _durationText = new();
    private readonly List<VkMusicTrack> _queue = new();
    private int _queueIndex = -1;
    private VkMusicTrack? _currentTrack;
    private bool _updatingSeek;
    private bool _disposed;
    private Border? _vuMeterHost;

    public QobuzMusicWorkspace(
        QobuzMusicLibraryService service,
        Func<VkMusicTrack, Task> playTrack,
        Func<Task> ensureAuthenticated,
        Action playPause,
        Action stop,
        Action download,
        Action<double> seek,
        Action<double> volume,
        Action<string>? statusChanged = null)
    {
        _service = service;
        _playTrack = playTrack;
        _ensureAuthenticated = ensureAuthenticated;
        _playPause = playPause;
        _stop = stop;
        _download = download;
        _seek = seek;
        _volume = volume;
        _statusChanged = statusChanged ?? (_ => { });

        Background = new SolidColorBrush(Color.FromRgb(9, 9, 9));
        Foreground = Brushes.White;
        BuildUi();
    }

    private void BuildUi()
    {
        var root = new DockPanel { LastChildFill = true };
        var header = new StackPanel { Orientation = Orientation.Vertical, Margin = new Thickness(18, 12, 18, 8) };
        var title = new TextBlock
        {
            Text = "Qobuz",
            FontSize = 22,
            FontWeight = FontWeights.SemiBold,
            Foreground = Brushes.White,
            Margin = new Thickness(0, 0, 0, 8)
        };
        var toolbar = new WrapPanel { VerticalAlignment = VerticalAlignment.Center };
        var login = MakeButton("Подключить Qobuz");
        login.Click += async (_, _) => await RunSafelyAsync(EnsureAuthenticatedAsync);
        var library = MakeButton("Моя музыка");
        library.Click += async (_, _) => await RunSafelyAsync(LoadLibraryAsync);
        _searchBox.Width = 280;
        _searchBox.Margin = new Thickness(4);
        _searchBox.Height = 34;
        _searchBox.Background = new SolidColorBrush(Color.FromRgb(24, 24, 24));
        _searchBox.Foreground = Brushes.White;
        _searchBox.BorderBrush = new SolidColorBrush(Color.FromRgb(65, 65, 65));
        _searchBox.Padding = new Thickness(8, 5, 8, 5);
        _searchBox.ToolTip = "Поиск треков, альбомов и плейлистов";
        _searchBox.KeyDown += async (_, e) =>
        {
            if (e.Key == System.Windows.Input.Key.Enter)
                await RunSafelyAsync(() => SearchAsync(_searchBox.Text));
        };
        var search = MakeButton("Найти");
        search.Click += async (_, _) => await RunSafelyAsync(() => SearchAsync(_searchBox.Text));
        toolbar.Children.Add(login);
        toolbar.Children.Add(library);
        toolbar.Children.Add(_searchBox);
        toolbar.Children.Add(search);
        header.Children.Add(title);
        header.Children.Add(toolbar);
        DockPanel.SetDock(header, Dock.Top);
        root.Children.Add(header);

        var player = new Border
        {
            Background = new SolidColorBrush(Color.FromRgb(20, 20, 20)),
            BorderBrush = new SolidColorBrush(Color.FromRgb(48, 48, 48)),
            BorderThickness = new Thickness(1),
            CornerRadius = new CornerRadius(8),
            Padding = new Thickness(12),
            Margin = new Thickness(18, 0, 18, 10)
        };
        var playerPanel = new StackPanel();
        _nowPlaying.Text = "Выберите трек";
        _nowPlaying.Foreground = Brushes.White;
        _nowPlaying.FontWeight = FontWeights.SemiBold;
        _formatInfo.Foreground = new SolidColorBrush(Color.FromRgb(160, 160, 160));
        _formatInfo.Margin = new Thickness(0, 2, 0, 8);
        var controls = new WrapPanel { VerticalAlignment = VerticalAlignment.Center };
        var previous = MakeButton("Предыдущий");
        previous.Click += (_, _) => SelectRelative(-1);
        var playPause = MakeButton("Пауза / продолжить");
        playPause.Click += (_, _) => _playPause();
        var stop = MakeButton("Стоп");
        stop.Click += (_, _) => _stop();
        _downloadButton.Content = "Скачать";
        _downloadButton.Margin = new Thickness(4);
        _downloadButton.Padding = new Thickness(10, 6, 10, 6);
        _downloadButton.Background = new SolidColorBrush(Color.FromRgb(39, 39, 39));
        _downloadButton.Foreground = Brushes.White;
        _downloadButton.BorderBrush = new SolidColorBrush(Color.FromRgb(65, 65, 65));
        _downloadButton.Cursor = System.Windows.Input.Cursors.Hand;
        _downloadButton.Click += (_, _) => _download();
        controls.Children.Add(previous);
        controls.Children.Add(playPause);
        controls.Children.Add(stop);
        controls.Children.Add(_downloadButton);
        _seekSlider.Width = 360;
        _seekSlider.Margin = new Thickness(4, 8, 4, 0);
        _seekSlider.PreviewMouseDown += (_, _) => _updatingSeek = true;
        _seekSlider.PreviewMouseUp += (_, _) =>
        {
            _updatingSeek = false;
            _seek(_seekSlider.Value);
        };
        var timing = new StackPanel { Orientation = Orientation.Horizontal };
        _positionText.Foreground = _durationText.Foreground = new SolidColorBrush(Color.FromRgb(170, 170, 170));
        timing.Children.Add(_positionText);
        timing.Children.Add(new TextBlock { Text = " / ", Foreground = Brushes.Gray });
        timing.Children.Add(_durationText);
        var volumeLabel = new TextBlock { Text = "Громкость", Foreground = Brushes.Gray, VerticalAlignment = VerticalAlignment.Center };
        _volumeSlider.Width = 110;
        _volumeSlider.Margin = new Thickness(8, 0, 0, 0);
        _volumeSlider.ValueChanged += (_, _) => { if (!_updatingSeek) _volume(_volumeSlider.Value); };
        var volumePanel = new StackPanel { Orientation = Orientation.Horizontal };
        volumePanel.Children.Add(volumeLabel);
        volumePanel.Children.Add(_volumeSlider);
        controls.Children.Add(volumePanel);
        playerPanel.Children.Add(_nowPlaying);
        playerPanel.Children.Add(_formatInfo);
        playerPanel.Children.Add(controls);
        playerPanel.Children.Add(_seekSlider);
        playerPanel.Children.Add(timing);
        player.Child = playerPanel;
        DockPanel.SetDock(player, Dock.Top);
        root.Children.Add(player);

        _status.Foreground = new SolidColorBrush(Color.FromRgb(160, 160, 160));
        _status.Margin = new Thickness(18, 0, 18, 8);
        DockPanel.SetDock(_status, Dock.Bottom);
        root.Children.Add(_status);

        _pageContent.Margin = new Thickness(18, 4, 18, 18);
        _pageContent.Children.Add(new TextBlock
        {
            Text = "Треки",
            FontSize = 16,
            FontWeight = FontWeights.SemiBold,
            Foreground = Brushes.White,
            Margin = new Thickness(0, 8, 0, 6)
        });
        _pageContent.Children.Add(_trackHost);
        _pageContent.Children.Add(new TextBlock
        {
            Text = "Альбомы и плейлисты",
            FontSize = 16,
            FontWeight = FontWeights.SemiBold,
            Foreground = Brushes.White,
            Margin = new Thickness(0, 16, 0, 6)
        });
        _pageContent.Children.Add(_collectionHost);
        _scrollViewer.Content = _pageContent;
        _scrollViewer.VerticalScrollBarVisibility = ScrollBarVisibility.Auto;
        _scrollViewer.ScrollChanged += (_, _) =>
            ScrollMetricsChanged?.Invoke(VerticalOffset, ScrollableHeight);
        root.Children.Add(_scrollViewer);
        Content = root;
    }

    private static Button MakeButton(string text) => new()
    {
        Content = text,
        Margin = new Thickness(4),
        Padding = new Thickness(10, 6, 10, 6),
        Background = new SolidColorBrush(Color.FromRgb(39, 39, 39)),
        Foreground = Brushes.White,
        BorderBrush = new SolidColorBrush(Color.FromRgb(65, 65, 65)),
        Cursor = System.Windows.Input.Cursors.Hand
    };

    public async Task EnsureAuthenticatedAsync()
    {
        await _ensureAuthenticated();
        SetStatus("Qobuz подключён.");
    }

    public async Task InitializeAsync()
    {
        await EnsureAuthenticatedAsync();
        await LoadLibraryAsync();
    }

    private async Task RunSafelyAsync(Func<Task> action)
    {
        try { await action(); }
        catch (OperationCanceledException) { }
        catch (Exception ex) { SetStatus("Qobuz: " + ex.Message); }
    }

    private async Task LoadLibraryAsync()
    {
        await EnsureAuthenticatedAsync();
        SetStatus("Загрузка библиотеки Qobuz…");
        var tracksTask = _service.GetFavoriteTracksAsync(0, 100);
        var albumsTask = _service.GetFavoriteAlbumsAsync(0, 100);
        var playlistsTask = _service.GetMyPlaylistsAsync(0, 100);
        await Task.WhenAll(tracksTask, albumsTask, playlistsTask);
        _queue.Clear();
        _queue.AddRange(tracksTask.Result);
        _queueIndex = -1;
        RenderTracks(_queue);
        RenderCollections(albumsTask.Result.Concat(playlistsTask.Result).ToArray());
        SetStatus($"Загружено: {_queue.Count} треков, {albumsTask.Result.Count} альбомов, {playlistsTask.Result.Count} плейлистов.");
    }

    private async Task SearchAsync(string query)
    {
        if (string.IsNullOrWhiteSpace(query)) return;
        await EnsureAuthenticatedAsync();
        SetStatus("Поиск Qobuz…");
        var tracksTask = _service.SearchTracksAsync(query, 50);
        var albumsTask = _service.SearchAlbumsAsync(query, 30);
        var playlistsTask = _service.SearchPlaylistsAsync(query, 30);
        await Task.WhenAll(tracksTask, albumsTask, playlistsTask);
        _queue.Clear();
        _queue.AddRange(tracksTask.Result);
        _queueIndex = -1;
        RenderTracks(_queue);
        RenderCollections(albumsTask.Result.Concat(playlistsTask.Result).ToArray());
        SetStatus($"Найдено: {_queue.Count} треков, {albumsTask.Result.Count} альбомов, {playlistsTask.Result.Count} плейлистов.");
    }

    private void RenderTracks(IReadOnlyList<VkMusicTrack> tracks)
    {
        _trackHost.Children.Clear();
        foreach (VkMusicTrack track in tracks)
        {
            var button = MakeButton(string.IsNullOrWhiteSpace(track.Artist)
                ? track.Title : track.Artist + " — " + track.Title);
            button.HorizontalContentAlignment = HorizontalAlignment.Left;
            button.Width = double.NaN;
            button.Click += async (_, _) =>
            {
                _queueIndex = _queue.FindIndex(x => x.Id == track.Id);
                _currentTrack = track;
                await RunSafelyAsync(() => _playTrack(track));
            };
            _trackHost.Children.Add(button);
        }
    }

    private void RenderCollections(IReadOnlyList<VkMusicPlaylist> collections)
    {
        _collectionHost.Children.Clear();
        foreach (VkMusicPlaylist collection in collections)
        {
            string label = collection.IsAlbum ? "Альбом" : "Плейлист";
            var button = MakeButton($"{label}: {collection.Title}  ·  {collection.TrackCount}");
            button.HorizontalContentAlignment = HorizontalAlignment.Left;
            button.Width = double.NaN;
            button.Click += async (_, _) => await RunSafelyAsync(() => OpenCollectionAsync(collection));
            _collectionHost.Children.Add(button);
        }
    }

    private async Task OpenCollectionAsync(VkMusicPlaylist collection)
    {
        SetStatus("Загрузка: " + collection.Title);
        IReadOnlyList<VkMusicTrack> tracks = collection.IsAlbum
            ? await _service.GetAlbumTracksAsync(collection.Id, 0, 500)
            : await _service.GetPlaylistTracksAsync(collection.Id, 0, 500);
        _queue.Clear();
        _queue.AddRange(tracks);
        _queueIndex = -1;
        RenderTracks(_queue);
        SetStatus($"Открыто «{collection.Title}»: {_queue.Count} треков.");
    }

    private static string FormatTime(double seconds)
    {
        if (!double.IsFinite(seconds) || seconds < 0) seconds = 0;
        TimeSpan time = TimeSpan.FromSeconds(seconds);
        return time.TotalHours >= 1 ? time.ToString(@"h\:mm\:ss") : time.ToString(@"m\:ss");
    }

    public bool HasCurrentTrack => _currentTrack is not null;
    public bool IsCurrentTrackSaved => false;
    public double ScrollableHeight => Math.Max(0, _scrollViewer.ScrollableHeight);
    public double ViewportHeight => Math.Max(0, _scrollViewer.ViewportHeight);
    public double VerticalOffset => Math.Max(0, _scrollViewer.VerticalOffset);
    double IMusicWorkspaceSurface.ActualWidth => Math.Max(0, base.ActualWidth);

    public event Action<double, double>? ScrollMetricsChanged;
    public event Action<bool>? CoverFullScreenChanged;

    public void AttachVuMeterHost(Border host)
    {
        _vuMeterHost = host;
        if (ReferenceEquals(host.Parent, _pageContent)) return;
        if (host.Parent is Panel oldParent) oldParent.Children.Remove(host);
        _pageContent.Children.Insert(0, host);
    }

    public void DetachVuMeterHost(Border host)
    {
        if (ReferenceEquals(host.Parent, _pageContent)) _pageContent.Children.Remove(host);
    }

    public bool ContainsVuMeterHost(Border host) => ReferenceEquals(host.Parent, _pageContent);

    public void SetPlaybackState(string trackId, string title, string artist, bool stopped, bool paused,
        double position, double duration, double volume)
    {
        _nowPlaying.Text = string.IsNullOrWhiteSpace(title) ? "Выберите трек" :
            string.IsNullOrWhiteSpace(artist) ? title : artist + " — " + title;
        _updatingSeek = true;
        try
        {
            _seekSlider.Value = duration > 0 ? Math.Clamp(position / duration, 0, 1) : 0;
            _volumeSlider.Value = Math.Clamp(volume, 0, 1);
            _positionText.Text = FormatTime(position);
            _durationText.Text = FormatTime(duration);
        }
        finally { _updatingSeek = false; }
    }

    public void SetAudioInfo(string format, string output)
    {
        _formatInfo.Text = string.Join(" · ", new[] { format, output }.Where(x => !string.IsNullOrWhiteSpace(x)));
    }

    public void PlayNextAfterEnd()
    {
        if (_queue.Count == 0) return;
        int next = (_queueIndex + 1) % _queue.Count;
        _queueIndex = next;
        _currentTrack = _queue[next];
        _ = RunSafelyAsync(() => _playTrack(_queue[next]));
    }

    public void SetStatus(string message)
    {
        _status.Text = message;
        _statusChanged(message);
    }

    public void SetDownloadEnabled(bool enabled) => _downloadButton.IsEnabled = enabled;

    public void SetDownloadText(string text) => _downloadButton.Content = text;

    public void SelectRelative(int direction)
    {
        if (_queue.Count == 0) return;
        int next = (_queueIndex + direction + _queue.Count) % _queue.Count;
        _queueIndex = next;
        _currentTrack = _queue[next];
        _ = RunSafelyAsync(() => _playTrack(_queue[next]));
    }

    public void ScrollToVerticalOffset(double offset) => _scrollViewer.ScrollToVerticalOffset(Math.Clamp(offset, 0, ScrollableHeight));
    public void ScrollByWheel(double delta) => _scrollViewer.ScrollToVerticalOffset(Math.Clamp(VerticalOffset - delta, 0, ScrollableHeight));
    public bool HandleCoverPreviewEscape() => false;

    public void Dispose()
    {
        if (_disposed) return;
        _disposed = true;
    }
}
