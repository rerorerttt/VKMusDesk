using System.Windows;
using System.Windows.Controls;
using System.Windows.Controls.Primitives;
using System.Windows.Data;
using System.Windows.Documents;
using System.Windows.Input;
using System.Windows.Media;
using System.Windows.Media.Imaging;
using System.Windows.Shapes;

namespace VKMusicDesktop;

/// <summary>App-owned VK Music screen. VK is used only through the library adapter.</summary>
internal sealed class VkMusicWorkspace : UserControl
{
    private readonly VkMusicLibraryService _library;
    private readonly Func<VkMusicTrack, Task> _playTrack;
    private readonly Action _playPause;
    private readonly Action _stop;
    private readonly Action _download;
    private readonly Action<double> _seek;
    private readonly Action<double> _volume;
    private readonly StackPanel _content = new() { Background = new SolidColorBrush(Color.FromRgb(9, 9, 9)) };
    private ScrollViewer _scrollViewer = null!;
    private readonly TextBlock _status = new();
    private readonly TextBlock _nowPlaying = new();
    private readonly TextBlock _artist = new();
    private Button _playPauseButton = null!;
    private Slider _seekSlider = null!;
    private Slider _volumeSlider = null!;
    private TextBox _searchBox = null!;
    private ComboBox _searchScope = null!;
    private Button _downloadButton = null!;
    private TextBlock _positionLabel = null!;
    private TextBlock _durationLabel = null!;
    private Button _backButton = null!;
    private List<VkMusicTrack> _queue = new();
    private readonly List<Grid> _trackRowVisuals = new();
    private readonly List<Button> _trackPlayButtons = new();
    private readonly List<string> _trackIds = new();
    private readonly TextBlock _formatInfo = new();
    private string _currentTrackId = "";
    private bool _currentTrackStopped = true;
    private bool _currentTrackPaused;
    private int _queueIndex = -1;
    private bool _updatingSeek;
    private VkMusicPlaylist? _openedPlaylist;
    private Border? _coverPreviewOverlay;
    private Image? _coverPreviewImage;

    public VkMusicWorkspace(
        VkMusicLibraryService library,
        Func<VkMusicTrack, Task> playTrack,
        Action playPause,
        Action stop,
        Action download,
        Action<double> seek,
        Action<double> volume)
    {
        _library = library;
        _playTrack = playTrack;
        _playPause = playPause;
        _stop = stop;
        _download = download;
        _seek = seek;
        _volume = volume;

        Background = Brush("#090909");
        FontFamily = new FontFamily("Segoe UI");
        var root = new Grid { Background = Background, UseLayoutRounding = true, SnapsToDevicePixels = true };
        root.RowDefinitions.Add(new RowDefinition { Height = new GridLength(116) });
        root.RowDefinitions.Add(new RowDefinition { Height = new GridLength(58) });
        root.RowDefinitions.Add(new RowDefinition { Height = new GridLength(1, GridUnitType.Star) });
        root.RowDefinitions.Add(new RowDefinition { Height = new GridLength(28) });

        var player = BuildPlayer(out _playPauseButton, out _seekSlider, out _volumeSlider);
        Grid.SetRow(player, 0);
        root.Children.Add(player);

        var navigation = BuildNavigation(out _searchBox, out _backButton, out _searchScope);
        Grid.SetRow(navigation, 1);
        root.Children.Add(navigation);

        _scrollViewer = new ScrollViewer
        {
            VerticalScrollBarVisibility = ScrollBarVisibility.Hidden,
            HorizontalScrollBarVisibility = ScrollBarVisibility.Disabled,
            Padding = new Thickness(26, 22, 26, 24),
            Background = Brush("#090909"),
            Foreground = Brush("#F5F5F5")
        };
        _content.Background = Brush("#090909");
        _scrollViewer.Content = _content;
        Grid.SetRow(_scrollViewer, 2);
        root.Children.Add(_scrollViewer);

        _status.Foreground = Brush("#A1A1A1");
        _status.FontSize = 11;
        _status.VerticalAlignment = VerticalAlignment.Center;
        _status.Margin = new Thickness(20, 0, 20, 0);
        Grid.SetRow(_status, 3);
        root.Children.Add(_status);

        BuildCoverPreviewOverlay(root);
        Content = root;
        _scrollViewer.ScrollChanged += (_, _) =>
            ScrollMetricsChanged?.Invoke(_scrollViewer.VerticalOffset, _scrollViewer.ScrollableHeight);
        Loaded += async (_, _) => await LoadMyMusicAsync();
    }

    private Border BuildPlayer(out Button playPause, out Slider seek, out Slider volume)
    {
        var grid = new Grid { Margin = new Thickness(18, 12, 18, 10) };
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(58) });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(156) });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.RowDefinitions.Add(new RowDefinition { Height = new GridLength(62) });
        grid.RowDefinitions.Add(new RowDefinition { Height = new GridLength(30) });

        var art = new Border
        {
            Width = 56, Height = 56, CornerRadius = new CornerRadius(9),
            Background = Brush("#242424"), Child = new TextBlock
            {
                Text = "♫", FontSize = 27, Foreground = Brush("#E4E4E4"),
                HorizontalAlignment = HorizontalAlignment.Center,
                VerticalAlignment = VerticalAlignment.Center
            }
        };
        Grid.SetColumn(art, 0);
        grid.Children.Add(art);

        var labels = new StackPanel { VerticalAlignment = VerticalAlignment.Center, Margin = new Thickness(12, 0, 12, 0) };
        _nowPlaying.Text = "Выберите трек";
        _nowPlaying.FontSize = 14;
        _nowPlaying.FontWeight = FontWeights.SemiBold;
        _nowPlaying.Foreground = Brush("#F5F5F5");
        _nowPlaying.TextTrimming = TextTrimming.CharacterEllipsis;
        _artist.Text = "VK Музыка";
        _artist.FontSize = 11;
        _artist.Foreground = Brush("#A1A1A1");
        labels.Children.Add(_nowPlaying);
        labels.Children.Add(_artist);
        _formatInfo.Text = "MP3 · ожидание трека · выход не выбран";
        _formatInfo.FontSize = 9;
        _formatInfo.Foreground = Brush("#888888");
        _formatInfo.TextTrimming = TextTrimming.CharacterEllipsis;
        labels.Children.Add(_formatInfo);
        Grid.SetColumn(labels, 1);
        grid.Children.Add(labels);

        var controls = new StackPanel { Orientation = Orientation.Horizontal, VerticalAlignment = VerticalAlignment.Center };
        var previous = MakeArrowButton(previous: true);
        previous.Click += (_, _) => PlayRelative(-1);
        controls.Children.Add(previous);
        playPause = MakeButton("▶", 44, true);
        playPause.Click += (_, _) => _playPause();
        controls.Children.Add(playPause);
        var stopButton = MakeButton("■", 38);
        stopButton.Click += (_, _) => _stop();
        controls.Children.Add(stopButton);
        var next = MakeArrowButton(previous: false);
        next.Click += (_, _) => PlayRelative(1);
        controls.Children.Add(next);
        Grid.SetColumn(controls, 2);
        grid.Children.Add(controls);

        var volumePanel = new StackPanel { Margin = new Thickness(16, 0, 0, 0), VerticalAlignment = VerticalAlignment.Center };
        var volumeLabel = new TextBlock { Text = "ГРОМКОСТЬ", FontSize = 9, Foreground = Brush("#A1A1A1") };
        volumePanel.Children.Add(volumeLabel);
        volume = new Slider { Minimum = 0, Maximum = 1, Value = 1, Width = 140, Height = 22, Foreground = Brush("#C4C4C4") };
        volume.ValueChanged += (_, e) => { if (!_updatingSeek) _volume(e.NewValue); };
        volumePanel.Children.Add(volume);
        Grid.SetColumn(volumePanel, 3);
        grid.Children.Add(volumePanel);

        _downloadButton = MakeButton("↓ Скачать", 82, true);
        _downloadButton.Height = 34;
        _downloadButton.Click += (_, _) => _download();
        Grid.SetColumn(_downloadButton, 4);
        grid.Children.Add(_downloadButton);

        _positionLabel = new TextBlock
        {
            Text = "0:00", FontSize = 10, Foreground = Brush("#A1A1A1"),
            VerticalAlignment = VerticalAlignment.Center
        };
        Grid.SetRow(_positionLabel, 1);
        Grid.SetColumn(_positionLabel, 0);
        grid.Children.Add(_positionLabel);

        _durationLabel = new TextBlock
        {
            Text = "0:00", FontSize = 10, Foreground = Brush("#A1A1A1"),
            VerticalAlignment = VerticalAlignment.Center, HorizontalAlignment = HorizontalAlignment.Right
        };
        Grid.SetRow(_durationLabel, 1);
        Grid.SetColumn(_durationLabel, 4);
        grid.Children.Add(_durationLabel);

        var seekControl = new Slider
        {
            Minimum = 0, Maximum = 1, Value = 0, Height = 20,
            Margin = new Thickness(0, 0, 0, 0), Foreground = Brush("#C4C4C4"),
            IsMoveToPointEnabled = true, VerticalAlignment = VerticalAlignment.Center
        };
        seek = seekControl;
        seekControl.Template = CreateSeekSliderTemplate();
        bool pointerSeeking = false;
        seekControl.PreviewMouseLeftButtonDown += (_, e) =>
        {
            if (e.OriginalSource is Thumb) return;
            if (seekControl.Template.FindName("PART_Track", seekControl) is not Track track) return;
            double thumbWidth = track.Thumb?.ActualWidth ?? 0;
            double available = Math.Max(1, track.ActualWidth - thumbWidth);
            double x = e.GetPosition(track).X;
            double thumbLeft = Math.Clamp(x - thumbWidth / 2, 0, available);
            seekControl.Value = seekControl.Minimum +
                (thumbLeft / available) * (seekControl.Maximum - seekControl.Minimum);
            pointerSeeking = seekControl.CaptureMouse();
            e.Handled = true;
        };
        seekControl.PreviewMouseMove += (_, e) =>
        {
            if (!pointerSeeking || Mouse.LeftButton != MouseButtonState.Pressed ||
                seekControl.Template.FindName("PART_Track", seekControl) is not Track track) return;
            double thumbWidth = track.Thumb?.ActualWidth ?? 0;
            double available = Math.Max(1, track.ActualWidth - thumbWidth);
            double x = e.GetPosition(track).X;
            double thumbLeft = Math.Clamp(x - thumbWidth / 2, 0, available);
            seekControl.Value = seekControl.Minimum +
                (thumbLeft / available) * (seekControl.Maximum - seekControl.Minimum);
        };
        seekControl.PreviewMouseLeftButtonUp += (_, e) =>
        {
            if (pointerSeeking)
            {
                if (seekControl.Template.FindName("PART_Track", seekControl) is Track track)
                {
                    double thumbWidth = track.Thumb?.ActualWidth ?? 0;
                    double available = Math.Max(1, track.ActualWidth - thumbWidth);
                    double x = e.GetPosition(track).X;
                    double thumbLeft = Math.Clamp(x - thumbWidth / 2, 0, available);
                    seekControl.Value = seekControl.Minimum +
                        (thumbLeft / available) * (seekControl.Maximum - seekControl.Minimum);
                }
                pointerSeeking = false;
                seekControl.ReleaseMouseCapture();
                e.Handled = true;
            }
            _seek(seekControl.Value);
        };
        seekControl.KeyUp += (_, _) => _seek(seekControl.Value);
        Grid.SetRow(seekControl, 1);
        Grid.SetColumn(seekControl, 1);
        Grid.SetColumnSpan(seekControl, 3);
        grid.Children.Add(seekControl);

        return new Border
        {
            Background = Brush("#111111"),
            BorderBrush = Brush("#303030"),
            BorderThickness = new Thickness(1),
            CornerRadius = new CornerRadius(10),
            Margin = new Thickness(14, 8, 14, 8),
            Child = grid
        };
    }

    private Border BuildNavigation(out TextBox search, out Button back, out ComboBox scope)
    {
        var grid = new Grid { Margin = new Thickness(18, 9, 18, 9) };
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(350) });

        var my = MakeNavButton("Моя музыка");
        my.Click += async (_, _) => await LoadMyMusicAsync();
        Grid.SetColumn(my, 0); grid.Children.Add(my);
        var playlists = MakeNavButton("Плейлисты");
        playlists.Click += async (_, _) => await LoadPlaylistsAsync();
        Grid.SetColumn(playlists, 1); grid.Children.Add(playlists);
        back = MakeNavButton("← Назад");
        back.Visibility = Visibility.Collapsed;
        back.Click += async (_, _) =>
        {
            _openedPlaylist = null;
            await LoadPlaylistsAsync();
        };
        Grid.SetColumn(back, 2); grid.Children.Add(back);

        var searchPanel = new DockPanel { LastChildFill = true, Margin = new Thickness(12, 0, 0, 0) };
        scope = new ComboBox
        {
            Width = 104, Height = 34, Margin = new Thickness(0, 0, 6, 0),
            ItemsSource = new[] { "Треки", "Плейлисты" },
            SelectedIndex = 0, IsEditable = false,
            Background = Brush("#202020"), Foreground = Brush("#F5F5F5"),
            BorderBrush = Brush("#343434"), VerticalContentAlignment = VerticalAlignment.Center,
            Template = CreateDarkComboBoxTemplate(),
            ItemContainerStyle = new Style(typeof(ComboBoxItem))
            {
                Setters =
                {
                    new Setter(Control.BackgroundProperty, Brush("#202020")),
                    new Setter(Control.ForegroundProperty, Brush("#F5F5F5")),
                    new Setter(Control.PaddingProperty, new Thickness(8, 5, 8, 5)),
                    new Setter(Control.HorizontalContentAlignmentProperty, HorizontalAlignment.Stretch)
                }
            }
        };
        DockPanel.SetDock(scope, Dock.Left);
        searchPanel.Children.Add(scope);
        var searchButton = MakeButton("Поиск", 82, true);
        searchButton.Click += async (_, _) => await SearchAsync();
        DockPanel.SetDock(searchButton, Dock.Right);
        searchPanel.Children.Add(searchButton);
        search = new TextBox
        {
            Height = 36, MinWidth = 140, Padding = new Thickness(10, 5, 10, 5),
            Background = Brush("#202020"), Foreground = Brush("#F5F5F5"),
            BorderBrush = Brush("#343434"), BorderThickness = new Thickness(1),
            CaretBrush = Brush("#F5F5F5"), SelectionBrush = Brush("#A1A1A1"),
            SelectionOpacity = 0.65, FontSize = 12,
            VerticalContentAlignment = VerticalAlignment.Center,
            Template = CreateSearchTextBoxTemplate()
        };
        search.Text = "";
        search.ToolTip = "Поиск музыки VK";
        search.KeyDown += async (_, e) => { if (e.Key == Key.Enter) await SearchAsync(); };
        searchPanel.Children.Add(search);
        Grid.SetColumn(searchPanel, 4); grid.Children.Add(searchPanel);

        return new Border { Background = Brush("#111111"), BorderBrush = Brush("#303030"), BorderThickness = new Thickness(1), CornerRadius = new CornerRadius(9), Margin = new Thickness(14, 0, 14, 8), Child = grid };
    }

    public void SetPlaybackState(string trackId, string title, string artist, bool stopped, bool paused,
        double position, double duration, double volume)
    {
        _currentTrackId = trackId ?? "";
        _currentTrackStopped = stopped;
        _currentTrackPaused = paused;
        _nowPlaying.Text = string.IsNullOrWhiteSpace(title) ? "Выберите трек" : title;
        _artist.Text = string.IsNullOrWhiteSpace(artist) ? "VK Музыка" : artist;
        _playPauseButton.Content = stopped || paused ? "▶" : "Ⅱ";
        for (int i = 0; i < _trackPlayButtons.Count; i++)
        {
            bool active = i < _trackIds.Count && _trackIds[i] == _currentTrackId && !string.IsNullOrEmpty(_currentTrackId);
            _trackPlayButtons[i].Content = active ? (stopped ? "■" : paused ? "▶" : "Ⅱ") : "▶";
            _trackPlayButtons[i].Foreground = active ? Brush("#FFFFFF") : Brush("#A1A1A1");
            if (i < _trackRowVisuals.Count)
                _trackRowVisuals[i].Background = active ? Brush("#292929") : Brush("#141414");
        }
        _updatingSeek = true;
        try
        {
            if (!_seekSlider.IsMouseCaptureWithin)
                _seekSlider.Value = duration > 0 ? Math.Clamp(position / duration, 0, 1) : 0;
            _volumeSlider.Value = Math.Clamp(volume, 0, 1);
            _positionLabel.Text = FormatTime(position);
            _durationLabel.Text = FormatTime(duration);
        }
        finally { _updatingSeek = false; }
    }

    public void SetAudioInfo(string format, string output)
    {
        string left = string.IsNullOrWhiteSpace(format) ? "Формат неизвестен" : format;
        string right = string.IsNullOrWhiteSpace(output) ? "Выход не определён" : output;
        _formatInfo.Text = left + " · " + right;
        _formatInfo.ToolTip = _formatInfo.Text;
    }

    public event Action<double, double>? ScrollMetricsChanged;

    public void SetStatus(string message) => _status.Text = message;
    public void SetDownloadEnabled(bool enabled) => _downloadButton.IsEnabled = enabled;
    public double ScrollableHeight => Math.Max(0, _scrollViewer.ScrollableHeight);
    public double VerticalOffset => Math.Max(0, _scrollViewer.VerticalOffset);
    public void ScrollToVerticalOffset(double offset) =>
        _scrollViewer.ScrollToVerticalOffset(Math.Clamp(offset, 0, ScrollableHeight));
    public void ScrollByWheel(double delta) =>
        _scrollViewer.ScrollToVerticalOffset(Math.Clamp(_scrollViewer.VerticalOffset + delta, 0, ScrollableHeight));

    private static string FormatTime(double seconds)
    {
        if (!double.IsFinite(seconds) || seconds < 0) seconds = 0;
        var value = TimeSpan.FromSeconds(seconds);
        return value.TotalHours >= 1 ? value.ToString(@"h\:mm\:ss") : value.ToString(@"m\:ss");
    }

    private async Task LoadMyMusicAsync()
    {
        _openedPlaylist = null;
        _backButton.Visibility = Visibility.Collapsed;
        await RunLoadAsync(async () =>
        {
            IReadOnlyList<VkMusicTrack> tracks = Array.Empty<VkMusicTrack>();
            IReadOnlyList<VkMusicPlaylist> playlists = Array.Empty<VkMusicPlaylist>();
            string? tracksError = null;
            string? playlistsError = null;

            // Load both collections independently: a failure in audio.get must not
            // prevent the user's playlists from appearing (and vice versa).
            try { tracks = await _library.GetMyTracksAsync(); }
            catch (Exception ex) { tracksError = ex.Message; }
            try { playlists = await _library.GetMyPlaylistsAsync(); }
            catch (Exception ex) { playlistsError = ex.Message; }

            ShowTracks(tracks, "Сохранённые треки");
            ShowPlaylists(playlists, false, "Мои плейлисты", append: true);
            if (tracksError is null && playlistsError is null)
                SetStatus(tracks.Count + " треков · " + playlists.Count + " плейлистов");
            else
                SetStatus("Треки: " + (tracksError ?? tracks.Count + " загружено") +
                    " · Плейлисты: " + (playlistsError ?? playlists.Count + " загружено"));
        }, "Загрузка моей музыки…");
    }

    private async Task LoadPlaylistsAsync()
    {
        _openedPlaylist = null;
        _backButton.Visibility = Visibility.Collapsed;
        await RunLoadAsync(async () =>
        {
            var playlists = await _library.GetMyPlaylistsAsync();
            ShowPlaylists(playlists, false);
        }, "Загрузка плейлистов…");
    }

    private async Task SearchAsync()
    {
        string query = _searchBox.Text.Trim();
        if (query.Length == 0) { SetStatus("Введите поисковый запрос."); return; }
        _openedPlaylist = null;
        _backButton.Visibility = Visibility.Collapsed;
        switch (_searchScope.SelectedIndex)
        {
            case 1:
                await RunLoadAsync(async () =>
                {
                    var items = await _library.SearchPlaylistsAsync(query);
                    ShowPlaylists(items, false, "Плейлисты: " + query);
                }, "Поиск плейлистов VK…");
                break;
            default:
                await RunLoadAsync(async () =>
                {
                    var tracks = await _library.SearchTracksAsync(query);
                    ShowTracks(tracks, "Результаты поиска: " + query);
                }, "Поиск треков VK…");
                break;
        }
    }

    private async Task OpenPlaylistAsync(VkMusicPlaylist playlist)
    {
        _openedPlaylist = playlist;
        _backButton.Visibility = Visibility.Visible;
        await RunLoadAsync(async () =>
        {
            var tracks = (await _library.GetPlaylistTracksAsync(playlist)).ToList();
            ShowTracks(tracks, playlist.Title);
        }, "Загрузка плейлиста…");
    }

    private async Task RunLoadAsync(Func<Task> action, string loading)
    {
        SetStatus(loading);
        _content.Children.Clear();
        try { await action(); }
        catch (Exception ex) { SetStatus("VK: " + ex.Message); }
    }

    private void ShowTracks(IEnumerable<VkMusicTrack> tracks, string title)
    {
        _queue = tracks.ToList();
        _queueIndex = -1;
        _trackRowVisuals.Clear();
        _trackPlayButtons.Clear();
        _trackIds.Clear();
        _content.Children.Clear();
        if (_openedPlaylist is { } opened)
            AddOpenedPlaylistHeader(opened);
        else
            _content.Children.Add(new TextBlock
            {
                Text = title, FontSize = 23, FontWeight = FontWeights.SemiBold,
                Foreground = Brush("#F5F5F5"), Margin = new Thickness(0, 0, 0, 18)
            });
        if (_queue.Count == 0)
        {
            _content.Children.Add(new TextBlock { Text = "Треки не найдены.", Foreground = Brush("#A1A1A1"), FontSize = 13 });
            SetStatus("0 треков");
            return;
        }

        for (int i = 0; i < _queue.Count; i++)
        {
            int index = i;
            VkMusicTrack track = _queue[i];
            string trackId = track.OwnerId + "_" + track.Id;
            var row = new Grid
            {
                Height = 56, Margin = new Thickness(0, 1, 0, 1),
                Background = Brush("#141414"), Cursor = Cursors.Hand,
                SnapsToDevicePixels = true
            };
            row.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(48) });
            row.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
            row.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(80) });

            var playButton = new Button
            {
                Content = "▶", Width = 34, Height = 34, Padding = new Thickness(0),
                Margin = new Thickness(6, 0, 4, 0), Background = Brushes.Transparent,
                Foreground = Brush("#A1A1A1"), BorderBrush = Brushes.Transparent,
                BorderThickness = new Thickness(0), FontSize = 14, FontWeight = FontWeights.SemiBold,
                HorizontalContentAlignment = HorizontalAlignment.Center,
                VerticalContentAlignment = VerticalAlignment.Center,
                Cursor = Cursors.Hand, Focusable = false
            };
            playButton.Click += async (_, _) =>
            {
                if (_currentTrackId == trackId && !_currentTrackStopped)
                    _playPause();
                else
                    await PlayAtAsync(index);
            };
            Grid.SetColumn(playButton, 0);
            row.Children.Add(playButton);

            var labels = new StackPanel { VerticalAlignment = VerticalAlignment.Center, Margin = new Thickness(4, 0, 8, 0) };
            labels.Children.Add(new TextBlock
            {
                Text = track.Title, Foreground = Brush("#F5F5F5"), FontSize = 13,
                TextTrimming = TextTrimming.CharacterEllipsis
            });
            labels.Children.Add(new TextBlock
            {
                Text = track.Artist, Foreground = Brush("#A1A1A1"), FontSize = 11,
                TextTrimming = TextTrimming.CharacterEllipsis
            });
            Grid.SetColumn(labels, 1);
            row.Children.Add(labels);

            var duration = TimeSpan.FromSeconds(Math.Max(0, track.Duration));
            var durationText = new TextBlock
            {
                Text = duration.TotalHours >= 1 ? duration.ToString(@"h\:mm\:ss") : duration.ToString(@"m\:ss"),
                Foreground = Brush("#A1A1A1"), FontSize = 11, VerticalAlignment = VerticalAlignment.Center,
                HorizontalAlignment = HorizontalAlignment.Right, Margin = new Thickness(0, 0, 16, 0)
            };
            Grid.SetColumn(durationText, 2);
            row.Children.Add(durationText);

            row.MouseEnter += (_, _) =>
            {
                if (_currentTrackId != trackId) row.Background = Brush("#202020");
            };
            row.MouseLeave += (_, _) =>
            {
                if (_currentTrackId != trackId) row.Background = Brush("#141414");
            };
            row.MouseLeftButtonUp += async (_, e) =>
            {
                if (e.Handled) return;
                await PlayAtAsync(index);
                e.Handled = true;
            };

            _trackIds.Add(trackId);
            _trackPlayButtons.Add(playButton);
            _trackRowVisuals.Add(row);
            _content.Children.Add(row);
        }
        SetPlaybackState(_currentTrackId, _nowPlaying.Text, _artist.Text,
            _currentTrackStopped, _currentTrackPaused, 0, 0, _volumeSlider.Value);
        SetStatus(_queue.Count + " треков");
    }

    private void AddOpenedPlaylistHeader(VkMusicPlaylist playlist)
    {
        var header = new Grid { Margin = new Thickness(0, 0, 0, 24) };
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(148) });
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });

        var coverImage = CreateCoverImage(playlist.CoverUrl, 124);
        var coverSurface = new Border
        {
            Width = 124, Height = 124, CornerRadius = new CornerRadius(10),
            Background = Brush("#242424"), BorderBrush = Brush("#343434"),
            BorderThickness = new Thickness(1), ClipToBounds = true, Child = coverImage
        };
        var coverButton = new Button
        {
            Content = coverSurface, Width = 124, Height = 124, Padding = new Thickness(0),
            Background = Brushes.Transparent, BorderThickness = new Thickness(0),
            Cursor = string.IsNullOrWhiteSpace(playlist.CoverUrl) ? Cursors.Arrow : Cursors.Hand,
            IsEnabled = !string.IsNullOrWhiteSpace(playlist.CoverUrl),
            ToolTip = "Открыть обложку в полном размере"
        };
        coverButton.Click += (_, _) => ShowCoverPreview(playlist);
        Grid.SetColumn(coverButton, 0);
        header.Children.Add(coverButton);

        var details = new StackPanel { VerticalAlignment = VerticalAlignment.Center, Margin = new Thickness(8, 0, 0, 0) };
        details.Children.Add(new TextBlock
        {
            Text = playlist.IsAlbum ? "АЛЬБОМ" : "ПЛЕЙЛИСТ",
            Foreground = Brush("#A1A1A1"), FontSize = 10, FontWeight = FontWeights.SemiBold,
            Margin = new Thickness(0, 0, 0, 8)
        });
        details.Children.Add(new TextBlock
        {
            Text = playlist.Title, Foreground = Brush("#F5F5F5"), FontSize = 24,
            FontWeight = FontWeights.SemiBold, TextWrapping = TextWrapping.Wrap
        });
        if (!string.IsNullOrWhiteSpace(playlist.Description))
            details.Children.Add(new TextBlock
            {
                Text = playlist.Description, Foreground = Brush("#A1A1A1"), FontSize = 12,
                TextWrapping = TextWrapping.Wrap, Margin = new Thickness(0, 7, 0, 0)
            });
        details.Children.Add(new TextBlock
        {
            Text = playlist.TrackCount + " треков", Foreground = Brush("#A1A1A1"),
            FontSize = 11, Margin = new Thickness(0, 8, 0, 0)
        });
        Grid.SetColumn(details, 1);
        header.Children.Add(details);
        _content.Children.Add(header);
    }

    private static Image CreateCoverImage(string url, double size)
    {
        var image = new Image { Width = size, Height = size, Stretch = Stretch.UniformToFill };
        if (Uri.TryCreate(url, UriKind.Absolute, out var uri) &&
            (uri.Scheme == Uri.UriSchemeHttps || uri.Scheme == Uri.UriSchemeHttp))
        {
            try
            {
                var bitmap = new BitmapImage();
                bitmap.BeginInit();
                bitmap.CacheOption = BitmapCacheOption.OnDemand;
                bitmap.CreateOptions = BitmapCreateOptions.IgnoreImageCache;
                bitmap.UriSource = uri;
                bitmap.EndInit();
                image.Source = bitmap;
            }
            catch { }
        }
        return image;
    }

    private void BuildCoverPreviewOverlay(Grid root)
    {
        var overlay = new Border
        {
            Background = Brush("#E6000000"),
            Visibility = Visibility.Collapsed,
            Focusable = true
        };
        Grid.SetRowSpan(overlay, 4);
        var layout = new Grid { Margin = new Thickness(24), ClipToBounds = false };
        _coverPreviewImage = new Image
        {
            Stretch = Stretch.Uniform,
            MaxWidth = 900,
            MaxHeight = 700,
            HorizontalAlignment = HorizontalAlignment.Center,
            VerticalAlignment = VerticalAlignment.Center
        };
        var imageFrame = new Border
        {
            Background = Brush("#111111"), BorderBrush = Brush("#3A3A3A"),
            BorderThickness = new Thickness(1), CornerRadius = new CornerRadius(12),
            Padding = new Thickness(12), HorizontalAlignment = HorizontalAlignment.Center,
            VerticalAlignment = VerticalAlignment.Center, Child = _coverPreviewImage
        };
        layout.Children.Add(imageFrame);
        var close = new Button
        {
            Content = "×", Width = 42, Height = 42,
            HorizontalAlignment = HorizontalAlignment.Right, VerticalAlignment = VerticalAlignment.Top,
            Margin = new Thickness(8), FontSize = 27, FontWeight = FontWeights.Light,
            Foreground = Brush("#F5F5F5"), Background = Brush("#252525"),
            BorderBrush = Brush("#555555"), BorderThickness = new Thickness(1),
            Cursor = Cursors.Hand
        };
        close.Click += (_, _) => CloseCoverPreview();
        Panel.SetZIndex(close, 10);
        layout.Children.Add(close);
        overlay.Child = layout;
        overlay.MouseDown += (_, e) =>
        {
            if (ReferenceEquals(e.OriginalSource, overlay)) CloseCoverPreview();
        };
        overlay.KeyDown += (_, e) =>
        {
            if (e.Key == Key.Escape) { CloseCoverPreview(); e.Handled = true; }
        };
        Panel.SetZIndex(overlay, 1000);
        root.Children.Add(overlay);
        _coverPreviewOverlay = overlay;
    }

    private void ShowCoverPreview(VkMusicPlaylist playlist)
    {
        if (_coverPreviewOverlay is null || _coverPreviewImage is null ||
            string.IsNullOrWhiteSpace(playlist.CoverUrl)) return;
        var image = CreateCoverImage(playlist.CoverUrl, 1200);
        _coverPreviewImage.Source = image.Source;
        _coverPreviewOverlay.Visibility = Visibility.Visible;
        _coverPreviewOverlay.Focus();
    }

    private void CloseCoverPreview()
    {
        if (_coverPreviewOverlay is null || _coverPreviewImage is null) return;
        _coverPreviewOverlay.Visibility = Visibility.Collapsed;
        _coverPreviewImage.Source = null;
    }

    private void ShowPlaylists(IEnumerable<VkMusicPlaylist> playlists, bool albums, string? heading = null, bool append = false)
    {
        if (!append) _content.Children.Clear();
        _content.Children.Add(new TextBlock
        {
            Text = heading ?? (albums ? "Альбомы" : "Мои плейлисты"),
            FontSize = 24, FontWeight = FontWeights.SemiBold,
            Foreground = Brush("#F5F5F5"), Margin = new Thickness(0, 0, 0, 22)
        });
        var wrap = new WrapPanel { Orientation = Orientation.Horizontal, Margin = new Thickness(0, 2, 0, 0) };
        foreach (VkMusicPlaylist playlist in playlists)
        {
            var card = new StackPanel { Width = 184, Margin = new Thickness(0, 0, 18, 24) };
            var image = new Image { Width = 168, Height = 168, Stretch = Stretch.UniformToFill };
            if (Uri.TryCreate(playlist.CoverUrl, UriKind.Absolute, out var coverUri))
            {
                try { image.Source = new BitmapImage(coverUri); } catch { }
            }
            else
            {
                image.Source = null;
                image.Visibility = Visibility.Collapsed;
            }
            var cover = new Border
            {
                Width = 168, Height = 168, CornerRadius = new CornerRadius(10),
                Background = Brush("#202020"), BorderBrush = Brush("#363636"),
                BorderThickness = new Thickness(1), ClipToBounds = true, Child = image
            };
            card.Children.Add(cover);
            card.Children.Add(new TextBlock
            {
                Text = playlist.Title, Foreground = Brush("#F5F5F5"), FontSize = 13,
                FontWeight = FontWeights.SemiBold, Margin = new Thickness(0, 11, 0, 4),
                TextTrimming = TextTrimming.CharacterEllipsis
            });
            card.Children.Add(new TextBlock
            {
                Text = playlist.TrackCount + " треков", Foreground = Brush("#A1A1A1"), FontSize = 10
            });
            var button = new Button
            {
                Content = card, Background = Brushes.Transparent, BorderThickness = new Thickness(0),
                Padding = new Thickness(0), Cursor = Cursors.Hand, ToolTip = playlist.Title
            };
            button.Click += async (_, _) => await OpenPlaylistAsync(playlist);
            wrap.Children.Add(button);
        }
        _content.Children.Add(wrap);
        SetStatus(playlists.Count() + (albums ? " альбомов" : " плейлистов"));
    }

    private async Task PlayAtAsync(int index)
    {
        if (index < 0 || index >= _queue.Count) return;
        _queueIndex = index;
        for (int i = 0; i < _trackRowVisuals.Count; i++)
            _trackRowVisuals[i].Background = Brush(i == index ? "#2A2A2A" : "#141414");
        try
        {
            SetStatus("Подготовка потока…");
            await _playTrack(_queue[index]);
            SetStatus("Воспроизведение");
        }
        catch (Exception ex) { SetStatus("Не удалось воспроизвести: " + ex.Message); }
    }

    private async void PlayRelative(int direction)
    {
        if (_queue.Count == 0) return;
        int next = _queueIndex < 0 ? (direction > 0 ? 0 : _queue.Count - 1) :
            (_queueIndex + direction + _queue.Count) % _queue.Count;
        await PlayAtAsync(next);
    }

    private static ControlTemplate CreateDarkComboBoxTemplate()
    {
        var root = new FrameworkElementFactory(typeof(Grid));

        var toggle = new FrameworkElementFactory(typeof(ToggleButton));
        toggle.Name = "PART_DropDownToggle";
        toggle.SetValue(UIElement.FocusableProperty, false);
        toggle.SetValue(ToggleButton.BackgroundProperty, Brush("#202020"));
        toggle.SetValue(ToggleButton.BorderBrushProperty, Brush("#343434"));
        toggle.SetValue(ToggleButton.BorderThicknessProperty, new Thickness(1));
        toggle.SetBinding(ToggleButton.IsCheckedProperty, new Binding("IsDropDownOpen")
        {
            RelativeSource = RelativeSource.TemplatedParent,
            Mode = BindingMode.TwoWay
        });
        var toggleBorder = new FrameworkElementFactory(typeof(Border));
        toggleBorder.SetValue(Border.BackgroundProperty, Brush("#202020"));
        toggleBorder.SetValue(Border.BorderBrushProperty, Brush("#343434"));
        toggleBorder.SetValue(Border.BorderThicknessProperty, new Thickness(1));
        var togglePanel = new FrameworkElementFactory(typeof(DockPanel));
        togglePanel.SetValue(DockPanel.LastChildFillProperty, true);
        var arrow = new FrameworkElementFactory(typeof(TextBlock));
        arrow.SetValue(TextBlock.TextProperty, "▾");
        arrow.SetValue(TextBlock.ForegroundProperty, Brush("#E4E4E4"));
        arrow.SetValue(TextBlock.WidthProperty, 24d);
        arrow.SetValue(TextBlock.HorizontalAlignmentProperty, HorizontalAlignment.Center);
        arrow.SetValue(TextBlock.VerticalAlignmentProperty, VerticalAlignment.Center);
        arrow.SetValue(DockPanel.DockProperty, Dock.Right);
        togglePanel.AppendChild(arrow);
        var selected = new FrameworkElementFactory(typeof(ContentPresenter));
        selected.Name = "ContentSite";
        selected.SetValue(ContentPresenter.MarginProperty, new Thickness(8, 0, 4, 0));
        selected.SetValue(ContentPresenter.VerticalAlignmentProperty, VerticalAlignment.Center);
        selected.SetBinding(TextElement.ForegroundProperty, new Binding("Foreground")
        {
            RelativeSource = RelativeSource.TemplatedParent
        });
        selected.SetBinding(ContentPresenter.ContentProperty, new Binding("SelectionBoxItem") { RelativeSource = RelativeSource.TemplatedParent });
        selected.SetBinding(ContentPresenter.ContentTemplateProperty, new Binding("SelectionBoxItemTemplate") { RelativeSource = RelativeSource.TemplatedParent });
        selected.SetBinding(ContentPresenter.ContentStringFormatProperty, new Binding("SelectionBoxItemStringFormat") { RelativeSource = RelativeSource.TemplatedParent });
        togglePanel.AppendChild(selected);
        toggleBorder.AppendChild(togglePanel);
        toggle.AppendChild(toggleBorder);
        root.AppendChild(toggle);

        var popup = new FrameworkElementFactory(typeof(Popup));
        popup.Name = "PART_Popup";
        popup.SetValue(Popup.PlacementProperty, PlacementMode.Bottom);
        popup.SetValue(Popup.AllowsTransparencyProperty, true);
        popup.SetValue(Popup.FocusableProperty, false);
        popup.SetValue(Popup.PopupAnimationProperty, PopupAnimation.None);
        popup.SetBinding(Popup.IsOpenProperty, new Binding("IsDropDownOpen") { RelativeSource = RelativeSource.TemplatedParent });
        popup.SetBinding(Popup.PlacementTargetProperty, new Binding { RelativeSource = RelativeSource.TemplatedParent });
        var popupBorder = new FrameworkElementFactory(typeof(Border));
        popupBorder.SetValue(Border.BackgroundProperty, Brush("#202020"));
        popupBorder.SetValue(Border.BorderBrushProperty, Brush("#454545"));
        popupBorder.SetValue(Border.BorderThicknessProperty, new Thickness(1));
        popupBorder.SetValue(Border.PaddingProperty, new Thickness(2));
        var scroll = new FrameworkElementFactory(typeof(ScrollViewer));
        scroll.SetValue(ScrollViewer.CanContentScrollProperty, true);
        scroll.SetValue(ScrollViewer.VerticalScrollBarVisibilityProperty, ScrollBarVisibility.Auto);
        var items = new FrameworkElementFactory(typeof(ItemsPresenter));
        scroll.AppendChild(items);
        popupBorder.AppendChild(scroll);
        popup.AppendChild(popupBorder);
        root.AppendChild(popup);

        return new ControlTemplate(typeof(ComboBox)) { VisualTree = root };
    }

    private static ControlTemplate CreateSearchTextBoxTemplate()
    {
        var border = new FrameworkElementFactory(typeof(Border));
        border.SetValue(Border.BackgroundProperty, Brush("#202020"));
        border.SetValue(Border.BorderBrushProperty, Brush("#343434"));
        border.SetValue(Border.BorderThicknessProperty, new Thickness(1));
        var host = new FrameworkElementFactory(typeof(ScrollViewer));
        host.Name = "PART_ContentHost";
        host.SetValue(ScrollViewer.HorizontalScrollBarVisibilityProperty, ScrollBarVisibility.Hidden);
        host.SetValue(ScrollViewer.VerticalScrollBarVisibilityProperty, ScrollBarVisibility.Hidden);
        host.SetBinding(Control.ForegroundProperty, new Binding("Foreground")
        {
            RelativeSource = RelativeSource.TemplatedParent
        });
        host.SetBinding(TextElement.ForegroundProperty, new Binding("Foreground")
        {
            RelativeSource = RelativeSource.TemplatedParent
        });
        border.AppendChild(host);
        return new ControlTemplate(typeof(TextBox)) { VisualTree = border };
    }

    private static ControlTemplate CreateSeekSliderTemplate()
    {
        var grid = new FrameworkElementFactory(typeof(Grid));
        var track = new FrameworkElementFactory(typeof(Track));
        track.Name = "PART_Track";
        track.SetValue(Track.OrientationProperty, Orientation.Horizontal);
        track.SetValue(Track.IsDirectionReversedProperty, false);
        track.SetBinding(Track.MinimumProperty, new Binding("Minimum") { RelativeSource = RelativeSource.TemplatedParent });
        track.SetBinding(Track.MaximumProperty, new Binding("Maximum") { RelativeSource = RelativeSource.TemplatedParent });
        track.SetBinding(Track.ValueProperty, new Binding("Value") { RelativeSource = RelativeSource.TemplatedParent });
        track.SetBinding(Track.ViewportSizeProperty, new Binding("ViewportSize") { RelativeSource = RelativeSource.TemplatedParent });

        FrameworkElementFactory MakeSegment(string color)
        {
            var repeat = new FrameworkElementFactory(typeof(RepeatButton));
            repeat.SetValue(UIElement.IsHitTestVisibleProperty, false);
            repeat.SetValue(Control.FocusableProperty, false);
            repeat.SetValue(Control.BackgroundProperty, Brush(color));
            repeat.SetValue(Control.BorderThicknessProperty, new Thickness(0));
            var segment = new FrameworkElementFactory(typeof(Border));
            segment.SetBinding(Border.BackgroundProperty, new Binding("Background") { RelativeSource = RelativeSource.TemplatedParent });
            segment.SetValue(Border.HeightProperty, 4d);
            segment.SetValue(Border.CornerRadiusProperty, new CornerRadius(2));
            segment.SetValue(FrameworkElement.VerticalAlignmentProperty, VerticalAlignment.Center);
            repeat.SetValue(Control.TemplateProperty, new ControlTemplate(typeof(RepeatButton)) { VisualTree = segment });
            return repeat;
        }

        var thumb = new FrameworkElementFactory(typeof(Thumb));
        thumb.SetValue(FrameworkElement.WidthProperty, 12d);
        thumb.SetValue(FrameworkElement.HeightProperty, 12d);
        thumb.SetValue(FrameworkElement.VerticalAlignmentProperty, VerticalAlignment.Center);
        var thumbSurface = new FrameworkElementFactory(typeof(Border));
        thumbSurface.SetValue(Border.BackgroundProperty, Brush("#E5E5E5"));
        thumbSurface.SetValue(Border.BorderBrushProperty, Brush("#777777"));
        thumbSurface.SetValue(Border.BorderThicknessProperty, new Thickness(1));
        thumbSurface.SetValue(Border.CornerRadiusProperty, new CornerRadius(6));
        thumb.AppendChild(thumbSurface);
        thumb.SetValue(Control.TemplateProperty, new ControlTemplate(typeof(Thumb)) { VisualTree = thumbSurface });

        track.AppendChild(MakeSegment("#D8D8D8"));
        track.AppendChild(thumb);
        track.AppendChild(MakeSegment("#454545"));
        grid.AppendChild(track);
        return new ControlTemplate(typeof(Slider)) { VisualTree = grid };
    }

    private static Button MakeArrowButton(bool previous)
    {
        var path = new Path
        {
            Data = Geometry.Parse(previous ? "M 14,3 L 6,10 L 14,17" : "M 6,3 L 14,10 L 6,17"),
            Stroke = Brush("#F5F5F5"), StrokeThickness = 2,
            StrokeStartLineCap = PenLineCap.Round, StrokeEndLineCap = PenLineCap.Round,
            StrokeLineJoin = PenLineJoin.Round,
            Width = 20, Height = 20, Stretch = Stretch.Uniform,
            HorizontalAlignment = HorizontalAlignment.Center,
            VerticalAlignment = VerticalAlignment.Center,
            SnapsToDevicePixels = true
        };
        return new Button
        {
            Content = path, Width = 38, Height = 36, Margin = new Thickness(3, 0, 3, 0),
            Padding = new Thickness(0), Background = Brush("#242424"),
            Foreground = Brush("#F5F5F5"), BorderBrush = Brush("#3A3A3A"),
            BorderThickness = new Thickness(1), Cursor = Cursors.Hand,
            HorizontalContentAlignment = HorizontalAlignment.Center,
            VerticalContentAlignment = VerticalAlignment.Center,
            SnapsToDevicePixels = true
        };
    }

    private static Button MakeButton(string text, double width, bool accent = false)
    {
        return new Button
        {
            Content = text, Width = width, Height = 36, Margin = new Thickness(3, 0, 3, 0),
            Background = accent ? Brush("#E5E5E5") : Brush("#242424"),
            Foreground = accent ? Brush("#111111") : Brush("#F5F5F5"),
            BorderBrush = accent ? Brush("#E5E5E5") : Brush("#3A3A3A"),
            BorderThickness = new Thickness(1),
            FontSize = accent ? 13 : 14, FontWeight = FontWeights.SemiBold,
            Cursor = Cursors.Hand, Padding = new Thickness(4, 0, 4, 0), SnapsToDevicePixels = true
        };
    }

    private static Button MakeNavButton(string text) => new()
    {
        Content = text, Padding = new Thickness(13, 7, 13, 7), Margin = new Thickness(0, 0, 5, 0),
        Background = Brush("#1B1B1B"), Foreground = Brush("#E4E4E4"),
        BorderBrush = Brush("#343434"), BorderThickness = new Thickness(1), FontSize = 12, Cursor = Cursors.Hand,
        SnapsToDevicePixels = true
    };

    private static SolidColorBrush Brush(string color) => new((Color)ColorConverter.ConvertFromString(color));
}
