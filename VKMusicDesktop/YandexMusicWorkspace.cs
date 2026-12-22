using System;
using System.Collections.Concurrent;
using System.Globalization;
using System.IO;
using Path = System.IO.Path;
using System.Net.Http;
using System.Security.Cryptography;
using System.Text;
using System.Text.Json;
using System.Text.RegularExpressions;
using System.Windows;
using System.Windows.Controls;
using System.Windows.Controls.Primitives;
using System.Windows.Data;
using System.Windows.Documents;
using System.Windows.Input;
using System.Windows.Media;
using System.Windows.Media.Media3D;
using System.Windows.Media.Imaging;
using System.Windows.Shapes;
using System.Windows.Threading;

namespace VKMusicDesktop;

/// <summary>
/// Independent Yandex workspace. Its UI, navigation, queues, history and cover-preview
/// implementation are separate from VkMusicWorkspace. Only neutral DTOs and the
/// shared physical audio-output host are common.
/// </summary>
internal sealed class YandexMusicWorkspace : UserControl, IMusicWorkspaceSurface, IDisposable
{
    private const string OAuthAuthorizeUrl = "https://oauth.yandex.ru/authorize?response_type=token&client_id=23cabbbdc6cd418abb4b39c32c41195d&force_confirm=yes";
    private static readonly string OAuthWebViewPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusDesk", "YandexOAuthWebView");
    private static readonly string TokenPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusDesk", "yandex-oauth.bin");
    private readonly YandexMusicLibraryService _service;
    private bool _initialized;

    private readonly IYandexMusicLibraryService _library;
    private readonly string _providerName;
    private readonly bool _embeddedProvider;
    private readonly Func<VkMusicTrack, string, Task>? _providerFeedback;
    private readonly Func<VkMusicTrack, Task> _playTrack;
    private readonly Func<VkMusicTrack, Task>? _showSpectrogram;
    private readonly Func<VkMusicTrack, int, int, string, Task<IReadOnlyList<VkMusicTrack>>>? _getSimilarTracks;
    private readonly Action<string>? _statusChanged;
    private readonly Func<VkMusicTrack, Task<VkMusicTrack>>? _prepareTrackStream;
    private readonly Action _playPause;
    private readonly Action _stop;
    private readonly Action _download;
    private readonly Func<VkMusicTrack, Task> _downloadTrack;
    private readonly Func<VkMusicPlaylist, IReadOnlyList<VkMusicTrack>, Task> _downloadPlaylist;
    private readonly Action<double> _seek;
    private readonly Action<double>? _commitSeek;
    private readonly Action<double> _volume;
    private readonly StackPanel _content = new() { Background = new SolidColorBrush(Color.FromRgb(9, 9, 9)) };
        private WrapPanel? _artistMixCardsHost;
    private StackPanel? _artistMixCardsSection;
    private readonly StackPanel _pageContent = new() { Background = new SolidColorBrush(Color.FromRgb(9, 9, 9)) };
    private ScrollViewer _scrollViewer = null!;
    private Grid _rootGrid = null!;
    private Border _playerPanel = null!;
    private UIElement? _navigationPanel;
    private Border? _coverPreviewDim;
    private Border? _coverPreviewTopHitArea;
    private Border? _coverPreviewFrame;
    private Grid? _coverPreviewLayout;
    private Button? _coverPreviewCloseButton;
    private int _coverPreviewPlayerOriginalIndex;
    private RowDefinition? _coverPreviewHeaderRow;
    private DispatcherTimer? _coverPreviewTimer;
    private bool _coverPreviewFullScreen;
    private bool _coverPreviewPointerDown;
    private bool _coverPreviewPointerDownOnFrame;
    private double _coverPreviewPreviousScrollOffset;
    private readonly TextBlock _nowPlaying = new();
    private readonly TextBlock _artist = new();
    private Button _playPauseButton = null!;
    private Button _saveCurrentTrackButton = null!;
    private Button _saveSimilarSelectionButton = null!;
    private bool _similarSelectionSaved;
    private bool _similarSelectionSaveAttempted;
    private string _similarSelectionAttemptedSeedIdentity = "";
    private bool _savingSimilarSelection;
    private bool _saveCurrentTrackButtonHovered;
    private Slider _seekSlider = null!;
    private Slider _volumeSlider = null!;
    private TextBox _searchBox = null!;
    private Button _downloadButton = null!;
    private TextBlock _positionLabel = null!;
    private TextBlock _durationLabel = null!;
    private Button _backButton = null!;
    private List<VkMusicTrack> _queue = new();
    private readonly List<VkMusicTrack> _similarQueue = new();
    private int _similarQueueIndex = -1;
    private List<VkMusicTrack> _visibleQueue = new();
    private bool _isSimilarMode;
    private VkMusicTrack? _similarSeedTrack;
    private int _similarOffset;
    private bool _similarHasMorePages;
    private bool _loadingSimilarPage;
    private Task? _similarPagePrefetchTask;
    private readonly HashSet<string> _similarSeenTrackIds = new(StringComparer.Ordinal);
    private string _similarWarmupIdentity = "";
    private Task<IReadOnlyList<VkMusicTrack>>? _similarWarmupTask;
    private static long _coverLoadSequence;
    private const int MyPlaylistPageSize = 100;
    private const int MaxCachedCoverBitmaps = 32;
    private int _playlistPageRetryCount;
    private int _playlistPageRetryTicket;
    private static readonly HttpClient CoverHttpClient = new();
    private static readonly SemaphoreSlim CoverDownloadGate = new(24);
    private static readonly ConcurrentDictionary<string, Lazy<Task<BitmapSource?>>> CoverBitmapCache =
        new(StringComparer.OrdinalIgnoreCase);
    private static readonly ConcurrentQueue<string> CoverBitmapCacheOrder = new();
    private readonly List<Grid> _trackRowVisuals = new();
    private readonly List<Button> _trackPlayButtons = new();
    private readonly List<string> _trackIds = new();
    private readonly HashSet<string> _loadedPlaylistKeys = new(StringComparer.Ordinal);
    private readonly HashSet<string> _loadedTrackKeys = new(StringComparer.Ordinal);
    private bool _isMyMusicView;
    private bool _isHistoryView;
    private const int PlaybackHistoryLimit = 1000;
    private static readonly string PlaybackHistoryDirectory = System.IO.Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData), "VKMusDesk");
    private string PlaybackHistoryPath => System.IO.Path.Combine(PlaybackHistoryDirectory,
        string.Equals(_providerName, "Яндекс", StringComparison.Ordinal) ? "playback-history-yandex.jsonl" : "playback-history.jsonl");
    private string LegacyPlaybackHistoryPath => System.IO.Path.Combine(PlaybackHistoryDirectory,
        "playback-history.json");
    private sealed record PlaybackHistoryEntry(VkMusicTrack Track, DateTime PlayedAt);
    private enum SearchCategory { MyPlaylists, MyTracks, AllTracks, AllPlaylists, Albums }
    private readonly Dictionary<SearchCategory, StackPanel> _searchPreviewHosts = new();
    private StackPanel? _searchArtistHost;
    private VkMusicArtist? _selectedSearchArtist;
    private string _activeSearchQuery = "";
    private DispatcherTimer? _searchPreviewTimer;
    private CancellationTokenSource? _searchPreviewCancellation;
    private int _searchPreviewGeneration;
    private readonly List<PlaybackHistoryEntry> _playbackHistoryEntries = new();
    private bool _playbackHistoryLoaded;
    private TextBox? _textAlbumImportBox;
    private TextBlock? _textAlbumImportStatus;
    private StackPanel? _textAlbumImportPreviewHost;
    private IReadOnlyList<VkMusicPlaylist> _textImportAlbums = Array.Empty<VkMusicPlaylist>();
    private readonly HashSet<int> _textImportExcludedAlbumIndices = new();
    private bool _textImportBusy;
    private IReadOnlyList<VkMusicArtistMix> _artistMixes = Array.Empty<VkMusicArtistMix>();
    private bool _artistMixesLoaded;
    private Task<IReadOnlyList<VkMusicArtistMix>>? _artistMixesLoadTask;
    private bool _isArtistMixCatalogView;
    private bool _isNewsFeedPlaybackMode;
    private StackPanel? _newsFeedHost;
    private bool _newsFeedLoaded;
    private bool _newsFeedHasMorePages;
    private bool _loadingNewsFeedPage;
    private string _newsFeedNextFrom = "";
    private readonly List<VkMusicNewsFeedEntry> _newsFeedEntries = new();
    private readonly HashSet<string> _newsFeedEntryKeys = new(StringComparer.Ordinal);
    private int _artistMixSelectionGeneration;
    private bool _isArtistMixMode;
    private VkMusicArtistMix? _activeArtistMix;
    private readonly List<VkMusicTrack> _artistMixQueue = new();
    private readonly HashSet<string> _artistMixSeenTrackIds = new(StringComparer.Ordinal);
    private int _artistMixQueueIndex = -1;
    private bool _loadingArtistMixTrack;
    private Task<VkMusicTrack?>? _artistMixPrefetchTask;
    private bool _artistMixSelectionSaved;
    private bool _artistMixSelectionSaveAttempted;
    private bool _savingArtistMixSelection;
    private bool _isMyPlaylistsView;
    private bool _hasMoreTrackPages;
    private bool _hasMorePlaylistPages;
    private bool _loadingTrackPage;
    private bool _loadingPlaylistPage;
    private int _trackPageOffset;
    private int _playlistPageOffset;
    private readonly HashSet<string> _myTrackIds = new(StringComparer.Ordinal);
    private readonly HashSet<string> _myPlaylistKeys = new(StringComparer.Ordinal);
    private readonly Dictionary<string, string> _savedTrackIds = new(StringComparer.Ordinal);
    private readonly Dictionary<string, string> _savedCopySourceIdentities = new(StringComparer.Ordinal);
    private readonly Dictionary<string, string> _playbackTrackSourceIdentities = new(StringComparer.Ordinal);
    private readonly Dictionary<string, List<Button>> _trackSaveButtons = new(StringComparer.Ordinal);
    private readonly Dictionary<string, VkMusicTrack> _trackSaveButtonTracks = new(StringComparer.Ordinal);
    private readonly HashSet<string> _trackSaveInFlight = new(StringComparer.Ordinal);
    private readonly Dictionary<string, TaskCompletionSource<bool>> _trackSaveCompletions = new(StringComparer.Ordinal);
    private readonly Dictionary<string, bool> _trackSaveDesiredStates = new(StringComparer.Ordinal);
    private readonly HashSet<string> _trackSaveSnapshotChecked = new(StringComparer.Ordinal);
    private readonly Dictionary<string, List<Button>> _playlistSaveButtons = new(StringComparer.Ordinal);
    private readonly Dictionary<string, bool> _playlistSaveDesiredStates = new(StringComparer.Ordinal);
    private readonly HashSet<string> _playlistSaveInFlight = new(StringComparer.Ordinal);
    private readonly Dictionary<string, TaskCompletionSource<bool>> _playlistSaveCompletions = new(StringComparer.Ordinal);
    private double _currentDuration;
    private int _renderGeneration;
    private StackPanel? _trackRowsHost;
    private WrapPanel? _playlistWrapHost;
    private readonly List<VkMusicPlaylist> _playlistCatalogItems = new();
    private int _playlistRenderedCount;
    private const int PlaylistRenderBatchSize = 36;

    private void ResetPlaylistCatalog()
    {
        _playlistWrapHost = null;
        _playlistCatalogItems.Clear();
        _playlistRenderedCount = 0;
    }
    private Task _trackRenderTask = Task.CompletedTask;
    private Task _playlistRenderTask = Task.CompletedTask;
    private readonly TextBlock _formatInfo = new();
    private string _currentTrackId = "";
    private VkMusicTrack? _currentPlaybackTrack;
    private bool _currentTrackStopped = true;
    private bool _currentTrackPaused;
    private int _queueIndex = -1;
    private bool _updatingSeek;
    private bool _seekUserInteracting;
    private bool _volumeUserInteracting;
        private VkMusicPlaylist? _openedPlaylist;
    private sealed record CatalogPageSnapshot(
        UIElement[] Content,
        WrapPanel? PlaylistWrapHost,
        bool IsMyMusicView,
        bool IsMyPlaylistsView,
        bool IsHistoryView,
        VkMusicPlaylist? OpenedPlaylist,
        string[] LoadedPlaylistKeys,
        VkMusicPlaylist[] PlaylistCatalogItems,
        int PlaylistRenderedCount,
        bool HasMoreTrackPages,
        bool HasMorePlaylistPages,
        int TrackPageOffset,
        int PlaylistPageOffset,
        bool IsArtistMixCatalogView,
        StackPanel? NewsFeedHost,
        bool NewsFeedHasMorePages,
        string NewsFeedNextFrom,
        double ScrollOffset);
    private readonly Stack<CatalogPageSnapshot> _catalogBackStack = new();
    private Border? _coverPreviewOverlay;
    private Image? _coverPreviewImage;
    private StackPanel? _coverPreviewHeaderPanel;
    private Border? _coverPreviewVuMeterHost;
    private int _coverPreviewVuOriginalIndex = -1;

    public YandexMusicWorkspace(
        YandexMusicLibraryService service,
        Func<VkMusicTrack, Task> playTrack,
        Action playPause,
        Action stop,
        Action download,
        Func<VkMusicTrack, Task> downloadTrack,
        Func<VkMusicPlaylist, IReadOnlyList<VkMusicTrack>, Task> downloadPlaylist,
        Action<double> seek,
        Action<double> volume,
        Func<VkMusicTrack, Task>? showSpectrogram = null,
        Action<string>? statusChanged = null,
        Action<double>? commitSeek = null)
    {
        _service = service;
        _library = service;
        _providerName = "Яндекс";
        _embeddedProvider = true;
        _providerFeedback = (track, eventType) => service.SendWaveFeedbackAsync(eventType, track.Id,
            eventType == "trackFinished" ? track.Duration : 0);
        _playTrack = playTrack;
        _playPause = playPause;
        _stop = stop;
        _download = download;
        _downloadTrack = downloadTrack;
        _downloadPlaylist = downloadPlaylist;
        _seek = seek;
        _commitSeek = commitSeek;
        _volume = volume;
        _showSpectrogram = showSpectrogram;
        _getSimilarTracks = (track, offset, count, operationId) => service.GetRecommendationsAsync(
            track, offset, count, diagnosticOperationId: operationId);
        _statusChanged = statusChanged;
        _prepareTrackStream = track => service.ResolveTrackAsync(track);


        Background = Brush("#090909");
        FontFamily = new FontFamily("Segoe UI");
        var player = BuildPlayer(out _playPauseButton, out _seekSlider, out _volumeSlider);
        var navigation = BuildNavigation(out _searchBox, out _backButton);
        _content.Background = Brush("#090909");


        var contentLayer = new Grid { Background = Brush("#090909") };
        contentLayer.Children.Add(_content);
        _playerPanel = player;
        _navigationPanel = navigation;
        if (_embeddedProvider)
        {
            // The global shell player is intentionally hidden for provider isolation.
            // Keep Yandex's own player visible inside its independent workspace.
            _pageContent.Margin = new Thickness(0);
            _pageContent.Children.Add(player);
            _pageContent.Children.Add(navigation);
            _pageContent.Children.Add(contentLayer);
        }
        else
        {
            _pageContent.Margin = new Thickness(0, 0, 0, 80);
            _pageContent.Children.Add(player);
            _pageContent.Children.Add(navigation);
            _pageContent.Children.Add(contentLayer);
        }

        _scrollViewer = new ScrollViewer
        {
            VerticalScrollBarVisibility = ScrollBarVisibility.Hidden,
            HorizontalScrollBarVisibility = ScrollBarVisibility.Disabled,
            Padding = new Thickness(0),
            Background = Brush("#090909"),
            Foreground = Brush("#F5F5F5"),
            Content = _pageContent
        };
        _rootGrid = new Grid { Background = Brush("#090909"), ClipToBounds = true };
        _rootGrid.Children.Add(_scrollViewer);
        _rootGrid.SizeChanged += (_, _) =>
        {
            UpdateCoverPreviewLayout();
            UpdateArtistMixCardsWidth();
        };
        _scrollViewer.SizeChanged += (_, _) => UpdateArtistMixCardsWidth();
        BuildCoverPreviewOverlay(_rootGrid);
        Content = _rootGrid;
        _scrollViewer.ScrollChanged += (_, e) =>
        {
            ScrollMetricsChanged?.Invoke(_scrollViewer.VerticalOffset, _scrollViewer.ScrollableHeight);
            if ((e.VerticalChange != 0 || e.ExtentHeightChange != 0) && _scrollViewer.VerticalOffset > 0)
                _ = Dispatcher.BeginInvoke(new Action(RequestMoreLibraryItems), DispatcherPriority.ContextIdle);
        };
        _scrollViewer.PreviewMouseWheel += (_, _) =>
            _ = Dispatcher.BeginInvoke(new Action(RequestMoreLibraryItems), DispatcherPriority.Background);
        _pageContent.SizeChanged += (_, _) =>
        {
            QueueScrollMetricsUpdate();
            UpdateCoverPreviewHeaderHeight();
        };
        _scrollViewer.SizeChanged += (_, _) => QueueScrollMetricsUpdate();
        // OAuth completion explicitly starts Yandex catalog initialization.
    }

    public void Dispose() => _service.Dispose();

    public async Task EnsureAuthenticatedAsync(bool forceLogin = false)
    {
        if (!forceLogin && _initialized) return;

        if (!forceLogin)
        {
            string savedToken = LoadToken();
            if (!string.IsNullOrWhiteSpace(savedToken))
            {
                _service.SetToken(savedToken);
                bool connected = false;
                try
                {
                    SetStatus("Восстановление подключения…");
                    await _service.ConnectAsync();
                    connected = true;
                }
                catch
                {
                    _service.SetToken("");
                }
                if (connected)
                {
                    await InitializeAfterLoginAsync();
                    return;
                }
            }
        }

        string token = await ShowOAuthWindowAsync();
        if (string.IsNullOrWhiteSpace(token))
            throw new InvalidOperationException("Авторизация Яндекса отменена или не завершена.");

        _service.SetToken(token);
        SetStatus("Подключение аккаунта…");
        await _service.ConnectAsync();
        SaveToken(token);
        await InitializeAfterLoginAsync();
    }

    private async Task InitializeAfterLoginAsync()
    {
        if (_initialized) return;
        await InitializeAsync();
        _initialized = true;
    }

    private async Task<string> ShowOAuthWindowAsync()
    {
        var completion = new TaskCompletionSource<string>(TaskCreationOptions.RunContinuationsAsynchronously);
        var browser = new Microsoft.Web.WebView2.Wpf.WebView2();
        var window = new Window
        {
            Title = "Вход в Яндекс",
            Width = 900,
            Height = 720,
            MinWidth = 640,
            MinHeight = 520,
            WindowStartupLocation = WindowStartupLocation.CenterOwner,
            Owner = Application.Current?.MainWindow,
            Content = browser,
            Background = new SolidColorBrush(Color.FromRgb(21, 21, 21))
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
            if (!completed) completion.TrySetCanceled();
        };
        window.Loaded += async (_, _) =>
        {
            try
            {
                Directory.CreateDirectory(OAuthWebViewPath);
                var environment = await Microsoft.Web.WebView2.Core.CoreWebView2Environment.CreateAsync(null, OAuthWebViewPath);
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
        string? directory = Path.GetDirectoryName(TokenPath);
        if (!string.IsNullOrWhiteSpace(directory)) Directory.CreateDirectory(directory);
        byte[] encrypted = ProtectedData.Protect(Encoding.UTF8.GetBytes(token), null, DataProtectionScope.CurrentUser);
        File.WriteAllBytes(TokenPath, encrypted);
    }

    public async Task InitializeAsync()

    {
        await LoadMyMusicAsync();
    }

    public void SelectRelative(int direction) => PlayRelative(direction);

    public void AttachVuMeterHost(Border host)
    {
        _coverPreviewVuMeterHost = host;
        if (ReferenceEquals(host.Parent, _pageContent)) return;
        if (host.Parent is Panel oldParent) oldParent.Children.Remove(host);
        _pageContent.Children.Insert(0, host);
    }

    public void DetachVuMeterHost(Border host)
    {
        if (ReferenceEquals(host.Parent, _pageContent))
            _pageContent.Children.Remove(host);
    }

    public bool ContainsVuMeterHost(Border host) => ReferenceEquals(host.Parent, _pageContent);

    private Border BuildPlayer(out Button playPause, out Slider seek, out Slider volume)
    {
        var grid = new Grid { Margin = new Thickness(18, 4, 18, 4) };
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(58) });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(132) });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.RowDefinitions.Add(new RowDefinition { Height = new GridLength(62) });
        grid.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });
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
        _nowPlaying.Cursor = Cursors.Arrow;
        _nowPlaying.MouseLeftButtonUp += async (_, e) =>
        {
            if (GetCurrentTrackContextPlaylist() is null) return;
            e.Handled = true;
            try { await OpenCurrentTrackContextAsync(); }
            catch (Exception ex) { SetStatus("Не удалось открыть альбом или плейлист: " + ex.Message); }
        };
        _artist.Text = "Музыка";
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
        _saveCurrentTrackButton = new Button
        {
            Content = CreateCenteredActionGlyph("+", 21, FontWeights.Light),
            Width = 28, Height = 28, Padding = new Thickness(0),
            Foreground = Brush("#A1A1A1"), Background = Brushes.Transparent,
            BorderThickness = new Thickness(0),
            HorizontalContentAlignment = HorizontalAlignment.Center,
            VerticalContentAlignment = VerticalAlignment.Center,
            Cursor = Cursors.Hand, IsEnabled = false, Opacity = 1,
            ClickMode = ClickMode.Press,
            ToolTip = "Добавить трек в мои треки",
            Margin = new Thickness(0, 0, 3, 0)
        };
        _saveCurrentTrackButton.MouseEnter += (_, _) =>
        {
            _saveCurrentTrackButtonHovered = true;
            VkMusicTrack? track = GetPlayerSaveTrack();
            if (track is not null) RefreshTrackSaveButton(track, _saveCurrentTrackButton);
        };
        _saveCurrentTrackButton.MouseLeave += (_, _) =>
        {
            _saveCurrentTrackButtonHovered = false;
            VkMusicTrack? track = GetPlayerSaveTrack();
            if (track is not null) RefreshTrackSaveButton(track, _saveCurrentTrackButton);
        };
        // Use the same ButtonBase.Click path as the other player controls.
        // ClickMode.Press makes the visual state respond on mouse-down.
        _saveCurrentTrackButton.Click += (_, _) =>
        {
            if (GetPlayerSaveTrack() is { } track)
                StartTrackSaveToggle(track);
        };
        controls.Children.Add(_saveCurrentTrackButton);
        var previous = MakeArrowButton(previous: true);
        previous.ClickMode = ClickMode.Press;
        previous.Click += (_, _) => PlayRelative(-1);
        controls.Children.Add(previous);
        playPause = MakeButton("▶", 44, true);
        playPause.Content = CreatePlayGlyph();
        playPause.ClickMode = ClickMode.Press;
        playPause.Click += (_, _) => _playPause();
        controls.Children.Add(playPause);
        var stopButton = MakeButton("■", 38);
        stopButton.ClickMode = ClickMode.Press;
        stopButton.Click += (_, _) => _stop();
        controls.Children.Add(stopButton);
        var next = MakeArrowButton(previous: false);
        next.ClickMode = ClickMode.Press;
        next.Click += (_, _) => PlayRelative(1);
        controls.Children.Add(next);
        Grid.SetColumn(controls, 2);
        grid.Children.Add(controls);

        var volumePanel = new StackPanel { Width = 122, Margin = new Thickness(10, 0, 0, 0), VerticalAlignment = VerticalAlignment.Center };
        var volumeLabel = new TextBlock { Text = "ГРОМКОСТЬ", FontSize = 9, Foreground = Brush("#A1A1A1") };
        volumePanel.Children.Add(volumeLabel);
        var volumeControl = new Slider
        {
            Minimum = 0, Maximum = 1, Value = 1, Width = 112, Height = 22,
            Foreground = Brush("#C4C4C4"), IsMoveToPointEnabled = true
        };
        volume = volumeControl;
        ConfigureSliderPointerDrag(volumeControl, active => _volumeUserInteracting = active);
        volumeControl.ValueChanged += (_, e) => { if (!_updatingSeek) _volume(e.NewValue); };
        volumePanel.Children.Add(volumeControl);
        Grid.SetColumn(volumePanel, 3);
        grid.Children.Add(volumePanel);

        // Keep the legacy control/API alive for MainWindow compatibility,
        // but downloads are now initiated from the track and playlist rows.
        _downloadButton = MakeButton("↓ Скачать", 82, true);
        _downloadButton.Visibility = Visibility.Collapsed;
        _downloadButton.Click += (_, _) => _download();
        Grid.SetColumn(_downloadButton, 4);
        grid.Children.Add(_downloadButton);

        _saveSimilarSelectionButton = MakeButton("Сохранить подборку", 184, true);
        _saveSimilarSelectionButton.Height = 25;
        _saveSimilarSelectionButton.FontSize = 11;
        _saveSimilarSelectionButton.HorizontalAlignment = HorizontalAlignment.Center;
        _saveSimilarSelectionButton.VerticalAlignment = VerticalAlignment.Center;
        _saveSimilarSelectionButton.Visibility = Visibility.Collapsed;
        _saveSimilarSelectionButton.Click += async (_, _) => await SaveCurrentSelectionAsync();
        Grid.SetRow(_saveSimilarSelectionButton, 1);
        Grid.SetColumn(_saveSimilarSelectionButton, 1);
        Grid.SetColumnSpan(_saveSimilarSelectionButton, 3);
        grid.Children.Add(_saveSimilarSelectionButton);

        _positionLabel = new TextBlock
        {
            Text = "0:00", FontSize = 10, Foreground = Brush("#A1A1A1"),
            VerticalAlignment = VerticalAlignment.Center
        };
        Grid.SetRow(_positionLabel, 2);
        Grid.SetColumn(_positionLabel, 0);
        grid.Children.Add(_positionLabel);

        _durationLabel = new TextBlock
        {
            Text = "0:00", FontSize = 10, Foreground = Brush("#A1A1A1"),
            VerticalAlignment = VerticalAlignment.Center, HorizontalAlignment = HorizontalAlignment.Right
        };
        Grid.SetRow(_durationLabel, 2);
        Grid.SetColumn(_durationLabel, 4);
        grid.Children.Add(_durationLabel);

        var seekControl = new Slider
        {
            Minimum = 0, Maximum = 1, Value = 0,
            Margin = new Thickness(0, 0, 0, 0), Foreground = Brush("#C4C4C4"),
            IsMoveToPointEnabled = true, Height = 26, VerticalAlignment = VerticalAlignment.Center
        };
        seek = seekControl;
        // Explicit subtree capture prevents the parent ScrollViewer/WebView host
        // from stealing the mouse while the pointer is held outside the thumb.
        ConfigureSliderPointerDrag(seekControl, active => _seekUserInteracting = active,
            () => (_commitSeek ?? _seek)(seekControl.Value));
        // All providers feed the same throttled controller; it coalesces drag updates
        // and sends the exact final value when pointer capture is released.
        seekControl.ValueChanged += (_, e) =>
        {
            if (!_updatingSeek) _seek(e.NewValue);
        };

        var seekPreview = new ToolTip
        {
            Placement = PlacementMode.RelativePoint,
            PlacementTarget = seekControl,
            StaysOpen = true
        };
        seekControl.ToolTip = seekPreview;
        seekControl.PreviewMouseMove += (_, e) =>
        {
            if (_currentDuration <= 0 ||
                seekControl.Template.FindName("PART_Track", seekControl) is not Track track ||
                track.ActualWidth <= 0)
                return;

            double thumb = track.Thumb?.ActualWidth ?? 0;
            double ratio = Math.Clamp((e.GetPosition(track).X - thumb / 2) /
                Math.Max(1, track.ActualWidth - thumb), 0, 1);
            seekPreview.PlacementTarget = seekControl;
            seekPreview.Placement = PlacementMode.RelativePoint;
            seekPreview.PlacementRectangle = new Rect(e.GetPosition(seekControl), new Size(0, 0));
            seekPreview.Content = FormatTime(_currentDuration * ratio);
            if (!seekPreview.IsOpen) seekPreview.IsOpen = true;
            // Center the time label horizontally on the pointer and place it
            // wholly above the pointer, not with its center on the seek bar.
            seekPreview.HorizontalOffset = -seekPreview.ActualWidth / 2;
            seekPreview.VerticalOffset = -seekPreview.ActualHeight - 8;
        };
        seekControl.MouseLeave += (_, _) => seekPreview.IsOpen = false;
        seekControl.KeyUp += (_, _) => (_commitSeek ?? _seek)(seekControl.Value);
        Grid.SetRow(seekControl, 2);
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

    private Border BuildNavigation(out TextBox search, out Button back)
    {
        var grid = new Grid { Margin = new Thickness(18, 9, 18, 9) };
        grid.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });
        grid.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        bool hasProviderAlbums = string.Equals(_providerName, "Яндекс", StringComparison.Ordinal);
        grid.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });

        var my = MakeNavButton("Моя музыка");
        my.Click += async (_, _) => await LoadMyMusicAsync();
        Grid.SetColumn(my, 0); grid.Children.Add(my);
        var playlists = MakeNavButton(hasProviderAlbums ? "Альбомы" : "Плейлисты");
        playlists.Click += async (_, _) =>
        {
            if (hasProviderAlbums) await LoadMyAlbumsAsync();
            else await LoadPlaylistsAsync();
        };
        Grid.SetColumn(playlists, 1); grid.Children.Add(playlists);
        var history = MakeNavButton("История");
        history.Click += async (_, _) => await LoadHistoryAsync();
        Grid.SetColumn(history, 2); grid.Children.Add(history);
        if (hasProviderAlbums)
        {
            var import = MakeNavButton("Импорт");
            import.Click += (_, _) => ShowTextImportView();
            Grid.SetColumn(import, 3); grid.Children.Add(import);
        }
        int backColumn = 4;
        back = MakeNavButton("← Назад");
        back.Visibility = Visibility.Collapsed;
        back.Click += (_, _) => NavigateBack();
        Grid.SetColumn(back, backColumn); grid.Children.Add(back);

        var searchPanel = new Grid { Margin = new Thickness(0, 8, 0, 0), HorizontalAlignment = HorizontalAlignment.Stretch };
        searchPanel.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(36) });
        searchPanel.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        searchPanel.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(112) });

        var searchIcon = new Grid { Width = 36, Height = 36, IsHitTestVisible = false };
        searchIcon.Children.Add(new Ellipse
        {
            Width = 16, Height = 16, Stroke = Brush("#A1A1A1"), StrokeThickness = 2,
            HorizontalAlignment = HorizontalAlignment.Left, VerticalAlignment = VerticalAlignment.Top,
            Margin = new Thickness(4, 4, 0, 0)
        });
        searchIcon.Children.Add(new System.Windows.Shapes.Path
        {
            Data = Geometry.Parse("M 16,16 L 25,25"),
            Stroke = Brush("#A1A1A1"), StrokeThickness = 2.2,
            StrokeStartLineCap = PenLineCap.Round, StrokeEndLineCap = PenLineCap.Round
        });
        Grid.SetColumn(searchIcon, 0);
        searchPanel.Children.Add(searchIcon);

        search = new TextBox
        {
            Height = 36, MinWidth = 120, Padding = new Thickness(10, 5, 10, 5),
            Background = Brush("#202020"), Foreground = Brush("#F5F5F5"),
            BorderBrush = Brush("#343434"), BorderThickness = new Thickness(1),
            CaretBrush = Brush("#F5F5F5"), SelectionBrush = Brush("#A1A1A1"),
            SelectionOpacity = 0.65, FontSize = 12,
            VerticalContentAlignment = VerticalAlignment.Center,
            Template = CreateSearchTextBoxTemplate()
        };
        search.Text = "";
        search.ToolTip = "Поиск музыки";
        search.KeyDown += async (_, e) => { if (e.Key == Key.Enter) await SearchAsync(); };
        search.MinWidth = 0;
        Grid.SetColumn(search, 1);
        searchPanel.Children.Add(search);

        var searchButton = MakeButton("Поиск", 112, true);
        searchButton.Width = 112;
        searchButton.MinWidth = 112;
        searchButton.Margin = new Thickness(0);
        searchButton.HorizontalContentAlignment = HorizontalAlignment.Center;
        searchButton.Click += async (_, _) => await SearchAsync();
        Grid.SetColumn(searchButton, 2);
        searchPanel.Children.Add(searchButton);

        Grid.SetRow(searchPanel, 1);
        Grid.SetColumnSpan(searchPanel, 6);
        grid.Children.Add(searchPanel);

        return new Border { Background = Brush("#111111"), BorderBrush = Brush("#303030"), BorderThickness = new Thickness(1), CornerRadius = new CornerRadius(9), Margin = new Thickness(14, 0, 14, 8), Child = grid };
    }


    private void ShowSearchCategories(string query)
    {
        ++_renderGeneration;
        int generation = ++_searchPreviewGeneration;
        _activeSearchQuery = query;
        _selectedSearchArtist = null;
        _searchPreviewCancellation?.Cancel();
        _searchPreviewTimer?.Stop();
        _searchPreviewHosts.Clear();
        _searchArtistHost = null;
        _trackSaveButtons.Clear();
        _trackSaveButtonTracks.Clear();
        _playlistSaveButtons.Clear();
        _content.Children.Clear();
        _content.Children.Add(new TextBlock
        {
            Text = "Поиск: " + query,
            FontSize = 23, FontWeight = FontWeights.SemiBold,
            Foreground = Brush("#F5F5F5"), Margin = new Thickness(0, 0, 0, 14)
        });

        _content.Children.Add(CreateSearchCategoryBlock("Мои плейлисты и альбомы", SearchCategory.MyPlaylists, query));
        _content.Children.Add(CreateSearchCategoryBlock("Мои треки", SearchCategory.MyTracks, query));
        _content.Children.Add(CreateSearchCategoryBlock("Все треки", SearchCategory.AllTracks, query));
        _content.Children.Add(CreateSearchCategoryBlock("Все плейлисты", SearchCategory.AllPlaylists, query));
        _content.Children.Add(CreateSearchCategoryBlock("Альбомы", SearchCategory.Albums, query));
        _content.Children.Add(CreateSearchArtistFilterBlock(query));
        SetStatus("Ищем совпадения…");
        _ = LoadSearchPreviewsAsync(query, generation);
    }

    private UIElement CreateSearchArtistFilterBlock(string query)
    {
        var section = new StackPanel { Margin = new Thickness(0, 0, 0, 2) };
        section.Children.Add(new TextBlock
        {
            Text = "Исполнители", FontSize = 14, FontWeight = FontWeights.SemiBold,
            Foreground = Brush("#F5F5F5"), Margin = new Thickness(0, 0, 0, 6)
        });
        _searchArtistHost = new StackPanel { Orientation = Orientation.Horizontal };
        _searchArtistHost.Children.Add(new TextBlock
        {
            Text = "Загрузка исполнителей…", FontSize = 10, Foreground = Brush("#888888")
        });
        section.Children.Add(_searchArtistHost);
        return new Border
        {
            Padding = new Thickness(12, 8, 12, 9), Margin = new Thickness(0, 0, 0, 2),
            Background = Brush("#141414"), BorderBrush = Brush("#303030"),
            BorderThickness = new Thickness(1), CornerRadius = new CornerRadius(8), Child = section
        };
    }

    private UIElement CreateSearchCategoryBlock(string title, SearchCategory category, string query)
    {
        var block = new StackPanel { Margin = new Thickness(0, 0, 0, 10) };
        var headerButton = new Button
        {
            Content = new TextBlock
            {
                Text = title + "  ›", FontSize = 14, FontWeight = FontWeights.SemiBold,
                Foreground = Brush("#F5F5F5"), VerticalAlignment = VerticalAlignment.Center
            },
            MinHeight = 28, Padding = new Thickness(0), HorizontalContentAlignment = HorizontalAlignment.Left,
            Background = Brushes.Transparent, BorderThickness = new Thickness(0), Cursor = Cursors.Hand
        };
        headerButton.Click += async (_, _) => await SearchCategoryAsync(category, query);
        block.Children.Add(headerButton);

        var preview = new StackPanel();
        preview.Children.Add(new TextBlock { Text = "Загрузка…", FontSize = 11, Foreground = Brush("#888888") });
        _searchPreviewHosts[category] = preview;
        block.Children.Add(preview);
        return new Border
        {
            Padding = new Thickness(12, 8, 12, 9), Margin = new Thickness(0, 0, 0, 2),
            Background = Brush("#141414"), BorderBrush = Brush("#303030"),
            BorderThickness = new Thickness(1), CornerRadius = new CornerRadius(8), Child = block
        };
    }

    private async Task LoadSearchPreviewsAsync(string query, int generation)
    {
        _searchPreviewCancellation?.Cancel();
        _searchPreviewCancellation?.Dispose();
        var cancellation = new CancellationTokenSource();
        _searchPreviewCancellation = cancellation;
        CancellationToken token = cancellation.Token;
        SearchCategory[] categories =
        {
            SearchCategory.MyPlaylists, SearchCategory.MyTracks, SearchCategory.AllTracks,
            SearchCategory.AllPlaylists, SearchCategory.Albums
        };
        Task[] previewTasks = categories.Select(async category =>
        {
            try
            {
                var data = await GetSearchPreviewDataAsync(category, query, token);
                if (token.IsCancellationRequested || generation != _searchPreviewGeneration ||
                    !_searchPreviewHosts.TryGetValue(category, out StackPanel? host)) return;
                host.Children.Clear();
                if (data.Playlists.Count == 0 && data.Tracks.Count == 0)
                {
                    host.Children.Add(new TextBlock { Text = "Совпадений нет", FontSize = 11, Foreground = Brush("#777777") });
                    return;
                }
                if (data.Playlists.Count > 0)
                {
                    var strip = new StackPanel { Orientation = Orientation.Horizontal };
                    foreach (VkMusicPlaylist playlist in data.Playlists.Take(6))
                        AddPlaylistCard(strip, playlist, compact: true);
                    host.Children.Add(new ScrollViewer
                    {
                        Content = strip, HorizontalScrollBarVisibility = ScrollBarVisibility.Auto,
                        VerticalScrollBarVisibility = ScrollBarVisibility.Disabled
                    });
                }
                else
                {
                    foreach (VkMusicTrack track in data.Tracks.Take(6))
                        AddTrackRow(host, track, -1, compact: true, registerInMainList: false,
                            playAction: () => PlaySearchPreviewTrackAsync(track));
                }
            }
            catch (OperationCanceledException) { }
            catch (Exception ex)
            {
                if (generation == _searchPreviewGeneration &&
                    _searchPreviewHosts.TryGetValue(category, out StackPanel? host))
                {
                    host.Children.Clear();
                    host.Children.Add(new TextBlock { Text = "Не удалось загрузить: " + ex.Message,
                        FontSize = 10, Foreground = Brush("#A08080"), TextTrimming = TextTrimming.CharacterEllipsis });
                }
            }
        }).Cast<Task>().Append(LoadArtistSuggestionsAsync(query, generation, token)).ToArray();
        await Task.WhenAll(previewTasks);
        if (generation == _searchPreviewGeneration && !token.IsCancellationRequested)
            SetStatus("Нажмите на название раздела, чтобы открыть его полностью");
    }

    private async Task LoadArtistSuggestionsAsync(string query, int generation, CancellationToken cancellationToken)
    {
        StackPanel? host = _searchArtistHost;
        if (host is null) return;
        try
        {
            IReadOnlyList<VkMusicArtist> artists = await _library.SearchArtistsAsync(query, 12, cancellationToken);
            if (cancellationToken.IsCancellationRequested || generation != _searchPreviewGeneration ||
                !ReferenceEquals(host, _searchArtistHost)) return;
            host.Children.Clear();
            if (artists.Count == 0)
            {
                host.Children.Add(new TextBlock { Text = "Исполнители не найдены",
                    FontSize = 10, Foreground = Brush("#777777") });
                return;
            }
            var strip = new StackPanel { Orientation = Orientation.Horizontal };
            var allTile = new StackPanel { Width = 70, Margin = new Thickness(0, 0, 8, 0) };
            var allAvatar = new Border
            {
                Width = 56, Height = 56, CornerRadius = new CornerRadius(28),
                Background = Brush("#303030"), BorderBrush = Brush("#777777"),
                BorderThickness = new Thickness(_selectedSearchArtist is null ? 2 : 1),
                HorizontalAlignment = HorizontalAlignment.Center,
                Child = new TextBlock
                {
                    Text = "Все", FontSize = 12, Foreground = Brush("#F5F5F5"),
                    HorizontalAlignment = HorizontalAlignment.Center,
                    VerticalAlignment = VerticalAlignment.Center
                }
            };
            allTile.Children.Add(allAvatar);
            allTile.Children.Add(new TextBlock
            {
                Text = "Все группы", FontSize = 10, Foreground = Brush("#CFCFCF"),
                TextAlignment = TextAlignment.Center, Margin = new Thickness(0, 5, 0, 0)
            });
            var allButton = new Button
            {
                Content = allTile, Background = Brushes.Transparent,
                BorderThickness = new Thickness(0), Padding = new Thickness(0),
                Cursor = Cursors.Hand, ToolTip = "Искать альбомы всех исполнителей"
            };
            allButton.Click += async (_, _) => await SelectAllSearchArtistsAsync(query, generation);
            strip.Children.Add(allButton);
            foreach (VkMusicArtist artist in artists)
            {
                var tile = new StackPanel { Width = 82, Margin = new Thickness(0, 0, 8, 0) };
                var image = CreateCoverImage(artist.PhotoUrl, 64);
                image.Clip = new EllipseGeometry(new Rect(0, 0, 64, 64));
                var avatar = new Border
                {
                    Width = 64, Height = 64, CornerRadius = new CornerRadius(32),
                    Background = Brush("#292929"), ClipToBounds = true, Child = image,
                    BorderBrush = _selectedSearchArtist?.Id == artist.Id ? Brush("#FFFFFF") : Brush("#292929"),
                    BorderThickness = new Thickness(_selectedSearchArtist?.Id == artist.Id ? 2 : 1),
                    HorizontalAlignment = HorizontalAlignment.Center
                };
                if (image.Source is null)
                    avatar.Child = new TextBlock
                    {
                        Text = artist.Name.Length == 0 ? "?" : artist.Name[..1].ToUpperInvariant(),
                        FontSize = 23, Foreground = Brush("#D8D8D8"),
                        HorizontalAlignment = HorizontalAlignment.Center, VerticalAlignment = VerticalAlignment.Center
                    };
                tile.Children.Add(avatar);
                tile.Children.Add(new TextBlock
                {
                    Text = artist.Name, FontSize = 10, Foreground = Brush("#CFCFCF"),
                    TextAlignment = TextAlignment.Center, TextTrimming = TextTrimming.CharacterEllipsis,
                    Margin = new Thickness(0, 5, 0, 0)
                });
                var choose = new Button
                {
                    Content = tile, Background = Brushes.Transparent, BorderThickness = new Thickness(0),
                    Padding = new Thickness(0), Cursor = Cursors.Hand, ToolTip = "Альбомы: " + artist.Name
                };
                choose.Click += async (_, _) => await SelectSearchArtistAsync(artist, query, generation);
                strip.Children.Add(choose);
            }
            host.Children.Add(new ScrollViewer
            {
                Content = strip, HorizontalScrollBarVisibility = ScrollBarVisibility.Auto,
                VerticalScrollBarVisibility = ScrollBarVisibility.Disabled
            });
        }
        catch (OperationCanceledException) { }
        catch (Exception ex)
        {
            if (generation == _searchPreviewGeneration && ReferenceEquals(host, _searchArtistHost))
            {
                host.Children.Clear();
                host.Children.Add(new TextBlock { Text = "Не удалось загрузить исполнителей: " + ex.Message,
                    FontSize = 10, Foreground = Brush("#A08080") });
            }
        }
    }

    private async Task SelectAllSearchArtistsAsync(string query, int generation)
    {
        if (generation != _searchPreviewGeneration) return;
        _selectedSearchArtist = null;
        if (!_searchPreviewHosts.TryGetValue(SearchCategory.Albums, out StackPanel? host))
            return;
        host.Children.Clear();
        host.Children.Add(new TextBlock
        {
            Text = "Ищем альбомы по названию…", FontSize = 11, Foreground = Brush("#A1A1A1")
        });
        try
        {
            IReadOnlyList<VkMusicPlaylist> albums =
                await _library.SearchAlbumsAsync(query, count: 30);
            if (generation != _searchPreviewGeneration ||
                !_searchPreviewHosts.TryGetValue(SearchCategory.Albums, out host)) return;
            host.Children.Clear();
            if (albums.Count == 0)
            {
                host.Children.Add(new TextBlock
                {
                    Text = "Совпадений нет", FontSize = 11, Foreground = Brush("#777777")
                });
                return;
            }
            var strip = new StackPanel { Orientation = Orientation.Horizontal };
            foreach (VkMusicPlaylist album in albums.Take(6))
                AddPlaylistCard(strip, album, compact: true);
            host.Children.Add(new ScrollViewer
            {
                Content = strip, HorizontalScrollBarVisibility = ScrollBarVisibility.Auto,
                VerticalScrollBarVisibility = ScrollBarVisibility.Disabled
            });
            SetStatus("Поиск альбомов");
        }
        catch (Exception ex)
        {
            if (generation != _searchPreviewGeneration) return;
            host.Children.Clear();
            host.Children.Add(new TextBlock
            {
                Text = "Не удалось загрузить альбомы: " + ex.Message,
                FontSize = 10, Foreground = Brush("#A08080"),
                TextTrimming = TextTrimming.CharacterEllipsis
            });
        }
    }

    private async Task SelectSearchArtistAsync(VkMusicArtist artist, string query, int generation)
    {
        if (generation != _searchPreviewGeneration) return;
        _selectedSearchArtist = artist;
        if (!_searchPreviewHosts.TryGetValue(SearchCategory.Albums, out StackPanel? host))
            return;
        host.Children.Clear();
        host.Children.Add(new TextBlock
        {
            Text = "Альбомы группы " + artist.Name + "…",
            FontSize = 11, Foreground = Brush("#A1A1A1")
        });
        try
        {
            IReadOnlyList<VkMusicPlaylist> albums =
                await _library.GetAlbumsByArtistAsync(artist.Id, artist.Name, artist.Context);
            if (generation != _searchPreviewGeneration ||
                !_searchPreviewHosts.TryGetValue(SearchCategory.Albums, out host)) return;
            host.Children.Clear();
            if (albums.Count == 0)
            {
                host.Children.Add(new TextBlock
                {
                    Text = "У этой группы альбомы не найдены",
                    FontSize = 11, Foreground = Brush("#777777")
                });
                return;
            }
            var albumGrid = new WrapPanel { Orientation = Orientation.Horizontal };
            foreach (VkMusicPlaylist album in albums)
                AddPlaylistCard(albumGrid, album, compact: true);
            host.Children.Add(albumGrid);
            SetStatus("Загружено альбомов группы " + artist.Name + ": " + albums.Count + ".");
        }
        catch (Exception ex)
        {
            if (generation != _searchPreviewGeneration) return;
            host.Children.Clear();
            host.Children.Add(new TextBlock
            {
                Text = "Не удалось загрузить альбомы группы: " + ex.Message,
                FontSize = 10, Foreground = Brush("#A08080"),
                TextTrimming = TextTrimming.CharacterEllipsis
            });
        }
    }

    private async Task PlaySearchPreviewTrackAsync(VkMusicTrack track)
    {
        _currentPlaybackTrack = track;
        UpdateCurrentTrackSaveButton();
        try
        {
            SetStatus("Подготовка потока…");
            await _playTrack(track);
            RegisterPlaybackTrackIdentity(track);
            RecordPlaybackHistory(track);
            RefreshTrackSaveButtons(track);
            SetStatus("Воспроизведение");
        }
        catch (Exception ex) { SetStatus("Не удалось воспроизвести: " + ex.Message); }
    }

    private async Task<(IReadOnlyList<VkMusicTrack> Tracks, IReadOnlyList<VkMusicPlaylist> Playlists)>
        GetSearchPreviewDataAsync(SearchCategory category, string query, CancellationToken cancellationToken)
    {
        switch (category)
        {
            case SearchCategory.MyPlaylists:
                return (Array.Empty<VkMusicTrack>(),
                    await _library.SearchMyPlaylistsAndAlbumsPreviewAsync(query, count: 6,
                        cancellationToken: cancellationToken));
            case SearchCategory.MyTracks:
                return (await _library.SearchMyTracksPreviewAsync(query, count: 6,
                    cancellationToken: cancellationToken), Array.Empty<VkMusicPlaylist>());
            case SearchCategory.AllTracks:
                return (await _library.SearchTracksPreviewAsync(query, count: 6,
                    cancellationToken: cancellationToken), Array.Empty<VkMusicPlaylist>());
            case SearchCategory.AllPlaylists:
                return (Array.Empty<VkMusicTrack>(),
                    (await _library.SearchPlaylistsAsync(query, count: 6,
                        cancellationToken: cancellationToken)).Take(6).ToArray());
            case SearchCategory.Albums:
                IReadOnlyList<VkMusicPlaylist> albumPreview = _selectedSearchArtist is null
                    ? await _library.SearchAlbumsAsync(query, count: 6, cancellationToken: cancellationToken)
                    : await _library.GetAlbumsByArtistAsync(_selectedSearchArtist.Id, _selectedSearchArtist.Name,
                        _selectedSearchArtist.Context, count: 6, cancellationToken: cancellationToken);
                return (Array.Empty<VkMusicTrack>(), albumPreview.Take(6).ToArray());
            default:
                return (Array.Empty<VkMusicTrack>(), Array.Empty<VkMusicPlaylist>());
        }
    }

    private async Task SearchCategoryAsync(SearchCategory category, string query)
    {
        query = query.Trim();
        if (query.Length == 0) return;
        SaveCatalogPageForBack();
        _searchPreviewTimer?.Stop();
        _searchPreviewCancellation?.Cancel();
        ++_searchPreviewGeneration;
        ResetPlaylistCatalog();
        _isHistoryView = false;
        _isMyMusicView = false;
        _isMyPlaylistsView = false;
        _hasMoreTrackPages = false;
        _hasMorePlaylistPages = false;
        _openedPlaylist = null;
        _backButton.Visibility = Visibility.Visible;

        string loading = category switch
        {
            SearchCategory.MyPlaylists => "Поиск в моих плейлистах и альбомах…",
            SearchCategory.MyTracks => "Поиск в моих треках…",
            SearchCategory.AllTracks => "Поиск всех треков…",
            SearchCategory.AllPlaylists => "Поиск плейлистов…",
            SearchCategory.Albums => "Поиск альбомов…",
            _ => "Поиск…"
        };
        int generation = ++_renderGeneration;
        _content.Children.Clear();
        SetStatus(loading);
        try
        {
            switch (category)
            {
                case SearchCategory.MyPlaylists:
                {
                    var items = await _library.SearchMyPlaylistsAndAlbumsAsync(query, maximumPages: 50);
                    if (generation != _renderGeneration) return;
                    ShowPlaylists(items, false, "Мои плейлисты и альбомы: " + query);
                    break;
                }
                case SearchCategory.MyTracks:
                {
                    var tracks = await _library.SearchMyTracksAsync(query);
                    if (generation != _renderGeneration) return;
                    ShowTracks(tracks, "Мои треки: " + query);
                    break;
                }
                case SearchCategory.AllTracks:
                {
                    var tracks = await _library.SearchTracksAsync(query);
                    if (generation != _renderGeneration) return;
                    ShowTracks(tracks, "Все треки: " + query);
                    break;
                }
                case SearchCategory.AllPlaylists:
                {
                    var items = await _library.SearchPlaylistsAsync(query);
                    if (generation != _renderGeneration) return;
                    ShowPlaylists(items, false, "Все плейлисты: " + query);
                    break;
                }
                case SearchCategory.Albums:
                {
                    var items = _selectedSearchArtist is null
                        ? await _library.SearchAlbumsAsync(query)
                        : await _library.GetAlbumsByArtistAsync(_selectedSearchArtist.Id,
                            _selectedSearchArtist.Name, _selectedSearchArtist.Context);
                    if (generation != _renderGeneration) return;
                    string heading = _selectedSearchArtist is null
                        ? "Альбомы: " + query
                        : "Альбомы · " + _selectedSearchArtist.Name;
                    ShowPlaylists(items, true, heading);
                    break;
                }
            }
        }
        catch (Exception ex)
        {
            if (generation == _renderGeneration)
                SetStatus(_providerName + ": " + ex.Message);
        }
    }

    public void SetPlaybackState(string trackId, string title, string artist, bool stopped, bool paused,
        double position, double duration, double volume)
    {
        string nextTrackId = trackId ?? "";
        bool playbackVisualChanged = _currentTrackId != nextTrackId ||
            _currentTrackStopped != stopped || _currentTrackPaused != paused;
        _currentTrackId = nextTrackId;
        _currentDuration = Math.Max(0, duration);
        _currentTrackStopped = stopped;
        _currentTrackPaused = paused;

        // MainWindow reports the resolved stream ID on every player tick. Bind that
        // ID to the selected library item before refreshing the player button, so
        // periodic playback updates cannot make the same track look like a different item.
        if (_currentPlaybackTrack is { } selectedTrack &&
            !string.IsNullOrWhiteSpace(nextTrackId))
        {
            string selectedIdentity = TrackIdentity(selectedTrack);
            if (!string.Equals(nextTrackId, selectedIdentity, StringComparison.Ordinal))
                _playbackTrackSourceIdentities[nextTrackId] = selectedIdentity;
        }

        _nowPlaying.IsHitTestVisible = true;
        _nowPlaying.Text = string.IsNullOrWhiteSpace(title) ? "Выберите трек" : title;
        _artist.Text = string.IsNullOrWhiteSpace(artist) ? "Музыка" : artist;
        UpdateCurrentTrackSaveButton();
        bool hasTrackContext = GetCurrentTrackContextPlaylist() is not null;
        _nowPlaying.Cursor = hasTrackContext ? Cursors.Hand : Cursors.Arrow;
        _nowPlaying.ToolTip = hasTrackContext
            ? "Открыть альбом или плейлист в приложении" : null;
        if (playbackVisualChanged)
        {
            _playPauseButton.Content = stopped || paused ? CreatePlayGlyph() : CreatePauseGlyph();
            for (int i = 0; i < _trackPlayButtons.Count; i++)
            {
                bool active = i < _trackIds.Count && _trackIds[i] == _currentTrackId && !string.IsNullOrEmpty(_currentTrackId);
                _trackPlayButtons[i].Content = active && !stopped && !paused ? "Ⅱ" : "▶";
                _trackPlayButtons[i].Foreground = active ? Brush("#FFFFFF") : Brush("#A1A1A1");
                if (i < _trackRowVisuals.Count)
                    _trackRowVisuals[i].Background = active ? Brush("#292929") : Brush("#141414");
            }
        }
        _updatingSeek = true;
        try
        {
            if (!_seekUserInteracting && !_seekSlider.IsMouseCaptureWithin)
                _seekSlider.Value = duration > 0 ? Math.Clamp(position / duration, 0, 1) : 0;
            if (!_volumeUserInteracting && !_volumeSlider.IsMouseCaptureWithin)
                _volumeSlider.Value = Math.Clamp(volume, 0, 1);
            _positionLabel.Text = FormatTime(position);
            _durationLabel.Text = FormatTime(duration);
        }
        finally { _updatingSeek = false; }
    }

    public void SetSharedPlaybackDisplay(string title, string artist, bool stopped, bool paused,
        double position, double duration, double volume)
    {
        // This workspace does not own the active stream, but its persistent player
        // panel must still reflect the one global playback session.
        _nowPlaying.IsHitTestVisible = false;
        _nowPlaying.Cursor = Cursors.Arrow;
        _nowPlaying.ToolTip = null;
        _nowPlaying.Text = string.IsNullOrWhiteSpace(title) ? "Выберите трек" : title;
        _artist.Text = string.IsNullOrWhiteSpace(artist) ? "Музыка" : artist;
        _saveCurrentTrackButton.IsEnabled = false;
        _downloadButton.IsEnabled = false;
        _playPauseButton.Content = stopped || paused ? CreatePlayGlyph() : CreatePauseGlyph();

        _updatingSeek = true;
        try
        {
            if (!_seekSlider.IsMouseCaptureWithin)
                _seekSlider.Value = duration > 0 ? Math.Clamp(position / duration, 0, 1) : 0;
            if (!_volumeSlider.IsMouseCaptureWithin)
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
    public event Action<bool>? CoverFullScreenChanged;

    public void PlayNextAfterEnd()
    {
        if (_isArtistMixMode)
        {
            _ = AdvanceArtistMixQueueAfterEndAsync();
            return;
        }
        if (_isSimilarMode)
        {
            if (_similarQueue.Count == 0) return;
            _ = AdvanceSimilarQueueAfterEndAsync();
            return;
        }
        if (_queue.Count == 0) return;
        int nextIndex = _queueIndex < 0 ? 0 : (_queueIndex + 1) % _queue.Count;
        _ = PlayAtAsync(nextIndex);
    }

    private async Task SendProviderFeedbackSafelyAsync(VkMusicTrack track, string eventType)
    {
        if (_providerFeedback is null) return;
        try { await _providerFeedback(track, eventType); }
        catch (Exception ex) { SetStatus(_providerName + " · ошибка обратной связи радио: " + ex.Message); }
    }

    private async Task AdvanceSimilarQueueAfterEndAsync()
    {
        if (_providerFeedback is not null && _similarQueueIndex >= 0 && _similarQueueIndex < _similarQueue.Count)
            await SendProviderFeedbackSafelyAsync(_similarQueue[_similarQueueIndex], "trackFinished");
        // If a background page is already being filtered, wait for it rather
        // than dropping the end-of-track event and leaving playback stopped.
        if (_similarPagePrefetchTask is { } prefetch)
        {
            try { await prefetch; }
            catch { /* The foreground paging path below will report/retry. */ }
        }
        if (_loadingSimilarPage) return;
        int nextIndex = _similarQueueIndex + 1;
        if (nextIndex < _similarQueue.Count)
        {
            await PlaySimilarAtAsync(nextIndex);
            return;
        }

        if (_similarSeedTrack is null || _getSimilarTracks is null)
        {
            if (_similarQueue.Count > 0) await PlaySimilarAtAsync(0);
            return;
        }

        _loadingSimilarPage = true;
        try
        {
            for (int attempt = 0; attempt < 4; attempt++)
            {
                IReadOnlyList<VkMusicTrack> page = await _getSimilarTracks(_similarSeedTrack, _similarOffset, 100, "queue-" + Guid.NewGuid().ToString("N"));
                _similarOffset += page.Count;
                foreach (VkMusicTrack track in page)
                {
                    string key = TrackIdentity(track);
                    if (key == TrackIdentity(_similarSeedTrack)) continue;
                    if (_similarSeenTrackIds.Add(key)) _similarQueue.Add(track);
                }
                _similarHasMorePages = page.Count >= 100;
                if (_similarQueue.Count > nextIndex)
                {
                    await PlaySimilarAtAsync(nextIndex);
                    return;
                }
                if (!_similarHasMorePages) break;
            }

            if (_similarQueue.Count > 0)
            {
                SetStatus("Список похожих треков повторяется");
                await PlaySimilarAtAsync(0);
            }
        }
        catch (Exception ex)
        {
            SetStatus("Не удалось обновить рекомендации, повторяем найденные: " + ex.Message);
            if (_similarQueue.Count > 0) await PlaySimilarAtAsync(0);
        }
        finally { _loadingSimilarPage = false; }
    }

    private Task<IReadOnlyList<VkMusicTrack>> GetOrStartSimilarWarmup(VkMusicTrack track)
    {
        string identity = TrackIdentity(track);
        if (_similarWarmupTask is not null &&
            string.Equals(_similarWarmupIdentity, identity, StringComparison.Ordinal))
            return _similarWarmupTask;

        _similarWarmupIdentity = identity;
        // Use VK's native similar-track results without a second app-side genre filter.
        const int warmupBatchSize = 1;
        _similarWarmupTask = _getSimilarTracks!(track, 0, warmupBatchSize,
            "similar-warmup-" + Guid.NewGuid().ToString("N"));
        return _similarWarmupTask;
    }

    private void BeginSimilarWarmup(VkMusicTrack track)
    {
        // Yandex My Wave is a stateful rotor session. A "similar warmup" request
        // would create a new session and reset the queue while the current wave plays.
        if (_getSimilarTracks is null || string.Equals(_providerName, "Яндекс", StringComparison.Ordinal))
            return;
        _ = ObserveSimilarWarmupAsync(track);
    }

    private async Task ObserveSimilarWarmupAsync(VkMusicTrack track)
    {
        string identity = TrackIdentity(track);
        try
        {
            IReadOnlyList<VkMusicTrack> tracks = await GetOrStartSimilarWarmup(track);
            // Stream preparation is detached from recommendation loading.
            // It must never change the queue or delay opening the similar-tracks view.
            if (_prepareTrackStream is not null && tracks.Count > 0)
                _ = ObservePreparedSimilarTrackAsync(tracks[0]);
        }
        catch
        {
            // Prefetch is optional. Leave playback unaffected and let an explicit
            // request retry instead of surfacing an unobserved background exception.
            if (string.Equals(_similarWarmupIdentity, identity, StringComparison.Ordinal))
            {
                _similarWarmupTask = null;
                _similarWarmupIdentity = "";
            }
        }
    }

    private async Task ObservePreparedSimilarTrackAsync(VkMusicTrack track)
    {
        try { await _prepareTrackStream!(track); }
        catch { /* Stream prefetch is optional; playback retries on demand. */ }
    }

    private async Task StartSimilarTracksAsync(VkMusicTrack sourceTrack)
    {
        if (_savingSimilarSelection || _savingArtistMixSelection)
        {
            SetStatus("Дождитесь завершения сохранения текущей подборки.");
            return;
        }
        _isArtistMixMode = false;
        _activeArtistMix = null;
        _isHistoryView = false;
        if (_getSimilarTracks is null)
        {
            SetStatus("Подбор похожих треков недоступен");
            return;
        }

        _isSimilarMode = true;
        _similarSeedTrack = sourceTrack;
        _similarOffset = 0;
        _similarHasMorePages = false;
        _similarSeenTrackIds.Clear();
        _similarQueue.Clear();
        _similarQueueIndex = -1;
        _queueIndex = -1;
        string seedIdentity = TrackIdentity(sourceTrack);
        if (!string.Equals(_similarSelectionAttemptedSeedIdentity, seedIdentity, StringComparison.Ordinal))
        {
            _similarSelectionAttemptedSeedIdentity = seedIdentity;
            _similarSelectionSaveAttempted = false;
            _similarSelectionSaved = false;
        }
        _savingSimilarSelection = false;
        if (string.Equals(_providerName, "Яндекс", StringComparison.Ordinal))
        {
            // Every explicit click starts one fresh rotor session; do not reuse a
            // stale one-track warmup from a previous play attempt.
            _similarWarmupTask = null;
            _similarWarmupIdentity = "";
        }
        UpdateSimilarSaveButton();
        SetStatus(_providerName == "Яндекс" ? "Запускаем «Мою волну»…" : "Подбираем похожие треки…");
        // Let WPF paint the loading state before starting the first VK request.
        await Dispatcher.Yield(DispatcherPriority.Background);
        try
        {
            const int initialBatchSize = 1;
            const int maximumFallbackPages = 4;
            IReadOnlyList<VkMusicTrack> page;
            try
            {
                // VK supplies the recommendations. Do not wait for third-party genre metadata.
                page = await GetOrStartSimilarWarmup(sourceTrack);
            }
            catch
            {
                _similarWarmupTask = null;
                _similarWarmupIdentity = "";
                throw;
            }

            _similarOffset = page.Count;
            void AppendRecommendations(IEnumerable<VkMusicTrack> tracks)
            {
                foreach (VkMusicTrack candidate in tracks)
                {
                    string key = TrackIdentity(candidate);
                    if (key == TrackIdentity(sourceTrack)) continue;
                    if (_similarSeenTrackIds.Add(key)) _similarQueue.Add(candidate);
                }
            }

            AppendRecommendations(page);
            _similarHasMorePages = page.Count >= initialBatchSize;
            for (int fallbackPage = 0;
                 _similarQueue.Count == 0 && _similarHasMorePages && fallbackPage < maximumFallbackPages;
                 fallbackPage++)
            {
                page = await _getSimilarTracks(sourceTrack, _similarOffset, 100,
                    "similar-first-page-" + Guid.NewGuid().ToString("N"));
                _similarOffset += page.Count;
                AppendRecommendations(page);
                _similarHasMorePages = page.Count >= 100;
            }

            if (_similarQueue.Count == 0)
            {
                _isSimilarMode = false;
                SetStatus(_providerName == "Яндекс" ? "Яндекс не вернул треки для «Моей волны»." : "VK не вернул похожие треки для этой композиции");
                return;
            }

            UpdateSimilarSaveButton();
            SetStatus(_providerName == "Яндекс" ? "«Моя волна» · воспроизведение" : "Похожие треки VK · " + _similarQueue.Count + " загружено");
            await PlaySimilarAtAsync(0);
            _ = EnsureSimilarPagePrefetchAsync();
        }
        catch (Exception ex)
        {
            _isSimilarMode = false;
            UpdateSimilarSaveButton();
            SetStatus("Не удалось подобрать похожие треки: " + ex.Message);
        }
    }

    private async Task PlayVisibleAtAsync(int index)
    {
        _isArtistMixMode = false;
        _activeArtistMix = null;
        _isSimilarMode = false;
        _similarSeedTrack = null;
        UpdateSimilarSaveButton();
        _queue = _visibleQueue;
        await PlayAtAsync(index);
    }

    private void UpdateSimilarSaveButton()
    {
        if (_saveSimilarSelectionButton is null) return;
        bool artistMix = _isArtistMixMode && _artistMixQueue.Count > 0;
        bool similar = _isSimilarMode && _similarQueue.Count > 0;
        bool visible = artistMix || similar;
        bool saved = artistMix ? _artistMixSelectionSaved : _similarSelectionSaved;
        bool attempted = artistMix ? _artistMixSelectionSaveAttempted : _similarSelectionSaveAttempted;
        bool saving = artistMix ? _savingArtistMixSelection : _savingSimilarSelection;
        _saveSimilarSelectionButton.Visibility = visible ? Visibility.Visible : Visibility.Collapsed;
        _saveSimilarSelectionButton.Content = saved
            ? "Подборка сохранена"
            : attempted ? "Сохранение уже запускалось" : "Сохранить подборку";
        _saveSimilarSelectionButton.IsEnabled = visible && !saving && !saved && !attempted;
        _saveSimilarSelectionButton.Opacity = saving ? 0.65 : 1;
    }

    private Task SaveCurrentSelectionAsync() => _isArtistMixMode
        ? SaveArtistMixSelectionAsync()
        : SaveSimilarSelectionAsync();

    private async Task SaveSimilarSelectionAsync()
    {
        if (!_isSimilarMode || _similarSeedTrack is null || _savingSimilarSelection ||
            _similarSelectionSaved || _similarSelectionSaveAttempted)
            return;

        // A non-idempotent VK create request must never be repeated after an
        // ambiguous response. Keep this latch for the current seed, even on failure.
        _similarSelectionSaveAttempted = true;
        UpdateSimilarSaveButton();
        string operationId = Guid.NewGuid().ToString("N");
        void Log(string stage, object details) => AppLog.Write(
            "SIMILAR_PLAYLIST_DIAGNOSTICS",
            JsonSerializer.Serialize(new { operation_id = operationId, stage, details }));

        Log("SAVE_CLICKED", new
        {
            queue_count = _similarQueue.Count,
            offset = _similarOffset,
            has_more_pages = _similarHasMorePages,
            seed = new
            {
                owner_id = _similarSeedTrack.OwnerId,
                audio_id = _similarSeedTrack.Id,
                artist = _similarSeedTrack.Artist,
                title = _similarSeedTrack.Title
            },
            initial_queue = _similarQueue.Select((track, index) => new
            {
                index,
                owner_id = track.OwnerId,
                audio_id = track.Id,
                artist = track.Artist,
                title = track.Title,
                deduplication_key = MusicTrackIdentity.GetDeduplicationKey(track)
            }).ToArray()
        });

        _savingSimilarSelection = true;
        UpdateSimilarSaveButton();
        try
        {
            SetStatus("Собираем до " + _library.SimilarPlaylistMaxTracks + " уникальных композиций; создаём плейлист одним запросом…");
            var tracks = new List<VkMusicTrack>(_similarQueue.Count);
            var seenSongs = new HashSet<string>(StringComparer.OrdinalIgnoreCase);
            var seenTrackIdentities = new HashSet<string>(StringComparer.Ordinal);
            string seedIdentity = TrackIdentity(_similarSeedTrack);
            seenSongs.Add(MusicTrackIdentity.GetDeduplicationKey(_similarSeedTrack));
            seenTrackIdentities.Add(seedIdentity);
            int duplicateIdentityCount = 0, duplicateSongCount = 0, seedRepeatCount = 0;

            void AddUniqueTracks(IEnumerable<VkMusicTrack> candidates, string source)
            {
                int candidateIndex = 0;
                var decisions = new List<object>();
                foreach (VkMusicTrack track in candidates)
                {
                    string identity = TrackIdentity(track);
                    string songKey = MusicTrackIdentity.GetDeduplicationKey(track);
                    string decision;
                    if (tracks.Count >= _library.SimilarPlaylistMaxTracks)
                    {
                        decision = "limit_reached";
                    }
                    else if (identity == seedIdentity)
                    {
                        seedRepeatCount++;
                        decision = "seed_track";
                    }
                    else if (!seenTrackIdentities.Add(identity))
                    {
                        duplicateIdentityCount++;
                        decision = "duplicate_vk_identity";
                    }
                    else if (!seenSongs.Add(songKey))
                    {
                        duplicateSongCount++;
                        decision = "duplicate_artist_title";
                    }
                    else
                    {
                        tracks.Add(track);
                        decision = "accepted";
                    }

                    decisions.Add(new
                    {
                        candidate_index = candidateIndex++,
                        decision,
                        identity,
                        song_key = songKey,
                        artist = track.Artist,
                        title = track.Title
                    });
                }
                Log("RECOMMENDATION_TRACK_DECISIONS", new { source, decisions });
            }

            AddUniqueTracks(_similarQueue, "INITIAL_QUEUE");

            while (tracks.Count < _library.SimilarPlaylistMaxTracks && _similarHasMorePages && _getSimilarTracks is not null)
            {
                int requestedOffset = _similarOffset;
                Log("RECOMMENDATION_PAGE_REQUEST", new
                {
                    offset = requestedOffset,
                    count = 100,
                    unique_collected = tracks.Count
                });

                IReadOnlyList<VkMusicTrack> page;
                try
                {
                    page = await _getSimilarTracks(_similarSeedTrack, requestedOffset, 100, operationId);
                }
                catch (Exception pageError)
                {
                    Log("RECOMMENDATION_PAGE_ERROR", new
                    {
                        offset = requestedOffset,
                        error = pageError.ToString()
                    });
                    throw;
                }

                Log("RECOMMENDATION_PAGE_RESPONSE", new
                {
                    requested_offset = requestedOffset,
                    raw_page_count = page.Count,
                    returned_count = page.Count,
                    tracks = page.Select((track, index) => new
                    {
                        index,
                        owner_id = track.OwnerId,
                        audio_id = track.Id,
                        artist = track.Artist,
                        title = track.Title,
                        deduplication_key = MusicTrackIdentity.GetDeduplicationKey(track)
                    }).ToArray()
                });

                if (page.Count == 0)
                {
                    _similarHasMorePages = false;
                    break;
                }

                _similarOffset += page.Count;
                _similarHasMorePages = page.Count >= 100;

                var queueDecisions = new List<object>(page.Count);
                foreach (VkMusicTrack track in page)
                {
                    string identity = TrackIdentity(track);
                    bool addedToQueue = _similarSeenTrackIds.Add(identity);
                    if (identity != seedIdentity && addedToQueue)
                        _similarQueue.Add(track);

                    queueDecisions.Add(new
                    {
                        identity,
                        added_to_queue = identity != seedIdentity && addedToQueue,
                        is_seed = identity == seedIdentity,
                        artist = track.Artist,
                        title = track.Title
                    });
                }
                Log("QUEUE_TRACK_DECISIONS", new
                {
                    requested_offset = requestedOffset,
                    decisions = queueDecisions
                });

                AddUniqueTracks(page, "RECOMMENDATION_PAGE_OFFSET_" + requestedOffset);
                Log("PAGE_PROCESSING_COMPLETE", new
                {
                    requested_offset = requestedOffset,
                    next_offset = _similarOffset,
                    has_more_pages = _similarHasMorePages,
                    unique_collected = tracks.Count,
                    queue_count = _similarQueue.Count,
                    duplicate_vk_identity = duplicateIdentityCount,
                    duplicate_artist_title = duplicateSongCount,
                    seed_repeats = seedRepeatCount
                });
            }

            Log("SELECTION_FILTER_COMPLETE", new
            {
                unique_count = tracks.Count,
                duplicate_vk_identity = duplicateIdentityCount,
                duplicate_artist_title = duplicateSongCount,
                seed_repeats = seedRepeatCount,
                tracks = tracks.Select((track, index) => new
                {
                    index,
                    owner_id = track.OwnerId,
                    audio_id = track.Id,
                    artist = track.Artist,
                    title = track.Title,
                    deduplication_key = MusicTrackIdentity.GetDeduplicationKey(track)
                }).ToArray()
            });

            if (tracks.Count == 0)
                throw new InvalidOperationException(_providerName + " не вернул уникальные треки для сохранения этой подборки.");

            IReadOnlyList<VkMusicPlaylist> ownedPlaylists =
                await _library.SearchMyPlaylistsAsync("Подборка", filters: "all");
            int nextNumber = ownedPlaylists
                .Select(playlist => GetSavedCollectionNumber(playlist.Title))
                .DefaultIfEmpty(0)
                .Max() + 1;
            string date = DateTime.Now.ToString("dd.MM.yyyy", CultureInfo.InvariantCulture);
            string title = $"Подборка №{nextNumber} ({date})";

            Log("PLAYLIST_CREATE_HANDOFF", new
            {
                title,
                unique_count = tracks.Count,
                existing_similar_playlist_titles = ownedPlaylists
                    .Where(playlist => playlist.Title.StartsWith("Подборка", StringComparison.OrdinalIgnoreCase))
                    .Select(playlist => new { playlist.Id, playlist.OwnerId, playlist.Title, playlist.TrackCount })
                    .ToArray()
            });

            SetStatus("Сохраняем " + tracks.Count + " уникальных треков в " + _providerName + "…");
            PlaylistSaveResult saveResult = await _library.CreatePlaylistWithTracksAsync(
                title, tracks, diagnosticOperationId: operationId);
            if (!saveResult.Created)
                throw new InvalidOperationException(_providerName + " не подтвердил создание плейлиста. Повторный запрос заблокирован.");

            _similarSelectionSaved = true;
            SetStatus(title + " · " + saveResult.TrackCount + " уникальных треков сохранено");
            Log("SAVE_COMPLETED", new { title, unique_count = saveResult.TrackCount });
        }
        catch (Exception ex)
        {
            Log("SAVE_FAILED", new { error_type = ex.GetType().FullName, error = ex.ToString() });
            SetStatus("Не удалось сохранить подборку: " + ex.Message);
        }
        finally
        {
            _savingSimilarSelection = false;
            UpdateSimilarSaveButton();
        }
    }

    private async Task SaveArtistMixSelectionAsync()
    {
        if (!_isArtistMixMode || _activeArtistMix is null || _savingArtistMixSelection ||
            _artistMixSelectionSaved || _artistMixSelectionSaveAttempted)
            return;

        _artistMixSelectionSaveAttempted = true;
        _savingArtistMixSelection = true;
        UpdateSimilarSaveButton();
        string operationId = Guid.NewGuid().ToString("N");
        void Log(string stage, object details) => AppLog.Write(
            "ARTIST_MIX_PLAYLIST_DIAGNOSTICS",
            JsonSerializer.Serialize(new { operation_id = operationId, stage, details }));
        VkMusicArtistMix mix = _activeArtistMix!;
        try
        {
            SetStatus("Собираем до " + _library.SimilarPlaylistMaxTracks +
                " уникальных композиций из микса " + _providerName + "…");

            // Finish any already-started one-track prefetch before making the
            // save loop's sequential requests to the same VK stream.
            if (_artistMixPrefetchTask is not null)
            {
                try { await _artistMixPrefetchTask; }
                finally { _artistMixPrefetchTask = null; }
            }

            var tracks = new List<VkMusicTrack>(_library.SimilarPlaylistMaxTracks);
            var seenSongs = new HashSet<string>(StringComparer.OrdinalIgnoreCase);
            var seenIds = new HashSet<string>(StringComparer.Ordinal);
            void AddUnique(IEnumerable<VkMusicTrack> candidates)
            {
                foreach (VkMusicTrack track in candidates)
                {
                    string identity = TrackIdentity(track);
                    // Keep the playback buffer in sync with every item consumed
                    // while saving, so playback continues after the saved range
                    // instead of requesting and replaying those same items.
                    if (_artistMixSeenTrackIds.Add(identity))
                        _artistMixQueue.Add(track);
                    if (!seenIds.Add(identity)) continue;
                    string songKey = MusicTrackIdentity.GetDeduplicationKey(track);
                    if (seenSongs.Add(songKey) && tracks.Count < _library.SimilarPlaylistMaxTracks)
                        tracks.Add(track);
                }
            }

            AddUnique(_artistMixQueue);
            int duplicateStreak = 0;
            int requestLimit = _library.SimilarPlaylistMaxTracks * 5;
            while (tracks.Count < _library.SimilarPlaylistMaxTracks && requestLimit-- > 0)
            {
                IReadOnlyList<VkMusicTrack> page = await _library.GetArtistMixTracksAsync(mix);
                if (page.Count == 0) break;
                int previousCount = tracks.Count;
                AddUnique(page);
                duplicateStreak = tracks.Count == previousCount ? duplicateStreak + 1 : 0;
                if (duplicateStreak >= 30) break;
            }

            if (tracks.Count == 0)
                throw new InvalidOperationException(_providerName + " не вернул композиции для сохранения этой подборки.");

            IReadOnlyList<VkMusicPlaylist> ownedPlaylists =
                await _library.SearchMyPlaylistsAsync("Подборка", filters: "all");
            int nextNumber = ownedPlaylists
                .Select(playlist => GetSavedCollectionNumber(playlist.Title))
                .DefaultIfEmpty(0).Max() + 1;
            string title = $"Подборка №{nextNumber} ({DateTime.Now.ToString("dd.MM.yyyy", CultureInfo.InvariantCulture)})";
            Log("PLAYLIST_CREATE_HANDOFF", new
            {
                title,
                artist = mix.Title,
                mix_id = mix.MixId,
                entity_id = mix.EntityId,
                unique_count = tracks.Count
            });

            PlaylistSaveResult saveResult = await _library.CreatePlaylistWithTracksAsync(
                title, tracks, diagnosticOperationId: operationId);
            if (!saveResult.Created)
                throw new InvalidOperationException(_providerName + " не подтвердил создание плейлиста. Повторный запрос заблокирован.");

            _artistMixSelectionSaved = true;
            SetStatus(title + " · " + saveResult.TrackCount + " уникальных треков сохранено");
            Log("SAVE_COMPLETED", new { title, unique_count = saveResult.TrackCount });
        }
        catch (Exception ex)
        {
            Log("SAVE_FAILED", new { error_type = ex.GetType().FullName, error = ex.ToString() });
            SetStatus("Не удалось сохранить подборку: " + ex.Message);
        }
        finally
        {
            _savingArtistMixSelection = false;
            UpdateSimilarSaveButton();
            if (_isArtistMixMode) _ = EnsureArtistMixPrefetchAsync();
        }
    }

    private static int GetSavedCollectionNumber(string title)
    {
        const string prefix = "Подборка №";
        if (!title.StartsWith(prefix, StringComparison.CurrentCultureIgnoreCase)) return 0;
        string number = title[prefix.Length..];
        int separator = number.IndexOfAny(new[] { ' ', '(' });
        if (separator >= 0) number = number[..separator];
        return int.TryParse(number, NumberStyles.None, CultureInfo.InvariantCulture, out int parsed)
            ? parsed : 0;
    }

    private VkMusicTrack? GetPlayerSaveTrack() =>
        _currentPlaybackTrack ?? GetCurrentQueueTrack();

    private VkMusicTrack? GetCurrentQueueTrack()
    {
        if (_isArtistMixMode && _artistMixQueueIndex >= 0 && _artistMixQueueIndex < _artistMixQueue.Count)
            return _artistMixQueue[_artistMixQueueIndex];

        if (_isSimilarMode && _similarQueueIndex >= 0 && _similarQueueIndex < _similarQueue.Count)
            return _similarQueue[_similarQueueIndex];

        if (_queueIndex >= 0 && _queueIndex < _queue.Count)
        {
            VkMusicTrack indexed = _queue[_queueIndex];
            if (string.IsNullOrWhiteSpace(_currentTrackId) ||
                string.Equals(TrackIdentity(indexed), _currentTrackId, StringComparison.Ordinal))
                return indexed;
        }

        if (!string.IsNullOrWhiteSpace(_currentTrackId))
        {
            VkMusicTrack? matching = _queue.FirstOrDefault(track =>
                string.Equals(TrackIdentity(track), _currentTrackId, StringComparison.Ordinal));
            if (matching is not null) return matching;

            if (_currentPlaybackTrack is { } playbackTrack)
            {
                string playbackIdentity = TrackIdentity(playbackTrack);
                if (string.Equals(playbackIdentity, _currentTrackId, StringComparison.Ordinal) ||
                    (_playbackTrackSourceIdentities.TryGetValue(_currentTrackId, out string? sourceIdentity) &&
                     string.Equals(sourceIdentity, playbackIdentity, StringComparison.Ordinal)))
                    return playbackTrack;
            }

            int separator = _currentTrackId.LastIndexOf('_');
            if (separator > 0 && separator < _currentTrackId.Length - 1)
            {
                string ownerId = _currentTrackId[..separator];
                string audioId = _currentTrackId[(separator + 1)..];
                if (long.TryParse(ownerId, out _) && long.TryParse(audioId, out _))
                    return new VkMusicTrack(audioId, ownerId, _nowPlaying.Text, _artist.Text, _currentDuration);
            }
        }

        // Playback can start from recommendations/search before MainWindow has
        // supplied a parseable stream ID. The selected playback item is already
        // authoritative; do not disable its save button just because the stream
        // ID is temporarily empty or uses an unexpected format.
        if (_currentPlaybackTrack is { } selectedPlaybackTrack)
            return selectedPlaybackTrack;

        return _queueIndex >= 0 && _queueIndex < _queue.Count ? _queue[_queueIndex] : null;
    }

    public bool HasCurrentTrack => GetPlayerSaveTrack() is not null;

    public bool IsCurrentTrackSaved => GetCurrentQueueTrack() is { } track && IsTrackSaved(track);

    private static string TrackFingerprint(VkMusicTrack track)
    {
        static string Normalize(string value) =>
            string.Join(" ", value.Split((char[]?)null, StringSplitOptions.RemoveEmptyEntries))
                .Trim()
                .ToUpperInvariant();

        return string.Join("|",
            Normalize(track.Artist),
            Normalize(track.Title),
            Math.Round(track.Duration).ToString(CultureInfo.InvariantCulture));
    }

    private static string TrackIdentity(VkMusicTrack track) => track.OwnerId + "_" + track.Id +
        (string.Equals(track.OwnerId, "yandex", StringComparison.Ordinal) && !string.IsNullOrWhiteSpace(track.ContextId)
            ? "_" + track.ContextId : "");

    private void RegisterPlaybackTrackIdentity(VkMusicTrack selectedTrack)
    {
        if (string.IsNullOrWhiteSpace(_currentTrackId)) return;
        string selectedIdentity = TrackIdentity(selectedTrack);
        if (!string.Equals(_currentTrackId, selectedIdentity, StringComparison.Ordinal))
            _playbackTrackSourceIdentities[_currentTrackId] = selectedIdentity;
    }

    private string SavedStateIdentity(VkMusicTrack track)
    {
        string identity = TrackIdentity(track);
        if (_savedCopySourceIdentities.TryGetValue(identity, out string? savedSourceIdentity))
            return savedSourceIdentity;
        if (_playbackTrackSourceIdentities.TryGetValue(identity, out string? playbackSourceIdentity))
            return playbackSourceIdentity;
        return identity;
    }

    // Source owner/audio IDs are canonical. VK's audio.add copy is linked by the
    // exact ID returned by VK, never by title, artist, or duration.
    private void RegisterSavedTrackCopy(VkMusicTrack track) =>
        _myTrackIds.Add(SavedStateIdentity(track));

    private void UnregisterSavedTrackCopy(VkMusicTrack track, string savedId)
    {
        string identity = SavedStateIdentity(track);
        _myTrackIds.Remove(identity);
        _savedTrackIds.Remove(identity);

        // Keep the source <-> VK-copy identity alias for this session even after
        // removal. The currently playing object may be either the original or
        // VK's saved copy; both must continue resolving to the same save state
        // so every registered button can refresh to "+" after audio.delete.
    }

    private string SavedTrackLinksPath(long userId) => System.IO.Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusDesk", "saved-track-links-" + userId.ToString(CultureInfo.InvariantCulture) + ".json");

    private async Task LoadSavedTrackLinksAsync()
    {
        long userId = await _library.GetUserIdAsync();
        string path = SavedTrackLinksPath(userId);
        _savedTrackIds.Clear();
        _savedCopySourceIdentities.Clear();
        if (!File.Exists(path)) return;
        try
        {
            string json = await File.ReadAllTextAsync(path);
            var links = JsonSerializer.Deserialize<Dictionary<string, string>>(json);
            if (links is null) return;
            foreach (var link in links)
            {
                if (string.IsNullOrWhiteSpace(link.Key) || string.IsNullOrWhiteSpace(link.Value)) continue;
                string savedCopyIdentity = link.Value.Contains('_')
                    ? link.Value
                    : userId.ToString(CultureInfo.InvariantCulture) + "_" + link.Value;
                _savedTrackIds[link.Key] = savedCopyIdentity;
                _savedCopySourceIdentities[savedCopyIdentity] = link.Key;
            }
        }
        catch
        {
            _savedTrackIds.Clear();
            _savedCopySourceIdentities.Clear();
            _myTrackIds.Clear();
        }
    }

    private async Task SaveTrackLinksAsync()
    {
        long userId = await _library.GetUserIdAsync();
        string path = SavedTrackLinksPath(userId);
        Directory.CreateDirectory(System.IO.Path.GetDirectoryName(path)!);
        string tempPath = path + ".tmp";
        await File.WriteAllTextAsync(tempPath, JsonSerializer.Serialize(_savedTrackIds));
        File.Move(tempPath, path, overwrite: true);
    }

    private void RegisterTrackSaveButton(VkMusicTrack track, Button button)
    {
        string identity = TrackIdentity(track);
        if (!_trackSaveButtons.TryGetValue(identity, out List<Button>? buttons))
            _trackSaveButtons[identity] = buttons = new List<Button>();
        buttons.Add(button);
        _trackSaveButtonTracks[identity] = track;
        RefreshTrackSaveButton(track, button);
    }

    private void RefreshTrackSaveButton(VkMusicTrack track, Button button)
    {
        bool saved = IsTrackSaved(track);
        string glyph = saved ? "×" : "+";

        // SetPlaybackState runs every 50 ms. Keep the existing glyph element and
        // change its text in place; replacing Button.Content on every tick
        // detaches the hit-tested child during mouse input and can cancel a press.
        if (button.Content is TextBlock glyphText)
        {
            if (!string.Equals(glyphText.Text, glyph, StringComparison.Ordinal))
                glyphText.Text = glyph;
        }
        else
        {
            button.Content = CreateCenteredActionGlyph(glyph, 21, FontWeights.Light);
        }

        Color foreground = button.IsMouseOver
            ? Color.FromRgb(255, 255, 255)
            : saved ? Color.FromRgb(245, 245, 245) : Color.FromRgb(161, 161, 161);
        if (button.Foreground is not SolidColorBrush currentBrush || currentBrush.Color != foreground)
            button.Foreground = new SolidColorBrush(foreground);

        string toolTip = saved ? "Удалить трек из моих треков" : "Добавить трек в мои треки";
        if (!Equals(button.ToolTip, toolTip))
            button.ToolTip = toolTip;
        if (!button.IsEnabled)
            button.IsEnabled = true;
    }

    private void RefreshTrackSaveButtons(VkMusicTrack track)
    {
        string identity = TrackIdentity(track);
        foreach (var entry in _trackSaveButtons.ToArray())
        {
            if (!_trackSaveButtonTracks.TryGetValue(entry.Key, out VkMusicTrack? registeredTrack) ||
                ResolveTrackSaveStateIdentity(registeredTrack) != ResolveTrackSaveStateIdentity(track)) continue;
            foreach (Button button in entry.Value.ToArray())
                RefreshTrackSaveButton(registeredTrack, button);
        }
        UpdateCurrentTrackSaveButton();
    }

    private void UpdateCurrentTrackSaveButton()
    {
        if (_saveCurrentTrackButton is null) return;
        VkMusicTrack? track = GetPlayerSaveTrack();
        if (track is null)
        {
            _saveCurrentTrackButton.IsEnabled = false;
            if (_saveCurrentTrackButton.Content is TextBlock glyphText)
            {
                if (glyphText.Text != "+") glyphText.Text = "+";
            }
            else
            {
                _saveCurrentTrackButton.Content = CreateCenteredActionGlyph("+", 21, FontWeights.Light);
            }
            const string toolTip = "Добавить трек в мои треки";
            if (!Equals(_saveCurrentTrackButton.ToolTip, toolTip))
                _saveCurrentTrackButton.ToolTip = toolTip;
            return;
        }

        // The player uses exactly the same state, glyph, tooltip and in-flight
        // rules as every save button rendered in a track row.
        RefreshTrackSaveButton(track, _saveCurrentTrackButton);
    }

    private VkMusicPlaylist? GetCurrentTrackContextPlaylist(VkMusicTrack? preferredTrack = null)
    {
        // Prefer the exact item supplied by MainWindow for the active Yandex
        // stream. If it has no album/playlist metadata, fall back to the
        // workspace's selected playback item, which may retain richer context.
        VkMusicTrack? track = preferredTrack;
        if (track is null || string.IsNullOrWhiteSpace(track.ContextId))
            track = GetPlayerSaveTrack() ?? track;
        if (track is null || string.IsNullOrWhiteSpace(track.ContextId))
            return null;

        bool isYandex = string.Equals(_providerName, "Яндекс", StringComparison.Ordinal);
        string ownerId;
        if (isYandex)
        {
            // Album parser uses the marker "yandex"; playlists need their real
            // owner UID for /users/{uid}/playlists/{kind}. An empty UID is valid
            // for the current-user /playlist/{kind} endpoint.
            ownerId = string.Equals(track.ContextOwnerId, "yandex", StringComparison.Ordinal)
                ? "" : track.ContextOwnerId;
        }
        else
        {
            if (!long.TryParse(track.ContextId, out _) ||
                !long.TryParse(track.ContextOwnerId, out _))
                return null;
            ownerId = track.ContextOwnerId;
        }

        return new VkMusicPlaylist(
            track.ContextId,
            ownerId,
            string.IsNullOrWhiteSpace(track.ContextTitle) ? track.Title : track.ContextTitle,
            "",
            string.IsNullOrWhiteSpace(track.CoverUrl) ? track.FullCoverUrl : track.CoverUrl,
            0,
            track.ContextAccessKey,
            track.ContextIsAlbum,
            GetOriginalYandexCoverUrl(
                string.IsNullOrWhiteSpace(track.FullCoverUrl) ? track.CoverUrl : track.FullCoverUrl));
    }

    private async Task OpenCurrentTrackContextAsync()
    {
        VkMusicPlaylist? context = GetCurrentTrackContextPlaylist();
        if (context is null) return;
        await OpenPlaylistAsync(context);
    }

    public async Task<bool> OpenCurrentTrackAlbumAsync(VkMusicTrack? activePlaybackTrack = null)
    {
        // Use the active playback item, not the currently displayed catalog.
        VkMusicPlaylist? context = GetCurrentTrackContextPlaylist(activePlaybackTrack);
        if (context is null) return false;
        await OpenPlaylistAsync(context);
        return true;
    }

    public async Task<bool> ToggleCurrentTrackSavedAsync()
    {
        VkMusicTrack? track = GetPlayerSaveTrack();
        if (track is null) throw new InvalidOperationException("Текущий трек не найден в очереди.");
        return await ToggleTrackSavedAsync(track);
    }

    public void SetStatus(string message)
    {
        _statusChanged?.Invoke(message);
    }
    public void SetDownloadEnabled(bool enabled) => _downloadButton.IsEnabled = enabled;
    public void SetDownloadText(string text) => _downloadButton.Content = text;
    public double ScrollableHeight => Math.Max(0, _scrollViewer.ScrollableHeight);
    public double ViewportHeight => Math.Max(1, _scrollViewer.ViewportHeight);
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

    private async Task WaitForPendingSaveOperationsAsync()
    {
        Task[] pending = _trackSaveCompletions.Values.Select(item => item.Task)
            .Concat(_playlistSaveCompletions.Values.Select(item => item.Task))
            .ToArray();
        if (pending.Length == 0) return;

        try { await Task.WhenAll(pending); }
        catch
        {
            // The individual save worker already reports VK failures and restores
            // the confirmed glyph. A failed operation must not block page loading.
        }
    }

    private async Task LoadMyMusicAsync()
    {
        // Keep the independent artist-mix playback queue alive while navigating catalog pages.
        UpdateSimilarSaveButton();
        _catalogBackStack.Clear();
        ResetPlaylistCatalog();
        _isHistoryView = false;
        _isMyMusicView = true;
        _isMyPlaylistsView = false;
        _isArtistMixCatalogView = false;
        _newsFeedHost = null;
        _newsFeedHasMorePages = false;
        _hasMoreTrackPages = false;
        _hasMorePlaylistPages = false;
        _openedPlaylist = null;
        _playlistWrapHost = null;
        _backButton.Visibility = Visibility.Collapsed;
        await RunLoadAsync(async () =>
        {
            // A startup request may finish after the user has already opened
            // another catalog page. Only the latest page request may render.
            int pageGeneration = _renderGeneration;
            _myTrackIds.Clear();
            _trackSaveSnapshotChecked.Clear();
            _loadedPlaylistKeys.Clear();
            await LoadSavedTrackLinksAsync();
            if (pageGeneration != _renderGeneration) return;

            IReadOnlyList<VkMusicTrack> tracks;
            try
            {
                tracks = await _library.GetMyTracksAsync(count: 40);
            }
            catch (Exception ex)
            {
                if (pageGeneration != _renderGeneration) return;
                ShowTracks(Array.Empty<VkMusicTrack>(), "Мои треки");
                SetStatus("Не удалось загрузить мои треки: " + ex.Message);
                return;
            }

            if (pageGeneration != _renderGeneration) return;
            foreach (VkMusicTrack track in tracks)
                RegisterSavedTrackCopy(track);
            ShowTracks(tracks, "Мои треки");
            _trackPageOffset = tracks.Count;
            _hasMoreTrackPages = tracks.Count > 0;
            if (_currentPlaybackTrack is { } currentTrack)
                RefreshTrackSaveButtons(currentTrack);
            SetStatus(tracks.Count + " треков загружено");
        }, "Загрузка моей музыки…");
    }

    private void ShowTextImportView()
    {
        if (!string.Equals(_providerName, "Яндекс", StringComparison.Ordinal)) return;
        SaveCatalogPageForBack();
        ResetPlaylistCatalog();
        _isHistoryView = false;
        _isMyMusicView = false;
        _isMyPlaylistsView = false;
        _isArtistMixCatalogView = false;
        _newsFeedHost = null;
        _newsFeedHasMorePages = false;
        _hasMoreTrackPages = false;
        _hasMorePlaylistPages = false;
        _openedPlaylist = null;
        _textImportAlbums = Array.Empty<VkMusicPlaylist>();
        _textImportExcludedAlbumIndices.Clear();
        _textImportBusy = false;
        _backButton.Visibility = Visibility.Visible;
        _content.Children.Clear();

        var page = new StackPanel { Margin = new Thickness(4, 8, 4, 20) };
        page.Children.Add(new TextBlock
        {
            Text = "Универсальный импорт альбомов",
            FontSize = 23, FontWeight = FontWeights.SemiBold,
            Foreground = Brush("#F5F5F5"), Margin = new Thickness(0, 0, 0, 8)
        });
        page.Children.Add(new TextBlock
        {
            Text = "Вставьте текст из любого источника. Приложение ищет пары «название альбома — исполнитель» и «исполнитель — название альбома», игнорируя годы, подписи интерфейса и другую постороннюю информацию.",
            FontSize = 12, TextWrapping = TextWrapping.Wrap,
            Foreground = Brush("#A1A1A1"), Margin = new Thickness(0, 0, 0, 12)
        });

        _textAlbumImportBox = new TextBox
        {
            MinHeight = 210, MaxHeight = 430, Padding = new Thickness(11, 9, 11, 9),
            Background = Brush("#202020"), Foreground = Brush("#F5F5F5"),
            BorderBrush = Brush("#343434"), BorderThickness = new Thickness(1),
            CaretBrush = Brush("#F5F5F5"), FontSize = 12,
            AcceptsReturn = true, AcceptsTab = true, TextWrapping = TextWrapping.Wrap,
            VerticalScrollBarVisibility = ScrollBarVisibility.Auto,
            HorizontalScrollBarVisibility = ScrollBarVisibility.Disabled,
            VerticalContentAlignment = VerticalAlignment.Top
        };
        _textAlbumImportBox.ToolTip = "Вставьте сюда весь текст со списком альбомов";
        page.Children.Add(_textAlbumImportBox);

        var findButton = MakeButton("Найти альбомы", 160, true);
        findButton.Margin = new Thickness(0, 10, 0, 12);
        findButton.HorizontalAlignment = HorizontalAlignment.Left;
        findButton.Click += async (_, _) => await SearchTextAlbumsAsync();
        page.Children.Add(findButton);

        _textAlbumImportStatus = new TextBlock
        {
            Text = "Вставьте текст и нажмите «Найти альбомы». Ограничения на длину вставляемого текста не задаются.",
            FontSize = 12, Foreground = Brush("#A1A1A1"),
            TextWrapping = TextWrapping.Wrap, Margin = new Thickness(0, 0, 0, 10)
        };
        page.Children.Add(_textAlbumImportStatus);
        _textAlbumImportPreviewHost = new StackPanel();
        page.Children.Add(_textAlbumImportPreviewHost);
        _content.Children.Add(page);
        SetStatus("Универсальный импорт: ожидается текст");
    }

    private static void WriteTextImportDiagnostic(string stage, object details)
    {
        if (!AppLog.IsEnabled) return;
        try
        {
            AppLog.Write("YANDEX_DIAGNOSTICS", JsonSerializer.Serialize(new
            {
                provider = "yandex",
                stage,
                endpoint = "text-album-import",
                details
            }));
        }
        catch { }
    }

    private static bool IsAlbumImportNoise(string value)
    {
        string text = (value ?? "").Trim();
        if (text.Length < 2) return true;
        if (Regex.IsMatch(text, @"^(?:19|20)\d{2}$")) return true;
        if (Regex.IsMatch(text, @"^\d+(?:[.,]\d+)?\s*(?:трек(?:а|ов)?|tracks?)$", RegexOptions.IgnoreCase)) return true;
        if (Regex.IsMatch(text, @"^\d{1,2}:\d{2}(?::\d{2})?$")) return true;
        if (Regex.IsMatch(text, @"^(?:год|year|исполнитель|artist|альбом|album|треки|tracklist|track listing|поделиться|share|скачать|download|слушать|play|купить|есть ваш лайк|ваш лайк|liked by you|you liked this|saved to library|added to library)$", RegexOptions.IgnoreCase)) return true;
        return false;
    }

    private static string NormalizeAlbumImportValue(string value)
    {
        string decomposed = (value ?? "").Normalize(NormalizationForm.FormD);
        var builder = new StringBuilder(decomposed.Length);
        bool pendingSpace = false;
        foreach (char character in decomposed)
        {
            if (CharUnicodeInfo.GetUnicodeCategory(character) == UnicodeCategory.NonSpacingMark)
                continue;
            if (char.IsLetterOrDigit(character))
            {
                if (pendingSpace && builder.Length > 0) builder.Append(' ');
                builder.Append(char.ToLowerInvariant(character));
                pendingSpace = false;
            }
            else pendingSpace = true;
        }
        return builder.ToString().Trim();
    }

    private static string NormalizeAlbumImportArtistSet(string value)
    {
        return string.Join("|", (value ?? "").Split(new[] { ',', ';', '/', '&' },
                StringSplitOptions.RemoveEmptyEntries | StringSplitOptions.TrimEntries)
            .Select(NormalizeAlbumImportValue)
            .Where(name => name.Length > 0)
            .Distinct(StringComparer.Ordinal)
            .OrderBy(name => name, StringComparer.Ordinal));
    }

    private static bool AlbumImportArtistMatches(string albumArtist, string sourceArtist)
    {
        string catalogArtists = NormalizeAlbumImportArtistSet(albumArtist);
        string sourceArtists = NormalizeAlbumImportArtistSet(sourceArtist);
        return catalogArtists.Length > 0 && catalogArtists == sourceArtists;
    }

    private static string CleanAlbumImportLine(string rawLine)
    {
        string line = Regex.Replace(rawLine ?? "", @"<[^>]+>", " ");
        line = Regex.Replace(line, @"https?://\S+", " ", RegexOptions.IgnoreCase);
        line = Regex.Replace(line, @"^\s*(?:\d{1,6}\s*[.)]\s*|[•·▪►]\s*)", "");
        line = Regex.Replace(line, @"^\s*(?:альбом|album)\s*[:：\-]?\s*", "", RegexOptions.IgnoreCase);
        line = Regex.Replace(line, @"^\s*(?:исполнитель|artist)\s*[:：\-]\s*", "", RegexOptions.IgnoreCase);
        line = Regex.Replace(line,
            @"\s+(?:есть ваш лайк|ваш лайк|liked by you|you liked this|saved to library|added to library)\s*$",
            "", RegexOptions.IgnoreCase);
        line = Regex.Replace(line, @"^\s*(?:год|year|release year)\s*[:：]\s*", "", RegexOptions.IgnoreCase);
        line = Regex.Replace(line, @"[\(\[]\s*(?:19|20)\d{2}\s*[\)\]]", " ");
        line = Regex.Replace(line, @"\s+(?:19|20)\d{2}\s*$", "");
        return Regex.Replace(line, @"\s+", " ").Trim();
    }

    private static bool IsAlbumImportYear(string value) =>
        Regex.IsMatch((value ?? "").Trim(), @"^(?:19|20)\d{2}$");

    private static bool IsAlbumImportMarker(string value) =>
        Regex.IsMatch(value ?? "", @"^\s*(?:альбом|album)\b", RegexOptions.IgnoreCase);

    private static bool AlbumImportCatalogPairMatchesTokenStream(
        VkMusicPlaylist album, IReadOnlyList<string> sourceTokens, int startIndex, out int consumedTokenCount)
    {
        consumedTokenCount = 0;
        if (album is null || string.IsNullOrWhiteSpace(album.Title) ||
            string.IsNullOrWhiteSpace(album.Artist) || startIndex < 0 ||
            startIndex >= sourceTokens.Count) return false;

        string title = NormalizeAlbumImportValue(album.Title);
        string artist = NormalizeAlbumImportValue(album.Artist);
        if (title.Length == 0 || artist.Length == 0) return false;

        string[] source = sourceTokens.Skip(startIndex)
            .TakeWhile(token => token != "\u001e")
            .Select(NormalizeAlbumImportValue)
            .Where(token => token.Length > 0)
            .ToArray();

        foreach (string pair in new[] { artist + " " + title, title + " " + artist })
        {
            string[] expected = pair.Split(' ', StringSplitOptions.RemoveEmptyEntries);
            if (expected.Length < 2 || expected.Length > source.Length) continue;
            bool matches = true;
            for (int i = 0; i < expected.Length; i++)
            {
                if (!string.Equals(expected[i], source[i], StringComparison.Ordinal))
                {
                    matches = false;
                    break;
                }
            }
            if (matches && expected.Length > consumedTokenCount)
                consumedTokenCount = expected.Length;
        }

        return consumedTokenCount > 0;
    }

    private static IReadOnlyList<string> ExtractAlbumImportTokens(string rawText)
    {
        // Explicit list separators start a new local segment. Other punctuation
        // is retained for tokenization so multi-artist credits remain intact.
        string normalizedInput = (rawText ?? "").Replace("|", "\n\u001e\n", StringComparison.Ordinal)
            .Replace(";", "\n\u001e\n", StringComparison.Ordinal)
            .Replace("\r\n", "\n", StringComparison.Ordinal)
            .Replace('\r', '\n').Replace('\u00A0', ' ');
        string[] lines = normalizedInput.Split('\n');
        var tokens = new List<string>();
        string previousMeaningfulLine = "";

        foreach (string rawLine in lines)
        {
            if (rawLine == "\u001e")
            {
                tokens.Add("\u001e");
                previousMeaningfulLine = "";
                continue;
            }

            string line = CleanAlbumImportLine(rawLine);
            if (string.IsNullOrWhiteSpace(line) || IsAlbumImportNoise(line) ||
                IsAlbumImportYear(line)) continue;

            string normalizedLine = NormalizeAlbumImportValue(line);
            if (normalizedLine.Length == 0 ||
                string.Equals(normalizedLine, previousMeaningfulLine, StringComparison.Ordinal))
                continue;

            // Collapse only adjacent repeated card headings. A repeated artist
            // after another title remains available for the next pair.
            previousMeaningfulLine = normalizedLine;
            foreach (Match match in Regex.Matches(line, @"[\p{L}\p{N}]+(?:['’][\p{L}\p{N}]+)*"))
                tokens.Add(match.Value);
        }

        return tokens;
    }


    private async Task SearchTextAlbumsAsync()
    {
        if (_textImportBusy || _textAlbumImportBox is null ||
            _textAlbumImportStatus is null || _textAlbumImportPreviewHost is null) return;
        string input = _textAlbumImportBox.Text;
        if (string.IsNullOrWhiteSpace(input))
        {
            _textAlbumImportStatus.Text = "Сначала вставьте текст со списком альбомов.";
            return;
        }

        _textImportBusy = true;
        _textImportAlbums = Array.Empty<VkMusicPlaylist>();
        _textImportExcludedAlbumIndices.Clear();
        _textAlbumImportPreviewHost.Children.Clear();
        IReadOnlyList<string> tokens = await Task.Run(() => ExtractAlbumImportTokens(input));
        WriteTextImportDiagnostic("TEXT_IMPORT_SEARCH_STARTED", new
        {
            input_character_count = input.Length,
            input_token_count = tokens.Count
        });
        _textAlbumImportStatus.Text = tokens.Count < 2
            ? "Не удалось выделить пары слов для поиска."
            : $"Подготовлено слов: {tokens.Count}. Последовательно проверяем пары по каталогу Яндекс Музыки…";
        try
        {
            if (tokens.Count < 2)
            {
                SetStatus("Импорт: недостаточно слов для поиска пар");
                return;
            }

            var matched = new List<VkMusicPlaylist>();
            var matchedAlbumPairs = new HashSet<string>(StringComparer.Ordinal);
            var queryCache = new Dictionary<string, IReadOnlyList<VkMusicPlaylist>>(StringComparer.Ordinal);
            int failedQueries = 0;
            int searchCount = 0;
            int cursor = 0;

            // Sequential scan: query short prefixes at the first unused word.
            // A catalog result is accepted only when its complete artist and
            // title match the following source words in either order.
            while (cursor < tokens.Count - 1)
            {
                VkMusicPlaylist? acceptedAlbum = null;
                int acceptedWordCount = 0;

                if (tokens[cursor] == "\u001e")
                {
                    cursor++;
                    continue;
                }

                int availableWords = 0;
                while (cursor + availableWords < tokens.Count &&
                    availableWords < 6 && tokens[cursor + availableWords] != "\u001e")
                    availableWords++;

                for (int queryWordCount = 2; queryWordCount <= availableWords; queryWordCount++)
                {
                    string query = string.Join(" ", tokens.Skip(cursor).Take(queryWordCount));
                    string queryKey = NormalizeAlbumImportValue(query);
                    if (queryKey.Length == 0) continue;

                    if (!queryCache.TryGetValue(queryKey, out IReadOnlyList<VkMusicPlaylist> candidates))
                    {
                        try
                        {
                            candidates = await _service.SearchAlbumsAsync(query, count: 1000);
                            queryCache[queryKey] = candidates;
                            searchCount++;
                        }
                        catch
                        {
                            failedQueries++;
                            queryCache[queryKey] = Array.Empty<VkMusicPlaylist>();
                            continue;
                        }
                    }

                    var exactMatches = candidates
                        .Where(album => album.IsAlbum && !string.IsNullOrWhiteSpace(album.Id))
                        .Select(album =>
                        {
                            bool isMatch = AlbumImportCatalogPairMatchesTokenStream(
                                album, tokens, cursor, out int consumed);
                            return (Album: album, IsMatch: isMatch, Consumed: consumed);
                        })
                        .Where(match => match.IsMatch)
                        .OrderByDescending(match => match.Consumed)
                        .ThenByDescending(match => match.Album.Title.Length)
                        .ToArray();

                    if (exactMatches.Length == 0) continue;
                    acceptedAlbum = exactMatches[0].Album;
                    acceptedWordCount = exactMatches[0].Consumed;
                    break;
                }

                if (acceptedAlbum is not null && acceptedWordCount >= 2)
                {
                    string pairKey = NormalizeAlbumImportValue(acceptedAlbum.Title) + "\u001f" +
                        NormalizeAlbumImportArtistSet(acceptedAlbum.Artist);
                    if (matchedAlbumPairs.Add(pairKey))
                        matched.Add(acceptedAlbum);

                    // Consume this occurrence only; never blacklist the artist.
                    cursor += acceptedWordCount;
                }
                else
                {
                    cursor++;
                }

                if (acceptedAlbum is null && availableWords >= 2)
                {
                    string finalPrefix = string.Join(" ", tokens.Skip(cursor).Take(availableWords));
                    string finalPrefixKey = NormalizeAlbumImportValue(finalPrefix);
                    if (queryCache.TryGetValue(finalPrefixKey, out IReadOnlyList<VkMusicPlaylist> firstPage) &&
                        firstPage.Count >= 20)
                    {
                        try
                        {
                            IReadOnlyList<VkMusicPlaylist> expanded = await _service.SearchAlbumsAsync(
                                finalPrefix, count: 1000,
                                stopWhenMatched: album => album.IsAlbum &&
                                    AlbumImportCatalogPairMatchesTokenStream(album, tokens, cursor, out _));
                            searchCount++;
                            var expandedMatch = expanded
                                .Where(album => album.IsAlbum && !string.IsNullOrWhiteSpace(album.Id))
                                .Select(album =>
                                {
                                    bool isMatch = AlbumImportCatalogPairMatchesTokenStream(
                                        album, tokens, cursor, out int consumed);
                                    return (Album: album, IsMatch: isMatch, Consumed: consumed);
                                })
                                .Where(match => match.IsMatch)
                                .OrderByDescending(match => match.Consumed)
                                .ThenByDescending(match => match.Album.Title.Length)
                                .FirstOrDefault();
                            if (expandedMatch.IsMatch)
                            {
                                acceptedAlbum = expandedMatch.Album;
                                acceptedWordCount = expandedMatch.Consumed;
                            }
                        }
                        catch
                        {
                            failedQueries++;
                        }
                    }
                }

                _textAlbumImportStatus.Text =
                    $"Просканировано слов: {cursor} из {tokens.Count}. Найдено пар: {matched.Count}.";
            }

            _textImportAlbums = matched;
            WriteTextImportDiagnostic("TEXT_IMPORT_MATCHING_FINISHED", new
            {
                input_token_count = tokens.Count,
                catalog_search_count = searchCount,
                failed_query_count = failedQueries,
                found_album_count = _textImportAlbums.Count
            });

            if (_textImportAlbums.Count == 0)
            {
                _textAlbumImportStatus.Text =
                    $"Найдено альбомов: 0. Просканировано слов: {tokens.Count}. Ошибок запросов: {failedQueries}.";
                SetStatus("В каталоге не найдены подтверждённые пары альбом — исполнитель");
                return;
            }

            _textAlbumImportStatus.Text = $"Найдено альбомов: {_textImportAlbums.Count}. Нажмите × рядом с вариантом, чтобы исключить его.";
            _textAlbumImportPreviewHost.Children.Clear();

            var actions = new StackPanel
            {
                Orientation = Orientation.Horizontal,
                Margin = new Thickness(0, 8, 0, 0)
            };
            var yes = MakeButton("Да", 76, true);
            yes.Click += async (_, _) => await ConfirmTextAlbumImportAsync();

            void UpdateTextImportSelectionStatus()
            {
                int excluded = _textImportExcludedAlbumIndices.Count;
                int remaining = _textImportAlbums.Count - excluded;
                _textAlbumImportStatus.Text =
                    $"Найдено альбомов: {_textImportAlbums.Count}. Исключено: {excluded}. К импорту: {remaining}.";
                yes.IsEnabled = remaining > 0;
            }
            var no = MakeButton("Нет", 76);
            no.Click += (_, _) =>
            {
                _textImportAlbums = Array.Empty<VkMusicPlaylist>();
                _textImportExcludedAlbumIndices.Clear();
                _textAlbumImportPreviewHost?.Children.Clear();
                if (_textAlbumImportStatus is not null) _textAlbumImportStatus.Text = "Импорт отменён.";
                SetStatus("Импорт альбомов отменён");
            };

            for (int albumIndex = 0; albumIndex < _textImportAlbums.Count; albumIndex++)
            {
                int rowIndex = albumIndex;
                VkMusicPlaylist album = _textImportAlbums[rowIndex];
                var itemRow = new StackPanel
                {
                    Orientation = Orientation.Horizontal,
                    HorizontalAlignment = HorizontalAlignment.Left,
                    Margin = new Thickness(0, 1, 0, 1),
                    MinHeight = 28
                };

                var itemText = new TextBlock
                {
                    Text = $"{rowIndex + 1}. {album.Title}" +
                        (string.IsNullOrWhiteSpace(album.Artist) ? "" : " — " + album.Artist),
                    FontSize = 12,
                    Foreground = Brush("#D8D8D8"),
                    TextWrapping = TextWrapping.Wrap,
                    MaxWidth = 650,
                    VerticalAlignment = VerticalAlignment.Center,
                    Margin = new Thickness(0, 3, 0, 3)
                };
                itemRow.Children.Add(itemText);
                var excludeButton = new Button
                {
                    Content = "×",
                    Width = 18,
                    Height = 20,
                    Padding = new Thickness(0),
                    Margin = new Thickness(4, 0, 0, 0),
                    Background = Brushes.Transparent,
                    BorderBrush = Brushes.Transparent,
                    Foreground = Brush("#A1A1A1"),
                    FontSize = 15,
                    FontWeight = FontWeights.Normal,
                    Cursor = Cursors.Hand,
                    ToolTip = "Исключить этот альбом из импорта",
                    VerticalAlignment = VerticalAlignment.Center
                };
                excludeButton.Click += (_, _) =>
                {
                    bool excluded;
                    if (_textImportExcludedAlbumIndices.Contains(rowIndex))
                    {
                        _textImportExcludedAlbumIndices.Remove(rowIndex);
                        excluded = false;
                    }
                    else
                    {
                        _textImportExcludedAlbumIndices.Add(rowIndex);
                        excluded = true;
                    }

                    itemText.TextDecorations = excluded ? TextDecorations.Strikethrough : null;
                    itemText.Foreground = excluded ? Brush("#777777") : Brush("#D8D8D8");
                    excludeButton.Content = excluded ? "↶" : "×";
                    excludeButton.ToolTip = excluded
                        ? "Вернуть этот альбом в импорт"
                        : "Исключить этот альбом из импорта";
                    UpdateTextImportSelectionStatus();
                    SetStatus(excluded
                        ? $"Исключён вариант: {album.Title}"
                        : $"Возвращён вариант: {album.Title}");
                };
                itemRow.Children.Add(excludeButton);
                _textAlbumImportPreviewHost.Children.Add(itemRow);
            }

            actions.Children.Add(yes);
            actions.Children.Add(no);
            _textAlbumImportPreviewHost.Children.Add(actions);
            UpdateTextImportSelectionStatus();
            SetStatus($"Найдено альбомов: {_textImportAlbums.Count}. Ожидается ответ Да/Нет.");
        }
        catch (Exception ex)
        {
            WriteTextImportDiagnostic("TEXT_IMPORT_SEARCH_FAILED", new
            {
                exception_type = ex.GetType().FullName,
                input_token_count = tokens.Count
            });
            _textImportAlbums = Array.Empty<VkMusicPlaylist>();
            _textAlbumImportStatus.Text = "Не удалось выполнить поиск альбомов: " + ex.Message;
            SetStatus("Импорт альбомов: ошибка поиска");
        }
        finally
        {
            _textImportBusy = false;
        }
    }

    private async Task ConfirmTextAlbumImportAsync()
    {
        if (_textImportBusy || _textImportAlbums.Count == 0 ||
            _textAlbumImportStatus is null || _textAlbumImportPreviewHost is null) return;
        VkMusicPlaylist[] albums = _textImportAlbums
            .Where((album, index) => album.IsAlbum &&
                !string.IsNullOrWhiteSpace(album.Id) &&
                !_textImportExcludedAlbumIndices.Contains(index))
            .ToArray();
        if (albums.Length == 0) return;

        _textImportBusy = true;
        _textAlbumImportPreviewHost.Children.Clear();
        WriteTextImportDiagnostic("TEXT_IMPORT_CONFIRMED", new { selected_album_count = albums.Length, excluded_album_count = _textImportExcludedAlbumIndices.Count });
        int imported = 0;
        var errors = new List<string>();
        try
        {
            for (int i = 0; i < albums.Length; i++)
            {
                VkMusicPlaylist album = albums[i];
                _textAlbumImportStatus.Text = $"Добавление альбомов: {i + 1} из {albums.Length} — {album.Title}";
                try
                {
                    await _library.TogglePlaylistInMyMusicAsync(album, currentlySaved: false);
                    imported++;
                    WriteTextImportDiagnostic("TEXT_IMPORT_ALBUM_ADD_RESULT", new
                    {
                        item_index = i + 1,
                        total_items = albums.Length,
                        success = true
                    });
                }
                catch (Exception ex)
                {
                    WriteTextImportDiagnostic("TEXT_IMPORT_ALBUM_ADD_RESULT", new
                    {
                        item_index = i + 1,
                        total_items = albums.Length,
                        success = false,
                        exception_type = ex.GetType().FullName
                    });
                    errors.Add(album.Title + ": " + ex.Message);
                }
            }

            _textImportAlbums = Array.Empty<VkMusicPlaylist>();
            _textImportExcludedAlbumIndices.Clear();
            string message = $"Импорт завершён. Успешных запросов добавления: {imported} из {albums.Length}.";
            if (errors.Count > 0)
                message += "\nНе удалось добавить: " + string.Join("; ", errors.Take(5)) +
                    (errors.Count > 5 ? $" и ещё {errors.Count - 5}." : ".");
            WriteTextImportDiagnostic("TEXT_IMPORT_FINISHED", new
            {
                selected_album_count = albums.Length,
                successful_add_requests = imported,
                failed_add_requests = errors.Count
            });
            _textAlbumImportStatus.Text = message;
            SetStatus($"Импорт альбомов завершён: {imported}/{albums.Length}");
        }
        finally
        {
            _textImportBusy = false;
        }
    }

    private async Task LoadHistoryAsync()
    {
        // Keep the independent artist-mix playback queue alive while navigating catalog pages.
        UpdateSimilarSaveButton();
        _catalogBackStack.Clear();
        ResetPlaylistCatalog();
        _isMyMusicView = false;
        _isMyPlaylistsView = false;
        _isArtistMixCatalogView = false;
        _newsFeedHost = null;
        _newsFeedHasMorePages = false;
        _isHistoryView = true;
        _hasMoreTrackPages = false;
        _hasMorePlaylistPages = false;
        _openedPlaylist = null;
        _backButton.Visibility = Visibility.Collapsed;
        await RunLoadAsync(() =>
        {
            IReadOnlyList<VkMusicTrack> tracks = ReadPlaybackHistory();
            ShowTracks(tracks, "История");
            SetStatus(tracks.Count + " прослушанных треков");
            return Task.CompletedTask;
        }, "Загрузка истории прослушиваний…");

    }

    private IReadOnlyList<VkMusicTrack> ReadPlaybackHistory()
    {
        EnsurePlaybackHistoryLoaded();
        return _playbackHistoryEntries.Select(entry => entry.Track).ToArray();
    }

    private void EnsurePlaybackHistoryLoaded()
    {
        if (_playbackHistoryLoaded) return;
        _playbackHistoryLoaded = true;
        try
        {
            if (File.Exists(PlaybackHistoryPath))
            {
                foreach (string line in File.ReadLines(PlaybackHistoryPath))
                {
                    if (string.IsNullOrWhiteSpace(line)) continue;
                    try
                    {
                        PlaybackHistoryEntry? entry = JsonSerializer.Deserialize<PlaybackHistoryEntry>(line);
                        if (entry is not null) _playbackHistoryEntries.Add(entry);
                    }
                    catch { /* Ignore a partially written final journal line. */ }
                }
                _playbackHistoryEntries.Reverse();
            }
            else if (!string.Equals(_providerName, "Яндекс", StringComparison.Ordinal) && File.Exists(LegacyPlaybackHistoryPath))
            {
                List<PlaybackHistoryEntry>? legacy =
                    JsonSerializer.Deserialize<List<PlaybackHistoryEntry>>(File.ReadAllText(LegacyPlaybackHistoryPath));
                if (legacy is not null) _playbackHistoryEntries.AddRange(legacy);
            }

            if (_playbackHistoryEntries.Count > PlaybackHistoryLimit)
                _playbackHistoryEntries.RemoveRange(PlaybackHistoryLimit,
                    _playbackHistoryEntries.Count - PlaybackHistoryLimit);

            // One-time migration from the earlier JSON snapshot format.
            if (!File.Exists(PlaybackHistoryPath) && _playbackHistoryEntries.Count > 0)
                RewritePlaybackHistoryJournal();
        }
        catch (Exception ex)
        {
            SetStatus("Не удалось прочитать историю: " + ex.Message);
        }
    }

    private void RecordPlaybackHistory(VkMusicTrack track)
    {
        try
        {
            EnsurePlaybackHistoryLoaded();
            var entry = new PlaybackHistoryEntry(track with { StreamUrl = "" }, DateTime.Now);
            Directory.CreateDirectory(PlaybackHistoryDirectory);
            string line = JsonSerializer.Serialize(entry) + Environment.NewLine;

            // Append only the new play event. No full-file rewrite during normal playback.
            using (var stream = new FileStream(PlaybackHistoryPath, FileMode.Append, FileAccess.Write, FileShare.Read))
            using (var writer = new StreamWriter(stream))
            {
                writer.Write(line);
                writer.Flush();
                stream.Flush(flushToDisk: true);
            }

            _playbackHistoryEntries.Insert(0, entry);
            if (_playbackHistoryEntries.Count > PlaybackHistoryLimit)
            {
                _playbackHistoryEntries.RemoveAt(_playbackHistoryEntries.Count - 1);
                RewritePlaybackHistoryJournal();
            }
        }
        catch (Exception ex) { SetStatus("Не удалось сохранить историю: " + ex.Message); }
    }

    private void RewritePlaybackHistoryJournal()
    {
        Directory.CreateDirectory(PlaybackHistoryDirectory);
        string temporary = PlaybackHistoryPath + ".tmp";
        using (var stream = new FileStream(temporary, FileMode.Create, FileAccess.Write, FileShare.None))
        using (var writer = new StreamWriter(stream))
        {
            foreach (PlaybackHistoryEntry entry in _playbackHistoryEntries.AsEnumerable().Reverse())
                writer.WriteLine(JsonSerializer.Serialize(entry));
            writer.Flush();
            stream.Flush(flushToDisk: true);
        }
        File.Move(temporary, PlaybackHistoryPath, true);
    }

    private async Task LoadPlaylistsAsync()
    {
        // Restore the pre-artist-mix catalog transition: leaving an artist mix
        // must stop its prefetch state before loading the ordinary playlist page.
        _artistMixSelectionGeneration++;
        _isArtistMixMode = false;
        _activeArtistMix = null;
        _artistMixPrefetchTask = null;
        UpdateSimilarSaveButton();
        _catalogBackStack.Clear();
        _isHistoryView = false;
        _isMyMusicView = false;
        _isMyPlaylistsView = true;
        _isArtistMixCatalogView = false;
        _newsFeedHost = null;
        _newsFeedHasMorePages = false;
        _hasMoreTrackPages = false;
        _hasMorePlaylistPages = false;
        _playlistPageRetryCount = 0;
        _playlistPageRetryTicket++;
        _openedPlaylist = null;
        _backButton.Visibility = Visibility.Collapsed;
        await RunLoadAsync(async () =>
        {
            const int firstPage = MyPlaylistPageSize;
            var firstResult = await _library.GetMyPlaylistsPageAsync(count: firstPage);
            IReadOnlyList<VkMusicPlaylist> playlists = firstResult.Items;
            foreach (var playlist in playlists)
                if (playlist.IsSaved) _myPlaylistKeys.Add(PlaylistSaveKey(playlist));
            ShowPlaylists(playlists, false);
            _playlistPageOffset = Math.Max(firstResult.RawCount, playlists.Count);
            // VK can return fewer parsed records than requested. Keep paging while
            // any raw playlist records were present; one empty response confirms the end.
            _hasMorePlaylistPages = firstResult.RawCount > 0 || playlists.Count > 0;
            if (_hasMorePlaylistPages)
                _ = Dispatcher.BeginInvoke(new Action(() => _ = LoadNextPlaylistPageAsync()), DispatcherPriority.Background);
        }, "Загрузка плейлистов…");
    }

    private async Task LoadMyAlbumsAsync()
    {
        _artistMixSelectionGeneration++;
        _isArtistMixMode = false;
        _activeArtistMix = null;
        _artistMixPrefetchTask = null;
        UpdateSimilarSaveButton();
        _catalogBackStack.Clear();
        ResetPlaylistCatalog();
        _isHistoryView = false;
        _isMyMusicView = false;
        _isMyPlaylistsView = false;
        _isArtistMixCatalogView = false;
        _newsFeedHost = null;
        _newsFeedHasMorePages = false;
        _hasMoreTrackPages = false;
        _hasMorePlaylistPages = false;
        _openedPlaylist = null;
        _backButton.Visibility = Visibility.Collapsed;
        await RunLoadAsync(async () =>
        {
            IReadOnlyList<VkMusicPlaylist> albums = await _library.GetMyAlbumsAsync(count: 1000);
            ShowPlaylists(albums, true, "Альбомы");
        }, "Загрузка альбомов коллекции…");
    }

    private async Task PreloadArtistMixesAsync()
    {
        try
        {
            await EnsureArtistMixesLoadedAsync();
        }
        catch
        {
            // Keep startup independent from this optional catalog. Opening the
            // section explicitly will retry the request and show the real error.
        }
    }

    private async Task EnsureArtistMixesLoadedAsync()
    {
        if (_artistMixesLoaded) return;

        Task<IReadOnlyList<VkMusicArtistMix>> loadTask =
            _artistMixesLoadTask ??= _library.GetArtistMixesAsync();
        try
        {
            IReadOnlyList<VkMusicArtistMix> loadedMixes = await loadTask;
            if (loadedMixes.Count > 0)
                _artistMixes = loadedMixes;
            _artistMixesLoaded = true;
        }
        catch
        {
            if (ReferenceEquals(_artistMixesLoadTask, loadTask))
                _artistMixesLoadTask = null;
            throw;
        }
        finally
        {
            if (ReferenceEquals(_artistMixesLoadTask, loadTask) && loadTask.IsCompleted)
                _artistMixesLoadTask = null;
        }
    }

    private async Task LoadArtistMixAsync()
    {
        ++_artistMixSelectionGeneration;
        _isArtistMixMode = false;
        _activeArtistMix = null;
        _artistMixPrefetchTask = null;
        _artistMixQueue.Clear();
        _artistMixSeenTrackIds.Clear();
        _artistMixQueueIndex = -1;
        UpdateSimilarSaveButton();
        _catalogBackStack.Clear();
        _isHistoryView = false;
        _isMyMusicView = false;
        _isMyPlaylistsView = false;
        _isArtistMixCatalogView = true;
        _isSimilarMode = false;
        _similarSeedTrack = null;
        _hasMoreTrackPages = false;
        _hasMorePlaylistPages = false;
        _openedPlaylist = null;
        ResetPlaylistCatalog();
        _newsFeedHost = null;
        _newsFeedHasMorePages = false;
        _trackIds.Clear();
        _trackPlayButtons.Clear();
        _trackRowVisuals.Clear();
        _trackSaveButtons.Clear();
        _trackSaveButtonTracks.Clear();
        _backButton.Visibility = Visibility.Collapsed;

        if (_artistMixesLoaded)
        {
            int generation = ++_renderGeneration;
            _content.Children.Clear();
            if (_artistMixes.Count > 0)
                _content.Children.Add(BuildArtistMixCards(null));
            else
                _content.Children.Add(new TextBlock
                {
                    Text = _providerName + " пока не предоставил подборки исполнителей для этого аккаунта.",
                    FontSize = 13, Foreground = Brush("#A1A1A1"),
                    Margin = new Thickness(0, 0, 0, 22)
                });
            _content.Children.Add(BuildNewsFeedSection());
            if (_newsFeedEntries.Count > 0)
            {
                RefreshNewsFeedPlaybackQueue();
                _ = AppendNewsFeedEntriesAsync(_newsFeedHost!, _newsFeedEntries.ToArray(), generation);
            }
            else if (_newsFeedLoaded)
                ShowNewsFeedEmptyState();
            else
                _ = LoadNewsFeedFirstPageAsync(generation);
            SetStatus(_artistMixes.Count + " миксов " + _providerName);
            return;
        }

        await RunLoadAsync(async () =>
        {
            int pageGeneration = _renderGeneration;
            var artistLoading = new TextBlock
            {
                Text = "Загружаем подборки исполнителей…",
                FontSize = 13, Foreground = Brush("#A1A1A1"),
                Margin = new Thickness(0, 0, 0, 22)
            };
            _content.Children.Add(artistLoading);
            _content.Children.Add(BuildNewsFeedSection());
            _ = LoadNewsFeedFirstPageAsync(pageGeneration);

            await EnsureArtistMixesLoadedAsync();
            if (pageGeneration != _renderGeneration || !_isArtistMixCatalogView) return;

            _content.Children.Remove(artistLoading);
            UIElement artistContent = _artistMixes.Count > 0
                ? BuildArtistMixCards(null)
                : new TextBlock
                {
                    Text = _providerName + " пока не предоставил подборки исполнителей для этого аккаунта.",
                    FontSize = 13, Foreground = Brush("#A1A1A1"),
                    Margin = new Thickness(0, 0, 0, 22)
                };
            _content.Children.Insert(0, artistContent);
            SetStatus(_artistMixes.Count + " миксов " + _providerName);
        }, "Загрузка «Микс по артистам»…");
    }

    private UIElement BuildNewsFeedSection()
    {
        var section = new StackPanel
        {
            Width = 720,
            Margin = new Thickness(0, 10, 0, 22),
            HorizontalAlignment = HorizontalAlignment.Center,
            RenderTransform = new TranslateTransform(-189, 0)
        };
        var header = new Grid { Margin = new Thickness(1, 0, 0, 4) };
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        header.Children.Add(new TextBlock
        {
            Text = "Музыка из новостной ленты",
            FontSize = 19, FontWeight = FontWeights.SemiBold,
            Foreground = Brush("#F0F0F0"),
            VerticalAlignment = VerticalAlignment.Center
        });
        section.Children.Add(header);
        section.Children.Add(new TextBlock
        {
            Text = "Музыкальная лента",
            FontSize = 11, Foreground = Brush("#858585"),
            Margin = new Thickness(1, 0, 0, 13)
        });

        _newsFeedHost = new StackPanel { Orientation = Orientation.Vertical };
        if (_newsFeedEntries.Count == 0)
        {
            _newsFeedHost.Children.Add(new TextBlock
            {
                Text = _newsFeedLoaded ? "В ленте пока нет публикаций с аудио." : "Загружаем аудиопубликации…",
                FontSize = 12, Foreground = Brush("#929292"),
                Margin = new Thickness(1, 5, 0, 12)
            });
        }
        section.Children.Add(_newsFeedHost);
        return section;
    }

    private void ShowNewsFeedEmptyState(string message = "В ленте пока нет публикаций с аудио.")
    {
        if (_newsFeedHost is null) return;
        _newsFeedHost.Children.Clear();
        _newsFeedHost.Children.Add(new TextBlock
        {
            Text = message, FontSize = 12, Foreground = Brush("#929292"),
            Margin = new Thickness(1, 5, 0, 12)
        });
    }

    private async Task LoadNewsFeedFirstPageAsync(int generation, bool refresh = false)
    {
        if (!_isArtistMixCatalogView || generation != _renderGeneration ||
            _newsFeedHost is null || _loadingNewsFeedPage)
            return;
        if (_newsFeedLoaded && !refresh) return;

        _loadingNewsFeedPage = true;
        try
        {
            VkMusicNewsFeedPage page = await _library.GetNewsFeedAudioPageAsync(count: 30);
            if (generation != _renderGeneration || !_isArtistMixCatalogView) return;

            _newsFeedLoaded = true;
            _newsFeedNextFrom = page.NextFrom;
            _newsFeedHasMorePages = page.HasMore;
            var fresh = new List<VkMusicNewsFeedEntry>();
            foreach (VkMusicNewsFeedEntry entry in page.Entries)
            {
                if (!_newsFeedEntryKeys.Add(entry.Key)) continue;
                _newsFeedEntries.Insert(fresh.Count, entry);
                fresh.Add(entry);
            }

            if (fresh.Count > 0)
            {
                RefreshNewsFeedPlaybackQueue();
                await InsertNewsFeedEntriesAsync(_newsFeedHost, fresh, generation);
            }
            else if (_newsFeedEntries.Count == 0)
                ShowNewsFeedEmptyState();
            SetStatus(_newsFeedEntries.Count + " публикаций с аудио в ленте");
        }
        catch (Exception ex)
        {
            if (generation == _renderGeneration && _isArtistMixCatalogView)
            {
                if (_newsFeedEntries.Count == 0)
                    ShowNewsFeedEmptyState("Не удалось загрузить ленту: " + ex.Message);
                SetStatus("Не удалось загрузить аудиоленту: " + ex.Message);
            }
        }
        finally
        {
            _loadingNewsFeedPage = false;
            if (_isArtistMixCatalogView && generation != _renderGeneration && !_newsFeedLoaded)
                _ = Dispatcher.BeginInvoke(new Action(() => _ = LoadNewsFeedFirstPageAsync(_renderGeneration)));
            // Further pages are requested only after an explicit user scroll gesture.
        }
    }

    private async Task LoadNextNewsFeedPageAsync()
    {
        if (!_isArtistMixCatalogView || !_newsFeedHasMorePages ||
            _loadingNewsFeedPage || _newsFeedHost is null ||
            string.IsNullOrWhiteSpace(_newsFeedNextFrom))
            return;

        _loadingNewsFeedPage = true;
        int generation = _renderGeneration;
        try
        {
            VkMusicNewsFeedPage page = await _library.GetNewsFeedAudioPageAsync(
                _newsFeedNextFrom, count: 30);
            if (generation != _renderGeneration || !_isArtistMixCatalogView) return;

            _newsFeedNextFrom = page.NextFrom;
            _newsFeedHasMorePages = page.HasMore;
            var fresh = new List<VkMusicNewsFeedEntry>();
            foreach (VkMusicNewsFeedEntry entry in page.Entries)
            {
                if (!_newsFeedEntryKeys.Add(entry.Key)) continue;
                _newsFeedEntries.Add(entry);
                fresh.Add(entry);
            }

            if (fresh.Count > 0)
            {
                RefreshNewsFeedPlaybackQueue();
                await AppendNewsFeedEntriesAsync(_newsFeedHost, fresh, generation);
            }
            if (!_newsFeedHasMorePages && _newsFeedEntries.Count == 0)
                ShowNewsFeedEmptyState();
            SetStatus(_newsFeedEntries.Count + " публикаций с аудио в ленте");
        }
        catch (Exception ex)
        {
            if (generation == _renderGeneration)
                SetStatus("Не удалось загрузить следующую страницу ленты: " + ex.Message);
        }
        finally
        {
            _loadingNewsFeedPage = false;
            if (generation == _renderGeneration && _isArtistMixCatalogView && _newsFeedHasMorePages)
                _ = Dispatcher.BeginInvoke(new Action(RequestMoreLibraryItems), DispatcherPriority.ContextIdle);
        }
    }

    private async Task InsertNewsFeedEntriesAsync(
        StackPanel host, IReadOnlyList<VkMusicNewsFeedEntry> entries, int generation)
    {
        RemoveNewsFeedPlaceholder(host);
        for (int i = 0; i < entries.Count; i++)
        {
            if (generation != _renderGeneration) return;
            host.Children.Insert(i, BuildNewsFeedEntry(entries[i]));
            if ((i + 1) % 3 == 0)
                await Dispatcher.Yield(DispatcherPriority.Background);
        }
    }

    private async Task AppendNewsFeedEntriesAsync(
        StackPanel host, IReadOnlyList<VkMusicNewsFeedEntry> entries, int generation)
    {
        RemoveNewsFeedPlaceholder(host);
        for (int i = 0; i < entries.Count; i++)
        {
            if (generation != _renderGeneration) return;
            host.Children.Add(BuildNewsFeedEntry(entries[i]));
            if ((i + 1) % 3 == 0)
                await Dispatcher.Yield(DispatcherPriority.Background);
        }
    }

    private static void RemoveNewsFeedPlaceholder(StackPanel host)
    {
        if (host.Children.Count == 1 && host.Children[0] is TextBlock)
            host.Children.Clear();
    }

    private UIElement BuildNewsFeedEntry(VkMusicNewsFeedEntry entry)
    {
        var content = new StackPanel
        {
            Orientation = Orientation.Vertical,
            Width = 694,
            HorizontalAlignment = HorizontalAlignment.Center
        };
        var header = new Grid { Margin = new Thickness(0, 0, 0, 8) };
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(38) });
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });

        var avatar = new Grid { Width = 32, Height = 32 };
        var avatarImage = CreateCoverImage(entry.SourcePhotoUrl, 64);
        avatarImage.Width = 32;
        avatarImage.Height = 32;
        avatarImage.Clip = new EllipseGeometry(new Rect(0, 0, 32, 32));
        avatar.Children.Add(avatarImage);
        if (string.IsNullOrWhiteSpace(entry.SourcePhotoUrl))
            avatar.Children.Add(new TextBlock
            {
                Text = "♫", FontSize = 17, Foreground = Brush("#D8D8D8"),
                HorizontalAlignment = HorizontalAlignment.Center,
                VerticalAlignment = VerticalAlignment.Center
            });
        Grid.SetColumn(avatar, 0);
        header.Children.Add(avatar);

        var source = new StackPanel { VerticalAlignment = VerticalAlignment.Center };
        source.Children.Add(new TextBlock
        {
            Text = entry.SourceName, FontSize = 12, FontWeight = FontWeights.SemiBold,
            Foreground = Brush("#EAEAEA"), TextWrapping = TextWrapping.Wrap
        });
        source.Children.Add(new TextBlock
        {
            Text = entry.PublishedAt == DateTime.MinValue ? "Новость с аудио" : entry.PublishedAt.ToString("dd.MM.yyyy · HH:mm"),
            FontSize = 10, Foreground = Brush("#858585")
        });
        Grid.SetColumn(source, 1);
        header.Children.Add(source);
        var count = new TextBlock
        {
            Text = entry.Tracks.Count + " аудио" +
                (entry.Playlists.Count > 0 ? " · " + entry.Playlists.Count + " плейл." : ""),
            FontSize = 10, Foreground = Brush("#858585"),
            VerticalAlignment = VerticalAlignment.Center
        };
        Grid.SetColumn(count, 2);
        header.Children.Add(count);
        content.Children.Add(header);

        string heroCoverUrl = entry.Playlists
            .Select(playlist => string.IsNullOrWhiteSpace(playlist.FullCoverUrl)
                ? playlist.CoverUrl : playlist.FullCoverUrl)
            .FirstOrDefault(url => !string.IsNullOrWhiteSpace(url)) ?? "";
        if (string.IsNullOrWhiteSpace(heroCoverUrl))
            heroCoverUrl = entry.Tracks.Select(track => track.CoverUrl)
                .FirstOrDefault(url => !string.IsNullOrWhiteSpace(url)) ?? "";

        string heroCoverFallbackUrl = entry.Playlists
            .Select(playlist => playlist.CoverUrl)
            .FirstOrDefault(url => !string.IsNullOrWhiteSpace(url) &&
                !string.Equals(url, heroCoverUrl, StringComparison.OrdinalIgnoreCase)) ?? "";
        if (string.IsNullOrWhiteSpace(heroCoverFallbackUrl))
            heroCoverFallbackUrl = entry.Tracks.Select(track => track.CoverUrl)
                .FirstOrDefault(url => !string.IsNullOrWhiteSpace(url) &&
                    !string.Equals(url, heroCoverUrl, StringComparison.OrdinalIgnoreCase)) ?? "";

        if (!string.IsNullOrWhiteSpace(heroCoverUrl))
        {
            var heroImage = CreateCoverImage(heroCoverUrl, 694, heroCoverFallbackUrl);
            heroImage.Width = 694;
            heroImage.Height = 694;
            heroImage.Stretch = Stretch.Uniform;
            content.Children.Add(new Border
            {
                Width = 694,
                Height = 694,
                Margin = new Thickness(0, 0, 0, 12),
                CornerRadius = new CornerRadius(8),
                Background = Brush("#202020"),
                ClipToBounds = true,
                Child = heroImage
            });
        }

        if (!string.IsNullOrWhiteSpace(entry.Text))
        {
            var postText = new TextBlock
            {
                Text = entry.Text.Trim(), FontSize = 12, Foreground = Brush("#C2C2C2"),
                TextWrapping = TextWrapping.Wrap, Width = 674, LineHeight = 16,
                HorizontalAlignment = HorizontalAlignment.Stretch,
                TextAlignment = TextAlignment.Left
            };
            content.Children.Add(new Border
            {
                Background = Brush("#1D1D1D"), BorderBrush = Brush("#2B2B2B"),
                BorderThickness = new Thickness(1), CornerRadius = new CornerRadius(7),
                Padding = new Thickness(9, 7, 9, 7), Margin = new Thickness(0, 0, 0, 10),
                Width = 694, HorizontalAlignment = HorizontalAlignment.Center, Child = postText
            });
        }

        if (entry.Tracks.Count > 0)
        {
            var tracks = new StackPanel { Margin = new Thickness(0, 0, 0, 7) };
            for (int i = 0; i < entry.Tracks.Count; i++)
            {
                VkMusicTrack track = entry.Tracks[i];
                int queueIndex = _visibleQueue.FindIndex(item =>
                    item.OwnerId == track.OwnerId && item.Id == track.Id);
                AddTrackRow(tracks, track, queueIndex, compact: true, registerInMainList: true,
                    playAction: () => PlayNewsFeedTrackAtAsync(track),
                    preparePlayback: () =>
                    {
                        _isNewsFeedPlaybackMode = true;
                        RefreshNewsFeedPlaybackQueue();
                    });
            }
            content.Children.Add(tracks);
        }

        if (entry.Playlists.Count > 0)
        {
            content.Children.Add(new TextBlock
            {
                Text = "Плейлисты и альбомы", FontSize = 10, FontWeight = FontWeights.SemiBold,
                Foreground = Brush("#929292"), Margin = new Thickness(0, 5, 0, 8)
            });
            var playlists = new StackPanel { Orientation = Orientation.Horizontal };
            foreach (VkMusicPlaylist playlist in entry.Playlists)
                AddPlaylistCard(playlists, playlist, compact: true);
            content.Children.Add(new ScrollViewer
            {
                Content = playlists,
                HorizontalScrollBarVisibility = ScrollBarVisibility.Auto,
                VerticalScrollBarVisibility = ScrollBarVisibility.Disabled
            });
        }

        return new Border
        {
            Width = 720,
            HorizontalAlignment = HorizontalAlignment.Center,
            Background = Brush("#151515"), BorderBrush = Brush("#303030"),
            BorderThickness = new Thickness(1), CornerRadius = new CornerRadius(10),
            Padding = new Thickness(12), Margin = new Thickness(0, 0, 0, 12),
            Child = content, SnapsToDevicePixels = true
        };
    }

    private void RefreshNewsFeedPlaybackQueue()
    {
        string currentIdentity = _currentPlaybackTrack is null
            ? "" : TrackIdentity(_currentPlaybackTrack);
        var seen = new HashSet<string>(StringComparer.Ordinal);
        _visibleQueue = _newsFeedEntries
            .SelectMany(entry => entry.Tracks)
            .Where(track => seen.Add(TrackIdentity(track)))
            .ToList();

        if (_isNewsFeedPlaybackMode)
        {
            _queue = _visibleQueue;
            _queueIndex = string.IsNullOrWhiteSpace(currentIdentity)
                ? -1
                : _queue.FindIndex(track => TrackIdentity(track) == currentIdentity);
        }
    }

    private async Task PlayNewsFeedTrackAtAsync(VkMusicTrack track)
    {
        _isNewsFeedPlaybackMode = true;
        _isArtistMixMode = false;
        _activeArtistMix = null;
        RefreshNewsFeedPlaybackQueue();
        int index = _visibleQueue.FindIndex(item => TrackIdentity(item) == TrackIdentity(track));
        if (index >= 0)
            await PlayVisibleAtAsync(index);
    }

    private async Task SelectArtistMixAsync(VkMusicArtistMix mix)
    {
        if (_savingSimilarSelection || _savingArtistMixSelection)
        {
            SetStatus("Дождитесь завершения сохранения текущей подборки.");
            return;
        }

        int selectionGeneration = ++_artistMixSelectionGeneration;
        _isSimilarMode = false;
        _similarSeedTrack = null;
        _isNewsFeedPlaybackMode = false;
        _isArtistMixMode = true;
        _activeArtistMix = mix;
        _artistMixQueue.Clear();
        _artistMixSeenTrackIds.Clear();
        _artistMixQueueIndex = -1;
        _artistMixPrefetchTask = null;
        _artistMixSelectionSaved = false;
        _artistMixSelectionSaveAttempted = false;
        _savingArtistMixSelection = false;
        _similarQueue.Clear();
        _similarQueueIndex = -1;
        UpdateSimilarSaveButton();
        SetStatus("Запускаем микс " + _providerName + ": " + mix.Title + "…");
        UIElement selectedArtistCards = BuildArtistMixCards(mix);
        if (_content.Children.Count > 0)
        {
            // Detach the current visual child before inserting its replacement.
            _content.Children.RemoveAt(0);
            _content.Children.Insert(0, selectedArtistCards);
        }
        else
            _content.Children.Add(selectedArtistCards);
        try
        {
            IReadOnlyList<VkMusicTrack> first = await _library.GetArtistMixTracksAsync(mix);
            if (selectionGeneration != _artistMixSelectionGeneration || !_isArtistMixMode)
                return;
            if (first.Count == 0)
                throw new InvalidOperationException(_providerName + " пока не вернул трек для выбранного артиста.");

            foreach (VkMusicTrack track in first)
            {
                string key = TrackIdentity(track);
                if (_artistMixSeenTrackIds.Add(key)) _artistMixQueue.Add(track);
            }
            if (_artistMixQueue.Count == 0)
                throw new InvalidOperationException(_providerName + " не вернул корректную аудиозапись для микса.");

            UpdateSimilarSaveButton();
            await PlayArtistMixAtAsync(0);
        }
        catch (Exception ex)
        {
            if (selectionGeneration == _artistMixSelectionGeneration)
            {
                _isArtistMixMode = false;
                UpdateSimilarSaveButton();
                SetStatus("Не удалось запустить микс «" + mix.Title + "»: " + ex.Message);
            }
        }
    }

    private async Task<VkMusicTrack?> FetchNextArtistMixTrackAsync(VkMusicArtistMix mix, int generation)
    {
        try
        {
            for (int attempt = 0; attempt < 8; attempt++)
            {
                IReadOnlyList<VkMusicTrack> page = await _library.GetArtistMixTracksAsync(mix);
                if (!_isArtistMixMode || generation != _artistMixSelectionGeneration ||
                    !ReferenceEquals(_activeArtistMix, mix))
                    return null;
                foreach (VkMusicTrack track in page)
                {
                    string key = TrackIdentity(track);
                    if (!_artistMixSeenTrackIds.Add(key)) continue;
                    _artistMixQueue.Add(track);
                    UpdateSimilarSaveButton();
                    return track;
                }
                if (page.Count == 0) return null;
            }
            return null;
        }
        catch (Exception ex)
        {
            if (_isArtistMixMode && generation == _artistMixSelectionGeneration)
                SetStatus("Не удалось получить следующий трек микса: " + ex.Message);
            return null;
        }
    }

    private Task<VkMusicTrack?> EnsureArtistMixPrefetchAsync()
    {
        if (!_isArtistMixMode || _activeArtistMix is null || _savingArtistMixSelection)
            return Task.FromResult<VkMusicTrack?>(null);
        if (_artistMixPrefetchTask is not null) return _artistMixPrefetchTask;
        _artistMixPrefetchTask = FetchNextArtistMixTrackAsync(
            _activeArtistMix, _artistMixSelectionGeneration);
        return _artistMixPrefetchTask;
    }

    private async Task PlayArtistMixAtAsync(int index)
    {
        if (index < 0 || index >= _artistMixQueue.Count || !_isArtistMixMode) return;
        _artistMixQueueIndex = index;
        _currentPlaybackTrack = _artistMixQueue[index];
        UpdateSimilarSaveButton();
        UpdateCurrentTrackSaveButton();
        try
        {
            BeginSimilarWarmup(_artistMixQueue[index]);
            if (_providerFeedback is not null)
                await SendProviderFeedbackSafelyAsync(_artistMixQueue[index], "trackStarted");
            await _playTrack(_artistMixQueue[index]);
            RegisterPlaybackTrackIdentity(_artistMixQueue[index]);
            RecordPlaybackHistory(_artistMixQueue[index]);
            RefreshTrackSaveButtons(_artistMixQueue[index]);
            SetStatus("Микс " + _providerName + " · " + _activeArtistMix?.Title);
            _ = EnsureArtistMixPrefetchAsync();
        }
        catch (Exception ex)
        {
            SetStatus("Не удалось воспроизвести трек микса: " + ex.Message);
        }
    }

    private async Task AdvanceArtistMixQueueAfterEndAsync(bool skipped = false)
    {
        if (_loadingArtistMixTrack || !_isArtistMixMode) return;
        if (_providerFeedback is not null && _artistMixQueueIndex >= 0 && _artistMixQueueIndex < _artistMixQueue.Count)
            await SendProviderFeedbackSafelyAsync(_artistMixQueue[_artistMixQueueIndex], skipped ? "skip" : "trackFinished");
        _loadingArtistMixTrack = true;
        try
        {
            int nextIndex = _artistMixQueueIndex + 1;
            if (nextIndex >= _artistMixQueue.Count)
            {
                if (_savingArtistMixSelection)
                {
                    SetStatus("Сохранение подборки…");
                    return;
                }
                Task<VkMusicTrack?> pending = EnsureArtistMixPrefetchAsync();
                VkMusicTrack? next = await pending;
                _artistMixPrefetchTask = null;
                if (next is null)
                {
                    SetStatus(_providerName + " пока не предоставил следующий трек микса.");
                    return;
                }
                nextIndex = _artistMixQueue.Count - 1;
            }
            else
            {
                // The prefetched item is now consumed; allow the following
                // playback item to start a fresh one-track prefetch.
                _artistMixPrefetchTask = null;
            }
            await PlayArtistMixAtAsync(nextIndex);
        }
        finally { _loadingArtistMixTrack = false; }
    }

    private void UpdateArtistMixCardsWidth()
    {
        if (_artistMixCardsHost is null || _artistMixCardsSection is null) return;
        double availableWidth = _scrollViewer.ViewportWidth;
        if (availableWidth <= 0) return;
        _artistMixCardsSection.Width = availableWidth;
        _artistMixCardsHost.Width = availableWidth;
    }

    private UIElement BuildArtistMixCards(VkMusicArtistMix? selectedMix)
    {
        // Artist data (portrait and text) comes from VK; visual design is native
        // to VKMusDesk. Cards are portrait-oriented and wrap onto new rows.
        var panel = new StackPanel
        {
            Margin = new Thickness(0, 0, 0, 18),
            HorizontalAlignment = HorizontalAlignment.Stretch
        };
        panel.Children.Add(new TextBlock
        {
            Text = "Микс по артистам",
            FontSize = 17,
            FontWeight = FontWeights.SemiBold,
            Foreground = Brush("#F0F0F0"),
            Margin = new Thickness(1, 0, 0, 14)
        });

        var cards = new WrapPanel
        {
            Orientation = Orientation.Horizontal,
            HorizontalAlignment = HorizontalAlignment.Stretch,
            VerticalAlignment = VerticalAlignment.Top
        };
        _artistMixCardsSection = panel;
        _artistMixCardsHost = cards;
        UpdateArtistMixCardsWidth();

        foreach (VkMusicArtistMix mix in _artistMixes)
        {
            bool selected = selectedMix is not null &&
                string.Equals(mix.MixId, selectedMix.MixId, StringComparison.Ordinal) &&
                string.Equals(mix.EntityId, selectedMix.EntityId, StringComparison.Ordinal);

            const double cardWidth = 218;
            const double cardHeight = 258;
            const double avatarSize = 158;

            string avatarUrl = string.IsNullOrWhiteSpace(mix.ForegroundImageUrl)
                ? mix.ImageUrl : mix.ForegroundImageUrl;
            var avatarHost = new Grid
            {
                Width = avatarSize,
                Height = avatarSize,
                ClipToBounds = true,
                HorizontalAlignment = HorizontalAlignment.Center,
                VerticalAlignment = VerticalAlignment.Center
            };
            var avatar = CreateCoverImage(avatarUrl, 300, mix.ImageUrl); // Prefer foreground portrait, fall back to the base artist image.
            avatar.Width = avatarSize;
            avatar.Height = avatarSize;
            avatar.Clip = new EllipseGeometry(new Rect(0, 0, avatarSize, avatarSize));
            avatarHost.Children.Add(avatar);
            if (string.IsNullOrWhiteSpace(avatarUrl))
            {
                avatarHost.Children.Add(new TextBlock
                {
                    Text = mix.Title.Length > 0 ? mix.Title[..1].ToUpperInvariant() : "♪",
                    FontSize = 58,
                    FontWeight = FontWeights.SemiBold,
                    Foreground = Brush("#E8E8E8"),
                    HorizontalAlignment = HorizontalAlignment.Center,
                    VerticalAlignment = VerticalAlignment.Center
                });
            }

            var avatarFrame = new Border
            {
                Width = avatarSize + 8,
                Height = avatarSize + 8,
                CornerRadius = new CornerRadius((avatarSize + 8) / 2),
                Background = Brush("#242424"),
                BorderBrush = Brush(selected ? "#BEBEBE" : "#414141"),
                BorderThickness = new Thickness(selected ? 2 : 1),
                Padding = new Thickness(3),
                Child = avatarHost,
                HorizontalAlignment = HorizontalAlignment.Center,
                VerticalAlignment = VerticalAlignment.Center
            };

            var labels = new StackPanel
            {
                Orientation = Orientation.Vertical,
                HorizontalAlignment = HorizontalAlignment.Stretch,
                VerticalAlignment = VerticalAlignment.Center,
                Margin = new Thickness(12, 12, 12, 0)
            };
            labels.Children.Add(new TextBlock
            {
                Text = mix.Title,
                FontSize = 15,
                FontWeight = FontWeights.SemiBold,
                Foreground = Brush("#F2F2F2"),
                TextAlignment = TextAlignment.Center,
                TextWrapping = TextWrapping.Wrap,
                MaxHeight = 42,
                TextTrimming = TextTrimming.CharacterEllipsis
            });
            if (!string.IsNullOrWhiteSpace(mix.Subtitle))
            {
                labels.Children.Add(new TextBlock
                {
                    Text = mix.Subtitle,
                    FontSize = 12,
                    Foreground = Brush("#999999"),
                    TextAlignment = TextAlignment.Center,
                    TextWrapping = TextWrapping.Wrap,
                    MaxHeight = 34,
                    TextTrimming = TextTrimming.CharacterEllipsis,
                    Margin = new Thickness(0, 5, 0, 0)
                });
            }

            var cardContent = new StackPanel
            {
                Orientation = Orientation.Vertical,
                HorizontalAlignment = HorizontalAlignment.Stretch,
                VerticalAlignment = VerticalAlignment.Center,
                Margin = new Thickness(12, 14, 12, 13)
            };
            cardContent.Children.Add(avatarFrame);
            cardContent.Children.Add(labels);

            var cardSurface = new Border
            {
                Width = cardWidth,
                Height = cardHeight,
                CornerRadius = new CornerRadius(11),
                Background = Brush(selected ? "#292929" : "#1B1B1B"),
                BorderBrush = Brush(selected ? "#BEBEBE" : "#353535"),
                BorderThickness = new Thickness(selected ? 1.8 : 1),
                SnapsToDevicePixels = true,
                Child = cardContent
            };

            var choose = new Button
            {
                Content = cardSurface,
                Width = cardWidth,
                Height = cardHeight,
                Margin = new Thickness(0, 0, 12, 12),
                Padding = new Thickness(0),
                Background = Brushes.Transparent,
                BorderThickness = new Thickness(0),
                FocusVisualStyle = null,
                Cursor = Cursors.Hand,
                ToolTip = "Открыть микс: " + mix.Title,
                HorizontalContentAlignment = HorizontalAlignment.Stretch,
                VerticalContentAlignment = VerticalAlignment.Stretch
            };
            // Hover and press darken the surface; the selected state remains
            // visible after the pointer leaves the card.
            choose.MouseEnter += (_, _) =>
            {
                cardSurface.Background = Brush(selected ? "#303030" : "#282828");
                cardSurface.BorderBrush = Brush(selected ? "#E0E0E0" : "#555555");
            };
            choose.MouseLeave += (_, _) =>
            {
                cardSurface.Background = Brush(selected ? "#292929" : "#1B1B1B");
                cardSurface.BorderBrush = Brush(selected ? "#BEBEBE" : "#353535");
            };
            choose.PreviewMouseLeftButtonDown += (_, _) =>
                cardSurface.Background = Brush("#343434");
            choose.PreviewMouseLeftButtonUp += (_, _) =>
                cardSurface.Background = Brush(selected ? "#303030" : "#282828");
            choose.Click += async (_, _) => await SelectArtistMixAsync(mix);
            cards.Children.Add(choose);
        }

        panel.Children.Add(cards);
        return panel;
    }

    private void RequestMoreLibraryItems()
    {
        if (!_isMyMusicView && !_isMyPlaylistsView && !_isArtistMixCatalogView && _playlistWrapHost is null) return;
        double remaining = _scrollViewer.ScrollableHeight - _scrollViewer.VerticalOffset;
        double threshold = Math.Max(520, _scrollViewer.ViewportHeight * 0.8);
        if (remaining > threshold) return;
        if (_isMyMusicView && _hasMoreTrackPages && !_loadingTrackPage)
            _ = LoadNextTrackPageAsync();
        if (_playlistWrapHost is not null)
            RenderNextPlaylistBatch();
        if (_isMyPlaylistsView && _hasMorePlaylistPages && !_loadingPlaylistPage)
            _ = LoadNextPlaylistPageAsync();
        if (_isArtistMixCatalogView && _newsFeedHasMorePages && !_loadingNewsFeedPage)
            _ = LoadNextNewsFeedPageAsync();
    }

    private async Task LoadNextTrackPageAsync()
    {
        if (!_isMyMusicView || !_hasMoreTrackPages || _loadingTrackPage || _trackRowsHost is null) return;
        _loadingTrackPage = true;
        int generation = _renderGeneration;
        try
        {
            await _trackRenderTask;
            if (generation != _renderGeneration || !_isMyMusicView) return;
            var page = await _library.GetMyTracksAsync(offset: _trackPageOffset, count: 80);
            if (generation != _renderGeneration || !_isMyMusicView) return;
            if (page.Count == 0)
            {
                _hasMoreTrackPages = false;
                return;
            }

            var unseen = page
                .Where(track => _loadedTrackKeys.Add(TrackIdentity(track)))
                .ToArray();
            _trackPageOffset += page.Count;
            if (unseen.Length == 0)
            {
                _hasMoreTrackPages = false;
                return;
            }

            foreach (var track in unseen)
                RegisterSavedTrackCopy(track);
            if (_currentPlaybackTrack is { } currentTrack)
                RefreshTrackSaveButtons(currentTrack);
            else
                UpdateCurrentTrackSaveButton();

            int firstIndex = _visibleQueue.Count;
            _visibleQueue.AddRange(unseen);
            _trackRenderTask = AppendTrackRowsAsync(_trackRowsHost, unseen, 0, generation, firstIndex);
            await _trackRenderTask;
            if (generation == _renderGeneration)
                SetStatus(_queue.Count + " треков загружено");
        }
        catch (Exception ex)
        {
            if (generation == _renderGeneration)
                SetStatus("Не удалось загрузить следующую страницу треков: " + ex.Message);
        }
        finally
        {
            _loadingTrackPage = false;
            // Further pages are requested only after an explicit user scroll gesture.
        }
    }

    private async Task LoadNextPlaylistPageAsync()
    {
        if (!_isMyPlaylistsView ||
            !_hasMorePlaylistPages || _loadingPlaylistPage || _playlistWrapHost is null) return;
        _loadingPlaylistPage = true;
        int generation = _renderGeneration;
        try
        {
            await _playlistRenderTask;
            if (generation != _renderGeneration) return;
            var pageResult = await _library.GetMyPlaylistsPageAsync(
                offset: _playlistPageOffset, count: MyPlaylistPageSize);
            if (generation != _renderGeneration) return;
            IReadOnlyList<VkMusicPlaylist> page = pageResult.Items;
            int consumed = Math.Max(pageResult.RawCount, page.Count);
            if (consumed == 0)
            {
                _hasMorePlaylistPages = false;
                if (generation == _renderGeneration)
                    SetStatus(_loadedPlaylistKeys.Count + " плейлистов загружено");
                return;
            }

            _playlistPageOffset += consumed;
            foreach (var playlist in page)
                if (playlist.IsSaved) _myPlaylistKeys.Add(PlaylistSaveKey(playlist));
            var unseen = page
                .Where(item => _loadedPlaylistKeys.Add(PlaylistSaveKey(item)))
                .ToArray();
            // A short parsed page is not proof of the end. The next empty page confirms it.
            _hasMorePlaylistPages = true;
            _playlistPageRetryCount = 0;
            _playlistPageRetryTicket++;
            if (unseen.Length > 0)
                _playlistCatalogItems.AddRange(unseen);
            if (generation == _renderGeneration)
            {
                SetStatus(_loadedPlaylistKeys.Count + " плейлистов загружено");
                _ = Dispatcher.BeginInvoke(new Action(RequestMoreLibraryItems), DispatcherPriority.ContextIdle);
                // Continue fetching the complete catalog in the background without requiring scrolling.
                _ = Dispatcher.BeginInvoke(new Action(() => _ = LoadNextPlaylistPageAsync()), DispatcherPriority.ContextIdle);
            }
        }
        catch (Exception ex)
        {
            if (generation == _renderGeneration)
            {
                SetStatus("Не удалось загрузить следующую страницу плейлистов: " + ex.Message);
                int retry = ++_playlistPageRetryCount;
                if (retry <= 3)
                {
                    int ticket = ++_playlistPageRetryTicket;
                    int delayMs = 750 * (1 << (retry - 1));
                    _ = RetryPlaylistPageAsync(generation, ticket, delayMs);
                }
            }
        }
        finally
        {
            _loadingPlaylistPage = false;
            // Further pages are requested only after an explicit user scroll gesture.
        }
    }

    private async Task RetryPlaylistPageAsync(int generation, int ticket, int delayMs)
    {
        await Task.Delay(delayMs);
        await Dispatcher.InvokeAsync(() =>
        {
            if (ticket != _playlistPageRetryTicket || generation != _renderGeneration ||
                !_isMyPlaylistsView || !_hasMorePlaylistPages)
                return;
            RequestMoreLibraryItems();
        }, DispatcherPriority.Background);
    }

    // The visible state is the latest user intent. The actual state remains
    // separate and changes only after VK confirms each operation.
    private bool IsTrackSaved(VkMusicTrack track)
    {
        // Resolve every UI representation through the same canonical key used
        // by ToggleTrackSavedAsync. The player stream ID must never read a
        // different desired state from the matching track-row button.
        string identity = ResolveTrackSaveStateIdentity(track);
        if (_trackSaveDesiredStates.TryGetValue(identity, out bool desired))
            return desired;
        return IsTrackActuallySaved(identity);
    }

    // A persisted saved-copy ID is only a deletion/identity hint. Membership
    // must come from the current VK audio.get snapshot, never from local metadata.
    private bool IsTrackActuallySaved(string identity) =>
        _myTrackIds.Contains(identity);

    // Save state is keyed only by VK identities. Titles, artists and durations
    // are not identifiers: two different VK tracks may have identical metadata.
    private string ResolveTrackSaveStateIdentity(VkMusicTrack track) => SavedStateIdentity(track);

    private void LinkCurrentPlaybackSaveIdentity(VkMusicTrack track, string identity)
    {
        string trackIdentity = TrackIdentity(track);
        if (trackIdentity != identity && !_savedCopySourceIdentities.ContainsKey(trackIdentity))
            _playbackTrackSourceIdentities[trackIdentity] = identity;
    }

    private async void StartTrackSaveToggle(VkMusicTrack track)
    {
        try
        {
            await ToggleTrackSavedAsync(track);
        }
        catch (Exception ex)
        {
            SetStatus("Не удалось изменить состояние трека: " + ex.Message);
        }
    }

    private async Task<bool> ToggleTrackSavedAsync(VkMusicTrack track)
    {
        string identity = ResolveTrackSaveStateIdentity(track);
        LinkCurrentPlaybackSaveIdentity(track, identity);
        bool currentIntent = _trackSaveDesiredStates.TryGetValue(identity, out bool pending)
            ? pending
            : IsTrackActuallySaved(identity);
        _trackSaveDesiredStates[identity] = !currentIntent;
        // Update every representation synchronously, before the first await or VK request.
        RefreshTrackSaveButtons(track);

        if (!_trackSaveCompletions.TryGetValue(identity, out TaskCompletionSource<bool>? completion))
        {
            completion = new TaskCompletionSource<bool>(TaskCreationOptions.RunContinuationsAsynchronously);
            _trackSaveCompletions[identity] = completion;
            _trackSaveInFlight.Add(identity);
            _ = CompleteTrackSaveWorkerAsync(track, identity, completion);
        }

        // Clicks only overwrite the desired final state. The worker coalesces
        // rapid changes and never queues one VK operation per click.
        await completion.Task;
        return IsTrackSaved(track);
    }

    private async Task CompleteTrackSaveWorkerAsync(
        VkMusicTrack track, string identity, TaskCompletionSource<bool> completion)
    {
        try
        {
            int consecutiveFailures = 0;
            while (true)
            {
                // Coalesce a burst of clicks: only the latest desired bool survives.
                await Task.Delay(180);

                try
                {
                    await ReconcileTrackSaveStateAsync(track, identity);
                    consecutiveFailures = 0;
                }
                catch (Exception ex)
                {
                    consecutiveFailures++;
                    // Keep the latest glyph/intent. Never silently roll the UI back
                    // to an older state just because VK temporarily rejected a call.
                    SetStatus("Повторяю последнее действие с треком: " + ex.Message);
                    int delaySeconds = Math.Min(1 << Math.Min(consecutiveFailures, 5), 30);
                    await Task.Delay(TimeSpan.FromSeconds(delaySeconds));
                    continue;
                }

                bool actual = IsTrackActuallySaved(identity);
                bool desired = _trackSaveDesiredStates.TryGetValue(identity, out bool pending)
                    ? pending
                    : actual;

                if (desired == actual)
                {
                    _trackSaveDesiredStates.Remove(identity);
                    RefreshTrackSaveButtons(track);
                    completion.TrySetResult(true);
                    return;
                }
            }
        }
        catch (Exception ex)
        {
            completion.TrySetException(ex);
        }
        finally
        {
            _trackSaveInFlight.Remove(identity);
            if (_trackSaveCompletions.TryGetValue(identity, out TaskCompletionSource<bool>? current) &&
                ReferenceEquals(current, completion))
                _trackSaveCompletions.Remove(identity);
        }
    }

    private async Task ReconcileTrackSaveStateAsync(VkMusicTrack track, string identity)
    {
        // Read the complete library only once for this exact source identity.
        // Subsequent state transitions are driven by VK's acknowledged add/delete
        // responses, so a delayed audio.get snapshot cannot undo a newer click.
        if (!_trackSaveSnapshotChecked.Contains(identity))
        {
            // Mark the snapshot as checked only after the complete read succeeds.
            // A transient VK/WebView failure must not permanently poison this key
            // and leave later delete/add operations working from an empty cache.
            IReadOnlyList<VkMusicTrack> libraryTracks = await _library.GetAllMyTracksAsync();
            bool found = FindSavedTrack(track, libraryTracks, out VkMusicTrack? savedCopy);
            SetTrackConfirmedState(track, identity, found,
                found && savedCopy is not null ? TrackIdentity(savedCopy) : null);
            _trackSaveSnapshotChecked.Add(identity);
        }

        bool actual = IsTrackActuallySaved(identity);
        bool desired = _trackSaveDesiredStates.TryGetValue(identity, out bool pending)
            ? pending
            : actual;
        if (desired == actual) return;

        if (desired)
        {
            // Rows in "My Music" carry the ID of VK's saved copy. Re-adding after
            // deletion must use the original source owner/audio IDs retained by
            // the reverse alias, not the now-deleted copy's IDs.
            VkMusicTrack sourceTrack = track;
            string[] sourceParts = identity.Split('_');
            if (sourceParts.Length == 2 &&
                long.TryParse(sourceParts[0], NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
                long.TryParse(sourceParts[1], NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
                !string.Equals(TrackIdentity(track), identity, StringComparison.Ordinal))
            {
                sourceTrack = track with { OwnerId = sourceParts[0], Id = sourceParts[1] };
            }

            string savedCopyIdentity;
            try
            {
                savedCopyIdentity = await _library.AddTrackToMyMusicAsync(sourceTrack);
            }
            catch (Exception addError)
            {
                // VK may complete audio.add but the WebView response bridge can
                // fail while collecting/parsing its result. Verify membership
                // before retrying, otherwise a successful add can be duplicated.
                IReadOnlyList<VkMusicTrack> currentTracks = await _library.GetAllMyTracksAsync();
                if (!FindSavedTrack(sourceTrack, currentTracks, out VkMusicTrack? confirmedCopy) ||
                    confirmedCopy is null)
                    throw new InvalidOperationException(
                        _providerName + " не подтвердил добавление трека; повторю после проверки библиотеки.", addError);
                savedCopyIdentity = TrackIdentity(confirmedCopy);
            }

            SetTrackConfirmedState(sourceTrack, identity, true, savedCopyIdentity);
        }
        else
        {
            string savedCopyIdentity = _savedTrackIds.TryGetValue(identity, out string? linkedIdentity)
                ? linkedIdentity
                : "";
            if (string.IsNullOrWhiteSpace(savedCopyIdentity))
                throw new InvalidOperationException("Не найден точный ID сохранённой копии; удаление отменено.");

            try
            {
                await _library.RemoveTrackFromMyMusicAsync(savedCopyIdentity);
            }
            catch (Exception deleteError)
            {
                // Do not assume failure means audio.delete did not happen. Verify
                // the exact saved-copy ID before retrying or reporting it as saved.
                IReadOnlyList<VkMusicTrack> currentTracks = await _library.GetAllMyTracksAsync();
                bool stillPresent = currentTracks.Any(item =>
                    string.Equals(TrackIdentity(item), savedCopyIdentity, StringComparison.Ordinal));
                if (stillPresent)
                    throw new InvalidOperationException(
                        _providerName + " не подтвердил удаление трека; повторю после проверки библиотеки.", deleteError);
            }

            SetTrackConfirmedState(track, identity, false, savedCopyIdentity);
        }

        try { await SaveTrackLinksAsync(); }
        catch (Exception ex)
        {
            SetStatus(_providerName + " изменил трек, но локальная связь ID не сохранена: " + ex.Message);
        }
    }

    private void SetTrackConfirmedState(VkMusicTrack track, string identity, bool saved, string? savedId)
    {
        string fingerprint = TrackFingerprint(track);
        if (saved)
        {
            _myTrackIds.Add(identity);
            if (!string.IsNullOrWhiteSpace(savedId))
            {
                _savedTrackIds[identity] = savedId;
                _savedCopySourceIdentities[savedId] = identity;
            }
        }
        else
        {
            string? previousSavedCopyIdentity = savedId;
            if (string.IsNullOrWhiteSpace(previousSavedCopyIdentity) &&
                _savedTrackIds.TryGetValue(identity, out string? linkedIdentity))
                previousSavedCopyIdentity = linkedIdentity;

            _myTrackIds.Remove(identity);
            _savedTrackIds.Remove(identity);
            _savedTrackIds.Remove(fingerprint);
            if (!string.IsNullOrWhiteSpace(previousSavedCopyIdentity))
            {
                // Keep the reverse alias for the lifetime of this workspace.
                // A row from "My Music" represents VK's saved copy, not necessarily
                // the original source audio. After deleting that copy, the same row
                // must still resolve to the original source ID so the next "+" can
                // add the original track instead of trying to add the deleted copy.
                foreach (string key in _savedTrackIds
                    .Where(pair => pair.Value == previousSavedCopyIdentity)
                    .Select(pair => pair.Key)
                    .ToArray())
                    _savedTrackIds.Remove(key);
            }
        }
    }

    private bool FindSavedTrack(
        VkMusicTrack source, IReadOnlyList<VkMusicTrack> actualTracks, out VkMusicTrack? savedCopy)
    {
        string identity = SavedStateIdentity(source);
        savedCopy = actualTracks.FirstOrDefault(item => SavedStateIdentity(item) == identity);
        return savedCopy is not null;
    }

    private static string PlaylistSaveKey(VkMusicPlaylist playlist) =>
        playlist.IsAlbum ? "album_" + playlist.Id : playlist.OwnerId + "_" + playlist.Id;

    private void RegisterPlaylistSaveButton(VkMusicPlaylist playlist, Button button)
    {
        string key = PlaylistSaveKey(playlist);
        if (!_playlistSaveButtons.TryGetValue(key, out List<Button>? buttons))
            _playlistSaveButtons[key] = buttons = new List<Button>();
        buttons.Add(button);
        RefreshPlaylistSaveButtons(key);
    }

    private bool IsPlaylistSaved(string key) =>
        _playlistSaveDesiredStates.TryGetValue(key, out bool desired)
            ? desired
            : _myPlaylistKeys.Contains(key);

    private void RefreshPlaylistSaveButtons(string key)
    {
        bool saved = IsPlaylistSaved(key);
        if (!_playlistSaveButtons.TryGetValue(key, out List<Button>? buttons)) return;
        foreach (Button button in buttons.ToArray())
        {
            if (button.Content is TextBlock)
                button.Content = CreateCenteredActionGlyph(saved ? "×" : "+", 21, FontWeights.Light);
            else
                button.Content = saved ? "×" : "+";
            bool isAlbum = button.Tag is bool album && album;
            button.ToolTip = saved
                ? (isAlbum ? "Удалить из моих альбомов" : "Удалить из моей коллекции")
                : (isAlbum ? "Добавить в мои альбомы" : "Добавить в мою коллекцию");
            button.IsEnabled = true;
            button.Foreground = Brush(button.IsMouseOver ? "#FFFFFF" : saved ? "#F5F5F5" : "#A1A1A1");
        }
    }

    private async Task TogglePlaylistSavedAsync(VkMusicPlaylist playlist)
    {
        string key = PlaylistSaveKey(playlist);
        _playlistSaveDesiredStates[key] = !IsPlaylistSaved(key);
        RefreshPlaylistSaveButtons(key);

        if (!_playlistSaveCompletions.TryGetValue(key, out TaskCompletionSource<bool>? completion))
        {
            completion = new TaskCompletionSource<bool>(TaskCreationOptions.RunContinuationsAsynchronously);
            _playlistSaveCompletions[key] = completion;
            _playlistSaveInFlight.Add(key);
            _ = CompletePlaylistSaveWorkerAsync(playlist, key, completion);
        }

        await completion.Task;
    }

    private async Task CompletePlaylistSaveWorkerAsync(
        VkMusicPlaylist playlist, string key, TaskCompletionSource<bool> completion)
    {
        try
        {
            while (true)
            {
                await ReconcilePlaylistSaveStateAsync(playlist, key);

                bool actual = _myPlaylistKeys.Contains(key);
                bool desired = _playlistSaveDesiredStates.TryGetValue(key, out bool pending)
                    ? pending
                    : actual;
                if (desired == actual) break;

                _playlistSaveInFlight.Add(key);
            }

            completion.TrySetResult(true);
        }
        catch (Exception ex)
        {
            completion.TrySetException(ex);
        }
        finally
        {
            _playlistSaveInFlight.Remove(key);
            if (_playlistSaveCompletions.TryGetValue(key, out TaskCompletionSource<bool>? current) &&
                ReferenceEquals(current, completion))
                _playlistSaveCompletions.Remove(key);
            RefreshPlaylistSaveButtons(key);
        }
    }

    private async Task ReconcilePlaylistSaveStateAsync(VkMusicPlaylist playlist, string key)
    {
        try
        {
            while (true)
            {
                bool desired = _playlistSaveDesiredStates.TryGetValue(key, out bool pending)
                    ? pending
                    : _myPlaylistKeys.Contains(key);
                bool actual = _myPlaylistKeys.Contains(key);
                if (desired == actual) break;

                await _library.TogglePlaylistInMyMusicAsync(playlist, actual);
                if (actual) _myPlaylistKeys.Remove(key);
                else _myPlaylistKeys.Add(key);
                string entityName = playlist.IsAlbum ? "Альбом" : "Плейлист";
                SetStatus(actual ? entityName + " удалён из моей коллекции" : entityName + " добавлен в мою коллекцию");
                RefreshPlaylistSaveButtons(key);
            }
        }
        catch (Exception ex)
        {
            _playlistSaveDesiredStates[key] = _myPlaylistKeys.Contains(key);
            SetStatus(_providerName + " не изменил мои плейлисты: " + ex.Message);
        }
        finally
        {
            _playlistSaveInFlight.Remove(key);
            RefreshPlaylistSaveButtons(key);
        }
    }

    private Task SearchAsync()
    {
        _isArtistMixCatalogView = false;
        _newsFeedHost = null;
        _newsFeedHasMorePages = false;
        string query = _searchBox.Text.Trim();
        if (query.Length == 0)
        {
            SetStatus("Введите поисковый запрос.");
            return Task.CompletedTask;
        }

        ShowSearchCategories(query);
        return Task.CompletedTask;
    }

    private void SaveCatalogPageForBack()
    {
        if (_content.Children.Count == 0) return;
        _catalogBackStack.Push(new CatalogPageSnapshot(
            _content.Children.Cast<UIElement>().ToArray(),
            _playlistWrapHost,
            _isMyMusicView,
            _isMyPlaylistsView,
            _isHistoryView,
            _openedPlaylist,
            _loadedPlaylistKeys.ToArray(),
            _playlistCatalogItems.ToArray(),
            _playlistRenderedCount,
            _hasMoreTrackPages,
            _hasMorePlaylistPages,
            _trackPageOffset,
            _playlistPageOffset,
            _isArtistMixCatalogView,
            _newsFeedHost,
            _newsFeedHasMorePages,
            _newsFeedNextFrom,
            _scrollViewer.VerticalOffset));
        _backButton.Visibility = Visibility.Visible;
    }

    private void NavigateBack()
    {
        if (_catalogBackStack.Count == 0)
        {
            _backButton.Visibility = Visibility.Collapsed;
            return;
        }

        CatalogPageSnapshot previous = _catalogBackStack.Pop();
        ++_renderGeneration;
        _content.Children.Clear();
        foreach (UIElement element in previous.Content)
            _content.Children.Add(element);
        _playlistWrapHost = previous.PlaylistWrapHost;
        _isMyMusicView = previous.IsMyMusicView;
        _isMyPlaylistsView = previous.IsMyPlaylistsView;
        _isHistoryView = previous.IsHistoryView;
        _openedPlaylist = previous.OpenedPlaylist;
        _loadedPlaylistKeys.Clear();
        foreach (string key in previous.LoadedPlaylistKeys)
            _loadedPlaylistKeys.Add(key);
        _playlistCatalogItems.Clear();
        _playlistCatalogItems.AddRange(previous.PlaylistCatalogItems);
        _playlistRenderedCount = previous.PlaylistRenderedCount;
        _hasMoreTrackPages = previous.HasMoreTrackPages;
        _hasMorePlaylistPages = previous.HasMorePlaylistPages;
        _trackPageOffset = previous.TrackPageOffset;
        _playlistPageOffset = previous.PlaylistPageOffset;
        _isArtistMixCatalogView = previous.IsArtistMixCatalogView;
        _newsFeedHost = previous.NewsFeedHost;
        _newsFeedHasMorePages = previous.NewsFeedHasMorePages;
        _newsFeedNextFrom = previous.NewsFeedNextFrom;
        _backButton.Visibility = _catalogBackStack.Count > 0 ? Visibility.Visible : Visibility.Collapsed;
        _scrollViewer.ScrollToVerticalOffset(previous.ScrollOffset);
        SetStatus("Возврат к предыдущему разделу");
    }

    private async Task OpenPlaylistAsync(VkMusicPlaylist playlist)
    {
        SaveCatalogPageForBack();
        _playlistWrapHost = null;
        _isHistoryView = false;
        _isMyMusicView = false;
        _isMyPlaylistsView = false;
        _isArtistMixCatalogView = false;
        _newsFeedHost = null;
        _newsFeedHasMorePages = false;
        _hasMoreTrackPages = false;
        _hasMorePlaylistPages = false;
        _openedPlaylist = playlist;
        _backButton.Visibility = Visibility.Visible;
        await RunLoadAsync(async () =>
        {
            var tracks = (await _library.GetPlaylistTracksAsync(playlist))
                .Select(track => track with
                {
                    ContextId = string.IsNullOrWhiteSpace(track.ContextId) ? playlist.Id : track.ContextId,
                    // Keep the real Yandex playlist owner UID. The literal
                    // "yandex" is only an album metadata marker, not a playlist UID.
                    ContextOwnerId = string.IsNullOrWhiteSpace(track.ContextOwnerId) ? playlist.OwnerId : track.ContextOwnerId,
                    ContextTitle = string.IsNullOrWhiteSpace(track.ContextTitle) ? playlist.Title : track.ContextTitle,
                    ContextAccessKey = string.IsNullOrWhiteSpace(track.ContextAccessKey) ? playlist.AccessKey : track.ContextAccessKey,
                    ContextIsAlbum = string.IsNullOrWhiteSpace(track.ContextId) ? playlist.IsAlbum : track.ContextIsAlbum,
                    CoverUrl = string.IsNullOrWhiteSpace(track.ContextId)
                        ? (string.IsNullOrWhiteSpace(playlist.FullCoverUrl) ? playlist.CoverUrl : playlist.FullCoverUrl)
                        : track.CoverUrl
                })
                .ToList();

            // The track's album context can be complete even when the playback
            // item did not carry artwork. Album track responses include the
            // album's normalized cover URL; use it to populate the header.
            if (playlist.IsAlbum)
            {
                string resolvedAlbumCover = tracks
                    .Select(track => track.CoverUrl)
                    .FirstOrDefault(url => !string.IsNullOrWhiteSpace(url)) ?? "";
                string resolvedAlbumFullCover = tracks
                    .Select(track => GetOriginalYandexCoverUrl(
                        string.IsNullOrWhiteSpace(track.FullCoverUrl) ? track.CoverUrl : track.FullCoverUrl))
                    .FirstOrDefault(url => !string.IsNullOrWhiteSpace(url)) ?? "";
                // The album endpoint is authoritative for album artwork.
                // A playback track may carry a stale or unrelated thumbnail even
                // when it has a valid album context, so prefer the cover resolved
                // from the album's own track response whenever one is available.
                if (!string.IsNullOrWhiteSpace(resolvedAlbumCover) &&
                    (!string.Equals(playlist.CoverUrl, resolvedAlbumCover, StringComparison.Ordinal) ||
                     (!string.IsNullOrWhiteSpace(resolvedAlbumFullCover) &&
                      !string.Equals(playlist.FullCoverUrl, resolvedAlbumFullCover, StringComparison.Ordinal))))
                {
                    playlist = playlist with
                    {
                        CoverUrl = resolvedAlbumCover,
                        FullCoverUrl = !string.IsNullOrWhiteSpace(resolvedAlbumFullCover)
                            ? resolvedAlbumFullCover
                            : GetOriginalYandexCoverUrl(string.IsNullOrWhiteSpace(playlist.FullCoverUrl)
                                ? resolvedAlbumCover : playlist.FullCoverUrl)
                    };
                    _openedPlaylist = playlist;
                }
            }

            if (playlist.TrackCount <= 0 && tracks.Count > 0)
            {
                playlist = playlist with { TrackCount = tracks.Count };
                _openedPlaylist = playlist;
            }
            Keyboard.ClearFocus();
            ShowTracks(tracks, playlist.Title);
            // A newly opened playlist always starts at its first track. The
            // workspace can retain the previous catalog's scroll offset while
            // the new rows are appended in background batches.
            _scrollViewer.ScrollToVerticalOffset(0);
            _ = Dispatcher.BeginInvoke(new Action(() =>
                _scrollViewer.ScrollToVerticalOffset(0)), DispatcherPriority.Loaded);
        }, playlist.IsAlbum ? "Загрузка альбома…" : "Загрузка плейлиста…");
    }

    private async Task RunLoadAsync(Func<Task> action, string loading)
    {
        ++_renderGeneration;
        SetStatus(loading);
        _content.Children.Clear();
        try { await action(); }
        catch (Exception ex) { SetStatus(_providerName + ": " + ex.Message); }
    }

    private void ShowTracks(IEnumerable<VkMusicTrack> tracks, string title)
    {
        _isNewsFeedPlaybackMode = false;
        int generation = ++_renderGeneration;
        // The visible catalog and the active playback queue are independent.
        // Navigating to another page must not replace the queue currently playing.
        _visibleQueue = tracks.ToList();
        if (!_isSimilarMode) _similarSeedTrack = null;
        _trackRowVisuals.Clear();
        _trackSaveButtons.Clear();
        _trackSaveButtonTracks.Clear();
        _trackPlayButtons.Clear();
        _trackIds.Clear();
        _loadedTrackKeys.Clear();
        _trackRowsHost = null;
        _content.Children.Clear();
        if (_openedPlaylist is { } opened)
            AddOpenedPlaylistHeader(opened);
        else
            _content.Children.Add(new TextBlock
            {
                Text = title, FontSize = 23, FontWeight = FontWeights.SemiBold,
                Foreground = Brush("#F5F5F5"), Margin = new Thickness(0, 0, 0, 18)
            });
        if (_visibleQueue.Count == 0)
        {
            _content.Children.Add(new TextBlock { Text = "Треки не найдены.", Foreground = Brush("#A1A1A1"), FontSize = 13 });
            SetStatus("0 треков");
            return;
        }

        var rows = new StackPanel();
        _trackRowsHost = rows;
        _content.Children.Add(rows);
        VkMusicTrack[] snapshot = _visibleQueue.ToArray();
        // Keep the first layout pass short; append the remaining rows in
        // small dispatcher-friendly batches so image/control creation cannot
        // monopolize the UI thread during startup.
        const int firstBatch = 8;
        int initialCount = Math.Min(firstBatch, snapshot.Length);
        for (int i = 0; i < initialCount; i++)
            AddTrackRow(rows, snapshot[i], i);
        _trackRenderTask = initialCount < snapshot.Length
            ? AppendTrackRowsAsync(rows, snapshot, initialCount, generation)
            : Task.CompletedTask;
        // Catalog rendering must not overwrite the shared current-track display or timeline.
        SetStatus(_visibleQueue.Count + " треков");
        if (string.Equals(_providerName, "Яндекс", StringComparison.Ordinal) && _prepareTrackStream is not null)
            _ = PrefetchInitialYandexStreamsAsync(snapshot.Take(2).ToArray());
    }

    private async Task PrefetchInitialYandexStreamsAsync(VkMusicTrack[] tracks)
    {
        // Resolve the first visible tracks while the user is browsing. The service
        // caches the resulting URL/codec and shares in-flight requests with playback.
        await Task.WhenAll(tracks.Select(async track =>
        {
            try { await _prepareTrackStream!(track); }
            catch { /* Optional prefetch; explicit playback retries on demand. */ }
        }));
    }

    private async Task AppendTrackRowsAsync(Panel rows, VkMusicTrack[] tracks, int start, int generation, int indexOffset = 0)
    {
        for (int i = start; i < tracks.Length; i++)
        {
            if (generation != _renderGeneration) return;
            AddTrackRow(rows, tracks[i], indexOffset + i);
            if ((i - start + 1) % 4 == 0)
                await Dispatcher.Yield(DispatcherPriority.Background);
        }
    }

    private void AddTrackRow(Panel rows, VkMusicTrack track, int index,
        bool compact = false, bool registerInMainList = true, Func<Task>? playAction = null,
        Action? preparePlayback = null)
    {
        string trackId = TrackIdentity(track);
        if (registerInMainList) _loadedTrackKeys.Add(trackId);
        bool active = _currentTrackId == trackId && !string.IsNullOrEmpty(trackId);
        var row = new Grid
        {
            Height = compact ? 48 : 56, Margin = new Thickness(0, 1, 0, 1),
            Background = Brush(active ? "#292929" : "#141414"), Cursor = Cursors.Hand,
            SnapsToDevicePixels = true
        };
        row.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(48) });
        row.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        row.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        row.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(80) });
        row.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });

        var playButton = new Button
        {
            Content = active && !_currentTrackStopped && !_currentTrackPaused ? "Ⅱ" : "▶",
            Width = 34, Height = 34, Padding = new Thickness(0),
            Margin = new Thickness(6, 0, 4, 0), Background = Brushes.Transparent,
            Foreground = Brush(active ? "#FFFFFF" : "#A1A1A1"), BorderBrush = Brushes.Transparent,
            BorderThickness = new Thickness(0), FontSize = 14, FontWeight = FontWeights.SemiBold,
            HorizontalContentAlignment = HorizontalAlignment.Center,
            VerticalContentAlignment = VerticalAlignment.Center,
            Cursor = Cursors.Hand, Focusable = false
        };
        playButton.Click += async (_, _) =>
        {
            preparePlayback?.Invoke();
            if (_currentTrackId == trackId && !_currentTrackStopped)
                _playPause();
            else if (playAction is not null)
                await playAction();
            else
                await PlayVisibleAtAsync(index);
        };
        Grid.SetColumn(playButton, 0);
        row.Children.Add(playButton);

        var labels = new StackPanel { VerticalAlignment = VerticalAlignment.Center, Margin = new Thickness(4, 0, 8, 0) };
        labels.Children.Add(new TextBlock
        {
            Text = track.Title, Foreground = Brush("#F5F5F5"), FontSize = compact ? 12 : 13,
            TextTrimming = TextTrimming.CharacterEllipsis
        });
        labels.Children.Add(new TextBlock
        {
            Text = track.Artist, Foreground = Brush("#A1A1A1"), FontSize = compact ? 10 : 11,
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
        Grid.SetColumn(durationText, 3);
        row.Children.Add(durationText);

        var actions = new StackPanel
        {
            Orientation = Orientation.Horizontal,
            VerticalAlignment = VerticalAlignment.Center,
            HorizontalAlignment = HorizontalAlignment.Center
        };
        var downloadButton = MakeDownloadActionButton();
        downloadButton.Margin = new Thickness(1, 0, 1, 0);
        downloadButton.Click += async (_, e) =>
        {
            e.Handled = true;
            await RunTrackDownloadAsync(track, downloadButton);
        };
        actions.Children.Add(downloadButton);

        var similarButton = new Button
        {
            Content = CreateCenteredActionGlyph("≈", 19, FontWeights.Normal),
            Width = 28, Height = 28, Padding = new Thickness(0),
            Foreground = Brush("#A1A1A1"),
            Background = Brushes.Transparent, BorderThickness = new Thickness(0),
            HorizontalContentAlignment = HorizontalAlignment.Center,
            VerticalContentAlignment = VerticalAlignment.Center,
            Cursor = Cursors.Hand, Opacity = 0, IsHitTestVisible = false,
            ToolTip = _providerName == "Яндекс" ? "Запустить Мою волну" : "Подобрать похожие треки",
            IsEnabled = _getSimilarTracks is not null
        };
        similarButton.Click += async (_, e) =>
        {
            e.Handled = true;
            similarButton.IsEnabled = false;
            try { await StartSimilarTracksAsync(track); }
            finally { similarButton.IsEnabled = _getSimilarTracks is not null; }
        };
        similarButton.Margin = new Thickness(1, 0, 1, 0);
        actions.Children.Add(similarButton);

        bool saved = IsTrackSaved(track);
        var saveButton = new Button
        {
            Content = CreateCenteredActionGlyph(saved ? "×" : "+", 21, FontWeights.Light),
            Width = 28, Height = 28, Padding = new Thickness(0),
            Foreground = Brush(saved ? "#F5F5F5" : "#A1A1A1"),
            Background = Brushes.Transparent, BorderThickness = new Thickness(0),
            HorizontalContentAlignment = HorizontalAlignment.Center,
            VerticalContentAlignment = VerticalAlignment.Center,
            Cursor = Cursors.Hand, Opacity = 0, IsHitTestVisible = true, Focusable = false,
            ClickMode = ClickMode.Press,
            ToolTip = saved ? "Удалить из моих треков" : "Добавить в мои треки"
        };
        RegisterTrackSaveButton(track, saveButton);
        saveButton.Click += (_, _) => StartTrackSaveToggle(track);
        var spectrumButton = new Button
        {
            Content = CreateCenteredActionGlyph("∿", 20, FontWeights.Normal), Width = 28, Height = 28, Padding = new Thickness(0),
            Foreground = Brush("#A1A1A1"),
            Background = Brushes.Transparent, BorderThickness = new Thickness(0),
            HorizontalContentAlignment = HorizontalAlignment.Center,
            VerticalContentAlignment = VerticalAlignment.Center,
            Cursor = Cursors.Hand, Opacity = 0, IsHitTestVisible = false,
            ToolTip = "Показать спектрограмму полного трека",
            IsEnabled = _showSpectrogram is not null
        };
        spectrumButton.Click += async (_, e) =>
        {
            e.Handled = true;
            if (_showSpectrogram is not null)
            {
                spectrumButton.IsEnabled = false;
                try { await _showSpectrogram(track); }
                finally { spectrumButton.IsEnabled = true; }
            }
        };
        spectrumButton.Margin = new Thickness(1, 0, 1, 0);
        saveButton.Margin = new Thickness(1, 0, 1, 0);
        actions.Children.Add(spectrumButton);
        actions.Children.Add(saveButton);
        Grid.SetColumn(actions, 2);
        row.Children.Add(actions);

        row.MouseEnter += (_, _) =>
        {
            if (_currentTrackId != trackId) row.Background = Brush("#202020");
            saveButton.Opacity = 1;
            saveButton.IsHitTestVisible = true;
            spectrumButton.Opacity = 1;
            spectrumButton.IsHitTestVisible = true;
            similarButton.Opacity = 1;
            similarButton.IsHitTestVisible = true;
            downloadButton.Opacity = 1;
            downloadButton.IsHitTestVisible = true;
        };
        row.MouseLeave += (_, _) =>
        {
            if (_currentTrackId != trackId) row.Background = Brush("#141414");
            saveButton.Opacity = 0;
            spectrumButton.Opacity = 0;
            spectrumButton.IsHitTestVisible = false;
            similarButton.Opacity = 0;
            similarButton.IsHitTestVisible = false;
            downloadButton.Opacity = 0;
            downloadButton.IsHitTestVisible = false;
        };
        downloadButton.MouseEnter += (_, _) => SetDownloadActionForeground(downloadButton, "#FFFFFF");
        downloadButton.MouseLeave += (_, _) => SetDownloadActionForeground(downloadButton, "#A1A1A1");
        spectrumButton.MouseEnter += (_, _) => spectrumButton.Foreground = Brush("#FFFFFF");
        spectrumButton.MouseLeave += (_, _) => spectrumButton.Foreground = Brush("#A1A1A1");
        similarButton.MouseEnter += (_, _) => similarButton.Foreground = Brush("#FFFFFF");
        similarButton.MouseLeave += (_, _) => similarButton.Foreground = Brush("#A1A1A1");
        saveButton.MouseEnter += (_, _) => saveButton.Foreground = Brush("#FFFFFF");
        saveButton.MouseLeave += (_, _) => RefreshTrackSaveButton(track, saveButton);
        // Only clicks on the passive row surface start playback. All action
        // controls are excluded before their Click handlers run, so save/delete
        // can never leak into row playback through routed mouse events.
        row.PreviewMouseLeftButtonUp += async (_, e) =>
        {
            DependencyObject? source = e.OriginalSource as DependencyObject;
            if (source is null ||
                IsVisualChildOf(source, actions) ||
                IsVisualChildOf(source, playButton))
                return;
            e.Handled = true;
            preparePlayback?.Invoke();
            if (playAction is not null)
                await playAction();
            else
                await PlayVisibleAtAsync(index);
        };

        if (registerInMainList)
        {
            _trackIds.Add(trackId);
            _trackPlayButtons.Add(playButton);
            _trackRowVisuals.Add(row);
        }
        rows.Children.Add(row);
    }

    private static bool IsVisualChildOf(DependencyObject? element, DependencyObject ancestor)
    {
        while (element is not null)
        {
            if (ReferenceEquals(element, ancestor)) return true;
            element = element is Visual || element is Visual3D
                ? VisualTreeHelper.GetParent(element)
                : LogicalTreeHelper.GetParent(element);
        }
        return false;
    }

    private static TextBlock CreateCenteredActionGlyph(string glyph, double fontSize, FontWeight fontWeight)
    {
        var text = new TextBlock
        {
            Text = glyph, FontSize = fontSize, FontWeight = fontWeight,
            Width = 28, Height = 28,
            TextAlignment = TextAlignment.Center,
            HorizontalAlignment = HorizontalAlignment.Center,
            VerticalAlignment = VerticalAlignment.Center,
            TextWrapping = TextWrapping.NoWrap
        };
        CenterGlyphInk(text, 28, 28);
        return text;
    }

    private static FormattedText MeasureActionGlyph(TextBlock text, string? value = null)
    {
        return new FormattedText(
            value ?? text.Text,
            System.Globalization.CultureInfo.CurrentUICulture,
            text.FlowDirection,
            new Typeface(text.FontFamily, text.FontStyle, text.FontWeight, text.FontStretch),
            text.FontSize,
            text.Foreground,
            VisualTreeHelper.GetDpi(text).PixelsPerDip);
    }

    private static void CenterGlyphInk(
        TextBlock text,
        double boxWidth,
        double boxHeight,
        double? targetCenterX = null,
        string? verticalCenterText = null)
    {
        void Apply()
        {
            var measured = MeasureActionGlyph(text);
            var geometry = measured.BuildGeometry(new Point(0, 0));
            if (geometry.Bounds.IsEmpty) return;

            // Horizontal alignment uses the complete visible word. Vertical
            // alignment can use a selected part of it, such as lowercase letters.
            var inkBounds = geometry.Bounds;
            var verticalBounds = verticalCenterText is null
                ? inkBounds
                : MeasureActionGlyph(text, verticalCenterText)
                    .BuildGeometry(new Point(0, 0)).Bounds;
            if (verticalBounds.IsEmpty) return;

            var textLeft = (boxWidth - measured.Width) / 2;
            var visibleCenterX = textLeft + inkBounds.Left + inkBounds.Width / 2;
            var visibleCenterY = verticalBounds.Top + verticalBounds.Height / 2;
            text.RenderTransform = new TranslateTransform(
                (targetCenterX ?? boxWidth / 2) - visibleCenterX,
                boxHeight / 2 - visibleCenterY);
        }

        if (text.IsLoaded) Apply();
        else text.Loaded += (_, _) => Apply();
    }

    private static Grid CreateDownloadActionContent()
    {
        var content = new Grid { Width = 28, Height = 28 };
        content.Children.Add(new System.Windows.Shapes.Path
        {
            Data = Geometry.Parse("M 14,3 L 14,15 M 9,10 L 14,15 L 19,10 M 6,21 L 22,21"),
            Stroke = Brush("#A1A1A1"),
            StrokeThickness = 1.8,
            StrokeStartLineCap = PenLineCap.Round,
            StrokeEndLineCap = PenLineCap.Round,
            StrokeLineJoin = PenLineJoin.Round,
            Stretch = Stretch.Fill,
            Margin = new Thickness(5),
            HorizontalAlignment = HorizontalAlignment.Stretch,
            VerticalAlignment = VerticalAlignment.Stretch
        });
        return content;
    }

    private static void SetDownloadActionForeground(Button button, string color)
    {
        if (button.Content is not Grid content) return;
        foreach (var child in content.Children)
            if (child is System.Windows.Shapes.Path path)
                path.Stroke = Brush(color);
    }

    private static Button MakeDownloadActionButton()
    {
        return new Button
        {
            Content = CreateDownloadActionContent(), Width = 28, Height = 28, Padding = new Thickness(0),
            Background = Brushes.Transparent, BorderThickness = new Thickness(0),
            HorizontalContentAlignment = HorizontalAlignment.Center,
            VerticalContentAlignment = VerticalAlignment.Center,
            Cursor = Cursors.Hand, Opacity = 0, IsHitTestVisible = false,
            ToolTip = "Скачать"
        };
    }

    private static void SetDownloadGlyph(Button button, string glyph, string tooltip)
    {
        button.Content = glyph == "↓"
            ? CreateDownloadActionContent()
            : new TextBlock
            {
                Text = glyph, FontSize = 16, Foreground = Brush("#FFFFFF"),
                HorizontalAlignment = HorizontalAlignment.Center,
                VerticalAlignment = VerticalAlignment.Center
            };
        button.ToolTip = tooltip;
    }

    private async Task RunTrackDownloadAsync(VkMusicTrack track, Button button)
    {
        if (!button.IsEnabled) return;
        button.IsEnabled = false;
        SetDownloadGlyph(button, "…", "Скачивание…");
        try
        {
            await _downloadTrack(track);
        }
        catch (OperationCanceledException) { }
        catch (Exception ex)
        {
            SetStatus("Ошибка скачивания: " + ex.Message);
        }
        finally
        {
            SetDownloadGlyph(button, "↓", "Скачать");
            button.IsEnabled = true;
        }
    }

    private void AddOpenedPlaylistHeader(VkMusicPlaylist playlist)
    {
        var header = new Grid { Margin = new Thickness(0, 0, 0, 24) };
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(148) });
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });

        string headerCoverUrl = playlist.CoverUrl;
        var coverImage = CreateCoverImage(headerCoverUrl, 124, playlist.CoverUrl);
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
        var titleLine = new StackPanel
        {
            Orientation = Orientation.Horizontal,
            VerticalAlignment = VerticalAlignment.Center
        };
        var playlistTitle = new TextBlock
        {
            Text = playlist.Title, Foreground = Brush("#F5F5F5"), FontSize = 24,
            FontWeight = FontWeights.SemiBold, TextWrapping = TextWrapping.Wrap,
            VerticalAlignment = VerticalAlignment.Center
        };
        titleLine.Children.Add(playlistTitle);
        bool playlistSaved = IsPlaylistSaved(PlaylistSaveKey(playlist));
        var savePlaylistButton = new Button
        {
            Visibility = playlist.IsOwned ? Visibility.Collapsed : Visibility.Visible,
            Content = CreateCenteredActionGlyph(playlistSaved ? "×" : "+", 21, FontWeights.Light),
            Width = 28, Height = 28, Padding = new Thickness(0),
            Margin = new Thickness(9, 0, 0, 0),
            Foreground = Brush(playlistSaved ? "#F5F5F5" : "#A1A1A1"),
            Background = Brushes.Transparent, BorderThickness = new Thickness(0),
            HorizontalContentAlignment = HorizontalAlignment.Center,
            VerticalContentAlignment = VerticalAlignment.Center,
            Cursor = Cursors.Hand, Tag = playlist.IsAlbum,
            ToolTip = playlistSaved
                ? (playlist.IsAlbum ? "Удалить из моих альбомов" : "Удалить из моей коллекции")
                : (playlist.IsAlbum ? "Добавить в мои альбомы" : "Добавить в мою коллекцию")
        };
        if (!playlist.IsOwned)
            RegisterPlaylistSaveButton(playlist, savePlaylistButton);
        savePlaylistButton.MouseEnter += (_, _) => savePlaylistButton.Foreground = Brush("#FFFFFF");
        savePlaylistButton.MouseLeave += (_, _) =>
            savePlaylistButton.Foreground = Brush(IsPlaylistSaved(PlaylistSaveKey(playlist)) ? "#F5F5F5" : "#A1A1A1");
        if (!playlist.IsOwned)
            savePlaylistButton.Click += async (_, e) =>
            {
                e.Handled = true;
                await TogglePlaylistSavedAsync(playlist);
            };
        titleLine.Children.Add(savePlaylistButton);
        details.Children.Add(titleLine);
        if (!string.IsNullOrWhiteSpace(playlist.Description))
            details.Children.Add(new TextBlock
            {
                Text = playlist.Description, Foreground = Brush("#A1A1A1"), FontSize = 12,
                TextWrapping = TextWrapping.Wrap, Margin = new Thickness(0, 7, 0, 0)
            });
        var playlistActions = new StackPanel { Orientation = Orientation.Horizontal, VerticalAlignment = VerticalAlignment.Center, Margin = new Thickness(0, 8, 0, 0) };
        playlistActions.Children.Add(new TextBlock
        {
            Text = playlist.TrackCount + " треков", Foreground = Brush("#A1A1A1"),
            FontSize = 11, VerticalAlignment = VerticalAlignment.Center
        });
        var playlistDownload = MakeDownloadActionButton();
        playlistDownload.Margin = new Thickness(10, 0, 0, 0);
        playlistDownload.Opacity = 1;
        playlistDownload.IsHitTestVisible = true;
        playlistDownload.ToolTip = "Скачать плейлист";
        playlistDownload.MouseEnter += (_, _) => SetDownloadActionForeground(playlistDownload, "#FFFFFF");
        playlistDownload.MouseLeave += (_, _) => SetDownloadActionForeground(playlistDownload, "#A1A1A1");
        playlistDownload.Click += async (_, e) =>
        {
            e.Handled = true;
            playlistDownload.IsEnabled = false;
            SetDownloadGlyph(playlistDownload, "…", "Скачивание плейлиста…");
            try { await _downloadPlaylist(playlist, _queue.ToArray()); }
            catch (OperationCanceledException) { }
            catch (Exception ex) { SetStatus("Ошибка скачивания плейлиста: " + ex.Message); }
            finally
            {
                SetDownloadGlyph(playlistDownload, "↓", "Скачать плейлист");
                playlistDownload.IsEnabled = true;
            }
        };
        playlistActions.Children.Add(playlistDownload);
        details.Children.Add(playlistActions);
        Grid.SetColumn(details, 1);
        header.Children.Add(details);
        _content.Children.Add(header);
    }

    private static Image CreateCoverImage(string url, double size, string fallbackUrl = "", double decodePixelWidth = 0)
    {
        var image = new Image { Width = size, Height = size, Stretch = Stretch.UniformToFill };
        LoadCoverImage(image, url, decodePixelWidth > 0 ? decodePixelWidth : size, fallbackUrl);
        return image;
    }

    private static void LoadCoverImage(Image image, string url, double size, string fallbackUrl = "")
    {
        long requestId = Interlocked.Increment(ref _coverLoadSequence);
        image.Tag = requestId;
        image.Opacity = 0;
        image.Source = null;
        string[] candidates = new[] { url, fallbackUrl }
            .Where(value => !string.IsNullOrWhiteSpace(value))
            .Distinct(StringComparer.OrdinalIgnoreCase)
            .ToArray();
        _ = LoadCoverImageAsync(image, candidates, requestId, size);
    }

    private static async Task LoadCoverImageAsync(
        Image image, string[] candidates, long requestId, double size)
    {
        int decodeWidth = size <= 0 ? 0 : Math.Max(1, (int)Math.Ceiling(size));
        foreach (string candidate in candidates)
        {
            BitmapSource? bitmap = await GetCoverBitmapAsync(candidate, decodeWidth).ConfigureAwait(false);
            if (bitmap is null) continue;
            await image.Dispatcher.InvokeAsync(() =>
            {
                if (image.Tag is long current && current == requestId)
                {
                    image.Source = bitmap;
                    image.Opacity = 1;
                }
            }, DispatcherPriority.Background);
            return;
        }
        await image.Dispatcher.InvokeAsync(() =>
        {
            if (image.Tag is long current && current == requestId)
            {
                image.Source = null;
                image.Opacity = 0;
            }
        }, DispatcherPriority.Background);
    }

    private static async Task<BitmapSource?> GetCoverBitmapAsync(string url, int decodeWidth)
    {
        if (!Uri.TryCreate(url, UriKind.Absolute, out Uri? uri) ||
            (uri.Scheme != Uri.UriSchemeHttps && uri.Scheme != Uri.UriSchemeHttp))
            return null;

        string key = uri.AbsoluteUri + "|" + decodeWidth.ToString(CultureInfo.InvariantCulture);
        var created = new Lazy<Task<BitmapSource?>>(
            () => DownloadCoverBitmapAsync(uri, decodeWidth),
            LazyThreadSafetyMode.ExecutionAndPublication);
        Lazy<Task<BitmapSource?>> entry = CoverBitmapCache.GetOrAdd(key, created);
        if (ReferenceEquals(entry, created))
        {
            CoverBitmapCacheOrder.Enqueue(key);
            while (CoverBitmapCache.Count > MaxCachedCoverBitmaps &&
                   CoverBitmapCacheOrder.TryDequeue(out string? expired))
                CoverBitmapCache.TryRemove(expired, out _);
        }

        try
        {
            BitmapSource? bitmap = await entry.Value.ConfigureAwait(false);
            if (bitmap is null) CoverBitmapCache.TryRemove(key, out _);
            return bitmap;
        }
        catch
        {
            CoverBitmapCache.TryRemove(key, out _);
            return null;
        }
    }

    private static async Task<BitmapSource?> DownloadCoverBitmapAsync(Uri uri, int decodeWidth)
    {
        await CoverDownloadGate.WaitAsync().ConfigureAwait(false);
        try
        {
            byte[] bytes = await CoverHttpClient.GetByteArrayAsync(uri).ConfigureAwait(false);
            return await Task.Run(() =>
            {
                using var stream = new MemoryStream(bytes, writable: false);
                var decoded = new BitmapImage();
                decoded.BeginInit();
                decoded.CacheOption = BitmapCacheOption.OnLoad;
                if (decodeWidth > 0) decoded.DecodePixelWidth = decodeWidth;
                decoded.StreamSource = stream;
                decoded.EndInit();
                decoded.Freeze();
                return (BitmapSource)decoded;
            }).ConfigureAwait(false);
        }
        finally
        {
            CoverDownloadGate.Release();
        }
    }

    private void BuildCoverPreviewOverlay(Grid root)
    {
        var overlay = new Border
        {
            Visibility = Visibility.Collapsed,
            Focusable = true,
            Background = Brushes.Black
        };
        var layout = new Grid { Margin = new Thickness(24, 0, 24, 20), ClipToBounds = true, Background = Brushes.Black };
        _coverPreviewLayout = layout;
        layout.SizeChanged += (_, _) => UpdateCoverPreviewLayout();
        _coverPreviewHeaderRow = new RowDefinition { Height = GridLength.Auto };
        layout.RowDefinitions.Add(_coverPreviewHeaderRow);
        layout.RowDefinitions.Add(new RowDefinition { Height = new GridLength(1, GridUnitType.Star) });
        _coverPreviewHeaderPanel = new StackPanel { Orientation = Orientation.Vertical, Background = Brushes.Transparent };
        Grid.SetRow(_coverPreviewHeaderPanel, 0);
        Panel.SetZIndex(_coverPreviewHeaderPanel, 2);
        layout.Children.Add(_coverPreviewHeaderPanel);

        _coverPreviewTopHitArea = new Border
        {
            Background = Brushes.Transparent,
            IsHitTestVisible = false
        };
        _coverPreviewTopHitArea.MouseMove += (_, _) => RevealCoverPlayerControls();
        layout.Children.Add(_coverPreviewTopHitArea);

        _coverPreviewDim = new Border { Background = Brush("#E6000000") };
        Grid.SetRow(_coverPreviewDim, 1);
        layout.Children.Add(_coverPreviewDim);

        _coverPreviewImage = new Image
        {
            Stretch = Stretch.Uniform,
            MaxWidth = 900,
            MaxHeight = 700,
            HorizontalAlignment = HorizontalAlignment.Center,
            VerticalAlignment = VerticalAlignment.Center,
            Cursor = Cursors.Hand
        };
        _coverPreviewFrame = new Border
        {
            Background = Brush("#111111"), BorderBrush = Brush("#3A3A3A"),
            BorderThickness = new Thickness(1), CornerRadius = new CornerRadius(12),
            Padding = new Thickness(12), HorizontalAlignment = HorizontalAlignment.Center,
            VerticalAlignment = VerticalAlignment.Center, Child = _coverPreviewImage
        };
        Grid.SetRow(_coverPreviewFrame, 1);
        layout.Children.Add(_coverPreviewFrame);

        var close = new Button
        {
            Content = new System.Windows.Shapes.Path
            {
                Data = Geometry.Parse("M 4,4 L 16,16 M 16,4 L 4,16"),
                Stroke = Brush("#F5F5F5"), StrokeThickness = 2,
                StrokeStartLineCap = PenLineCap.Round, StrokeEndLineCap = PenLineCap.Round,
                Width = 20, Height = 20, Stretch = Stretch.Uniform,
                HorizontalAlignment = HorizontalAlignment.Center,
                VerticalAlignment = VerticalAlignment.Center,
                SnapsToDevicePixels = true
            }, Width = 42, Height = 42,
            HorizontalAlignment = HorizontalAlignment.Right, VerticalAlignment = VerticalAlignment.Top,
            Margin = new Thickness(8),
            Foreground = Brush("#F5F5F5"), Background = Brush("#252525"),
            BorderBrush = Brush("#555555"), BorderThickness = new Thickness(1),
            Cursor = Cursors.Hand
        };
        close.Click += (_, _) => CloseCoverPreview();
        _coverPreviewCloseButton = close;
        Grid.SetRow(close, 1);
        Panel.SetZIndex(close, 10);
        layout.Children.Add(close);

        overlay.Child = layout;
        // Intercept clicks at the workspace root so an uncovered or transparent
        // area can never pass the original click through to a track row.
        // Intercept the press before changing overlay visibility or restoring
        // the underlying ScrollViewer. Closing synchronously here would re-enable
        // hit testing while the same routed mouse event is still travelling.
        // Treat the cover interaction as one complete mouse click. Never close
        // on mouse-down: the matching mouse-up could otherwise reach a track row
        // after the overlay has disappeared and start playback.
        root.AddHandler(UIElement.PreviewMouseLeftButtonDownEvent,
            new MouseButtonEventHandler((_, e) =>
            {
                if (_coverPreviewOverlay?.Visibility != Visibility.Visible) return;
                var source = e.OriginalSource as DependencyObject;

                // Keep the audio controls, VU/header area and the explicit close
                // button interactive. Every other press belongs to the cover layer.
                if (IsWithinVisualTree(source, _playerPanel) ||
                    (_coverPreviewHeaderPanel is not null &&
                     IsWithinVisualTree(source, _coverPreviewHeaderPanel)))
                    return;

                if (!_coverPreviewFullScreen &&
                    _coverPreviewCloseButton is not null &&
                    IsWithinVisualTree(source, _coverPreviewCloseButton))
                    return;

                e.Handled = true;
                _coverPreviewPointerDown = true;
                _coverPreviewPointerDownOnFrame = !_coverPreviewFullScreen &&
                    _coverPreviewFrame is not null &&
                    IsWithinVisualTree(source, _coverPreviewFrame);
            }), true);

        root.AddHandler(UIElement.PreviewMouseLeftButtonUpEvent,
            new MouseButtonEventHandler((_, e) =>
            {
                if (_coverPreviewOverlay?.Visibility != Visibility.Visible ||
                    !_coverPreviewPointerDown)
                    return;

                var source = e.OriginalSource as DependencyObject;
                bool wasFullScreen = _coverPreviewFullScreen;
                bool completedOnFrame = _coverPreviewPointerDownOnFrame &&
                    _coverPreviewFrame is not null &&
                    IsWithinVisualTree(source, _coverPreviewFrame);

                // Consume mouse-up before closing/restoring the underlying page.
                // The track row therefore never receives either half of this click.
                e.Handled = true;
                _coverPreviewPointerDown = false;
                _coverPreviewPointerDownOnFrame = false;

                if (wasFullScreen)
                    ExitCoverFullScreen();
                else if (completedOnFrame)
                    EnterCoverFullScreen();
                else
                    CloseCoverPreview();
            }), true);
        overlay.KeyDown += (_, e) =>
        {
            if (e.Key == Key.Escape)
            {
                if (_coverPreviewFullScreen) ExitCoverFullScreen();
                else CloseCoverPreview();
                e.Handled = true;
            }
        };
        overlay.MouseMove += CoverPreviewOverlay_MouseMove;
        Panel.SetZIndex(overlay, 1000);
        root.Children.Add(overlay);
        _coverPreviewOverlay = overlay;

        _playerPanel.MouseEnter += (_, _) => RevealCoverPlayerControls();
        _playerPanel.MouseLeave += (_, _) => ScheduleCoverPlayerControlsHide();
        _coverPreviewTimer = new DispatcherTimer { Interval = TimeSpan.FromSeconds(3) };
        _coverPreviewTimer.Tick += (_, _) =>
        {
            _coverPreviewTimer.Stop();
            if (!_coverPreviewFullScreen || _coverPreviewOverlay?.Visibility != Visibility.Visible) return;
            Point pointer = Mouse.GetPosition(_coverPreviewOverlay);
            if (pointer.Y <= GetCoverHeaderHeight()) return;
            HideCoverPlayerControls();
        };
    }

    private static bool IsWithinVisualTree(DependencyObject? element, DependencyObject ancestor)
    {
        while (element is not null)
        {
            if (ReferenceEquals(element, ancestor)) return true;
            DependencyObject? parent = null;
            try { parent = VisualTreeHelper.GetParent(element); } catch { }
            element = parent ?? LogicalTreeHelper.GetParent(element);
        }
        return false;
    }

    private void CoverPreviewOverlay_MouseMove(object sender, MouseEventArgs e)
    {
        if (!_coverPreviewFullScreen || _coverPreviewOverlay is null) return;
        Point pointer = e.GetPosition(_coverPreviewOverlay);
        if (pointer.Y <= GetCoverHeaderHeight() && _playerPanel.Opacity < 1)
            RevealCoverPlayerControls();
        else if (pointer.Y > GetCoverHeaderHeight() && _playerPanel.Opacity >= 1)
            ScheduleCoverPlayerControlsHide();
    }

    private void RevealCoverPlayerControls()
    {
        if (!_coverPreviewFullScreen || _coverPreviewOverlay?.Visibility != Visibility.Visible) return;
        _coverPreviewTimer?.Stop();
        _playerPanel.Opacity = 1;
        _playerPanel.IsHitTestVisible = true;
        if (_coverPreviewTopHitArea is not null)
            _coverPreviewTopHitArea.IsHitTestVisible = false;
    }

    private void ScheduleCoverPlayerControlsHide()
    {
        if (!_coverPreviewFullScreen || _coverPreviewOverlay?.Visibility != Visibility.Visible) return;
        _coverPreviewTimer?.Stop();
        _coverPreviewTimer?.Start();
    }

    private void HideCoverPlayerControls()
    {
        _playerPanel.Opacity = 0;
        _playerPanel.IsHitTestVisible = false;
        if (_coverPreviewTopHitArea is not null)
            _coverPreviewTopHitArea.IsHitTestVisible = true;
    }

    private double GetCoverHeaderHeight() => Math.Max(110, _playerPanel.ActualHeight) +
        (_coverPreviewVuMeterHost?.ActualHeight ?? 0);

    private void UpdateCoverPreviewHeaderHeight()
    {
        if (_coverPreviewHeaderRow is null) return;
        _coverPreviewHeaderRow.Height = _coverPreviewFullScreen
            ? new GridLength(0)
            : GridLength.Auto;
    }

    private void UpdateCoverPreviewLayout()
    {
        if (!_coverPreviewFullScreen || _coverPreviewImage is null) return;
        UpdateCoverPreviewHeaderHeight();

        // Match the original 0.00227 fullscreen composition: keep 24 px
        // horizontal inset and 88 px of breathing room above and below.
        const double verticalBreathingRoom = 88;
        _coverPreviewImage.Width = Math.Max(1, _rootGrid.ActualWidth - 48);
        _coverPreviewImage.Height = Math.Max(1, _rootGrid.ActualHeight - verticalBreathingRoom * 2);
    }

    private void EnterCoverFullScreen()
    {
        if (_coverPreviewImage is null || _coverPreviewFrame is null || _coverPreviewOverlay is null) return;
        _coverPreviewFullScreen = true;
        if (_coverPreviewLayout is not null)
            _coverPreviewLayout.Margin = new Thickness(0);
        if (_coverPreviewCloseButton is not null)
            _coverPreviewCloseButton.Visibility = Visibility.Collapsed;
        _coverPreviewOverlay.Background = Brushes.Black;

        if (_coverPreviewHeaderPanel?.Children.Contains(_playerPanel) == true)
            _coverPreviewHeaderPanel.Children.Remove(_playerPanel);
        else
        {
            _coverPreviewPlayerOriginalIndex = _pageContent.Children.IndexOf(_playerPanel);
            if (_coverPreviewPlayerOriginalIndex >= 0)
                _pageContent.Children.Remove(_playerPanel);
        }

        if (_coverPreviewLayout is not null)
        {
            Grid.SetRow(_playerPanel, 1);
            _playerPanel.VerticalAlignment = VerticalAlignment.Top;
            Panel.SetZIndex(_playerPanel, 20);
            _coverPreviewLayout.Children.Add(_playerPanel);
        }

        _coverPreviewImage.MaxWidth = double.PositiveInfinity;
        _coverPreviewImage.MaxHeight = double.PositiveInfinity;
        UpdateCoverPreviewHeaderHeight();
        UpdateCoverPreviewLayout();
        _coverPreviewFrame.Background = Brushes.Transparent;
        _coverPreviewFrame.BorderThickness = new Thickness(0);
        _coverPreviewFrame.CornerRadius = new CornerRadius(0);
        _coverPreviewFrame.Padding = new Thickness(0);
        if (_coverPreviewDim is not null) _coverPreviewDim.Background = Brushes.Black;
        CoverFullScreenChanged?.Invoke(true);
        _coverPreviewTimer?.Stop();
        _coverPreviewTimer?.Start();
        _coverPreviewOverlay.Focus();
    }

    private void ExitCoverFullScreen()
    {
        if (_coverPreviewImage is null || _coverPreviewFrame is null) return;
        _coverPreviewFullScreen = false;
        _coverPreviewTimer?.Stop();

        if (_coverPreviewLayout is not null && _coverPreviewLayout.Children.Contains(_playerPanel))
            _coverPreviewLayout.Children.Remove(_playerPanel);
        if (_coverPreviewHeaderPanel is not null && !_coverPreviewHeaderPanel.Children.Contains(_playerPanel))
            _coverPreviewHeaderPanel.Children.Add(_playerPanel);
        else if (!_pageContent.Children.Contains(_playerPanel) && _coverPreviewHeaderPanel is null)
        {
            int insertIndex = _coverPreviewPlayerOriginalIndex >= 0
                ? Math.Clamp(_coverPreviewPlayerOriginalIndex, 0, _pageContent.Children.Count) : 0;
            _pageContent.Children.Insert(insertIndex, _playerPanel);
        }

        if (_coverPreviewLayout is not null)
        {
            _coverPreviewLayout.Margin = new Thickness(24, 0, 24, 20);
            if (_coverPreviewHeaderRow is not null)
                _coverPreviewHeaderRow.Height = GridLength.Auto;
        }
        Grid.SetRow(_playerPanel, 0);
        _playerPanel.VerticalAlignment = VerticalAlignment.Stretch;
        if (_coverPreviewCloseButton is not null)
            _coverPreviewCloseButton.Visibility = Visibility.Visible;
        if (_coverPreviewOverlay is not null)
            _coverPreviewOverlay.Background = Brushes.Black;
        _playerPanel.Opacity = 1;
        _playerPanel.IsHitTestVisible = true;
        if (_coverPreviewTopHitArea is not null)
            _coverPreviewTopHitArea.IsHitTestVisible = false;
        _coverPreviewImage.Width = double.NaN;
        _coverPreviewImage.Height = double.NaN;
        _coverPreviewImage.MaxWidth = 900;
        _coverPreviewImage.MaxHeight = 700;
        _coverPreviewFrame.Background = Brush("#111111");
        _coverPreviewFrame.BorderBrush = Brush("#3A3A3A");
        _coverPreviewFrame.BorderThickness = new Thickness(1);
        _coverPreviewFrame.CornerRadius = new CornerRadius(12);
        _coverPreviewFrame.Padding = new Thickness(12);
        if (_coverPreviewDim is not null) _coverPreviewDim.Background = Brush("#E6000000");
        CoverFullScreenChanged?.Invoke(false);
    }

    public bool HandleCoverPreviewEscape()
    {
        if (!_coverPreviewFullScreen) return false;
        ExitCoverFullScreen();
        return true;
    }

    private static string GetOriginalYandexCoverUrl(string url)
    {
        url = (url ?? "").Trim();
        if (string.IsNullOrWhiteSpace(url)) return "";
        if (url.StartsWith("//", StringComparison.Ordinal))
            url = "https:" + url;
        url = url.Replace("%%", "orig", StringComparison.Ordinal);
        return Regex.Replace(url, @"/\d{2,4}x\d{2,4}(?=/|[?#]|$)", "/orig",
            RegexOptions.IgnoreCase | RegexOptions.CultureInvariant);
    }

    private void ShowCoverPreview(VkMusicPlaylist playlist)
    {
        if (_coverPreviewOverlay is null || _coverPreviewImage is null ||
            (string.IsNullOrWhiteSpace(playlist.CoverUrl) && string.IsNullOrWhiteSpace(playlist.FullCoverUrl))) return;
        _coverPreviewPreviousScrollOffset = _scrollViewer.VerticalOffset;
        _scrollViewer.ScrollToVerticalOffset(0);
        _coverPreviewPlayerOriginalIndex = _pageContent.Children.IndexOf(_playerPanel);

        // In the normal preview the player stays visible above the cover backdrop.
        if (_coverPreviewHeaderPanel is not null)
        {
            if (_coverPreviewVuMeterHost is not null && ReferenceEquals(_coverPreviewVuMeterHost.Parent, _pageContent))
            {
                _coverPreviewVuOriginalIndex = _pageContent.Children.IndexOf(_coverPreviewVuMeterHost);
                _pageContent.Children.Remove(_coverPreviewVuMeterHost);
                _coverPreviewHeaderPanel.Children.Add(_coverPreviewVuMeterHost);
            }
            if (ReferenceEquals(_playerPanel.Parent, _pageContent))
                _pageContent.Children.Remove(_playerPanel);
            if (!_coverPreviewHeaderPanel.Children.Contains(_playerPanel))
                _coverPreviewHeaderPanel.Children.Add(_playerPanel);
        }

        string fullCoverUrl = GetOriginalYandexCoverUrl(
            string.IsNullOrWhiteSpace(playlist.FullCoverUrl) ? playlist.CoverUrl : playlist.FullCoverUrl);
        LoadCoverImage(_coverPreviewImage, fullCoverUrl, 0, playlist.CoverUrl);
        ExitCoverFullScreen();
        // The overlay owns all pointer input while a cover is open.
        // Disable the underlying track list itself so no routed or captured
        // click can activate a row beneath a transparent/empty preview area.
        // Disable the complete underlying page, not just its ScrollViewer.
        // This guarantees that a click used to dismiss the normal preview cannot
        // activate any track row while the overlay is being closed.
        _pageContent.IsHitTestVisible = false;
        _scrollViewer.IsHitTestVisible = false;
        _coverPreviewPointerDown = false;
        _coverPreviewPointerDownOnFrame = false;
        _coverPreviewOverlay.Visibility = Visibility.Visible;
        _coverPreviewOverlay.Focus();
    }

    private void CloseCoverPreview()
    {
        if (_coverPreviewOverlay is null || _coverPreviewImage is null) return;
        ExitCoverFullScreen();
        _coverPreviewTimer?.Stop();
        _coverPreviewPointerDown = false;
        _coverPreviewPointerDownOnFrame = false;
        _coverPreviewOverlay.Visibility = Visibility.Collapsed;
        _pageContent.IsHitTestVisible = true;
        _scrollViewer.IsHitTestVisible = true;
        if (_coverPreviewHeaderPanel is not null)
        {
            if (_coverPreviewHeaderPanel.Children.Contains(_playerPanel))
                _coverPreviewHeaderPanel.Children.Remove(_playerPanel);
            if (_coverPreviewVuMeterHost is not null &&
                _coverPreviewHeaderPanel.Children.Contains(_coverPreviewVuMeterHost))
                _coverPreviewHeaderPanel.Children.Remove(_coverPreviewVuMeterHost);
        }

        // Restore the VU host first, then the audio panel at their original indices.
        if (_coverPreviewVuMeterHost is not null && !_pageContent.Children.Contains(_coverPreviewVuMeterHost))
        {
            int index = _coverPreviewVuOriginalIndex >= 0
                ? Math.Clamp(_coverPreviewVuOriginalIndex, 0, _pageContent.Children.Count) : 0;
            _pageContent.Children.Insert(index, _coverPreviewVuMeterHost);
        }
        if (!_pageContent.Children.Contains(_playerPanel))
        {
            int index = _coverPreviewPlayerOriginalIndex >= 0
                ? Math.Clamp(_coverPreviewPlayerOriginalIndex, 0, _pageContent.Children.Count)
                : _pageContent.Children.Count;
            _pageContent.Children.Insert(index, _playerPanel);
        }
        _coverPreviewImage.Source = null;
        _scrollViewer.ScrollToVerticalOffset(_coverPreviewPreviousScrollOffset);
    }

    private void QueueScrollMetricsUpdate()
    {
        Dispatcher.BeginInvoke(new Action(() =>
        {
            if (!IsLoaded) return;
            ScrollMetricsChanged?.Invoke(_scrollViewer.VerticalOffset, _scrollViewer.ScrollableHeight);
        }), DispatcherPriority.Background);
    }

    private void ShowPlaylists(IEnumerable<VkMusicPlaylist> playlists, bool albums, string? heading = null, bool append = false)
    {
        if (!append)
        {
            ++_renderGeneration;
            _content.Children.Clear();
            _loadedPlaylistKeys.Clear();
            _playlistCatalogItems.Clear();
            _playlistRenderedCount = 0;
        }
        _content.Children.Add(new TextBlock
        {
            Text = heading ?? (albums ? "Альбомы" : "Мои плейлисты"),
            FontSize = 24, FontWeight = FontWeights.SemiBold,
            Foreground = Brush("#F5F5F5"), Margin = new Thickness(0, 0, 0, 22)
        });
        var wrap = new WrapPanel { Orientation = Orientation.Horizontal, Margin = new Thickness(0, 2, 0, 0) };
        _playlistWrapHost = wrap;
        _content.Children.Add(wrap);

        VkMusicPlaylist[] allItems = playlists.ToArray();
        foreach (VkMusicPlaylist item in allItems)
            if (item.IsSaved)
                _myPlaylistKeys.Add(PlaylistSaveKey(item));

        VkMusicPlaylist[] snapshot = allItems
            .Where(item => _loadedPlaylistKeys.Add(PlaylistSaveKey(item)))
            .ToArray();
        _playlistCatalogItems.AddRange(snapshot);
        RenderNextPlaylistBatch(50);
        _playlistRenderTask = Task.CompletedTask;
        SetStatus(_playlistCatalogItems.Count + (albums ? " элементов коллекции загружено" : " плейлистов загружено"));
        _ = Dispatcher.BeginInvoke(new Action(RequestMoreLibraryItems), DispatcherPriority.ContextIdle);
    }

    private void RenderNextPlaylistBatch(int batchSize = PlaylistRenderBatchSize)
    {
        if (_playlistWrapHost is null || _playlistRenderedCount >= _playlistCatalogItems.Count)
            return;

        int end = Math.Min(_playlistRenderedCount + Math.Max(1, batchSize), _playlistCatalogItems.Count);
        while (_playlistRenderedCount < end)
            AddPlaylistCard(_playlistWrapHost, _playlistCatalogItems[_playlistRenderedCount++]);

        // Re-check after layout has updated the scroll extent. This fills an
        // initially short viewport without eagerly realizing the entire library.
        if (_playlistRenderedCount < _playlistCatalogItems.Count)
            _ = Dispatcher.BeginInvoke(new Action(RequestMoreLibraryItems), DispatcherPriority.ContextIdle);
    }

    private void AddPlaylistCard(Panel wrap, VkMusicPlaylist playlist,
        bool compact = false, double coverSizeOverride = 0)
    {
        double coverSize = compact ? 72 : coverSizeOverride > 0 ? coverSizeOverride : 168;
        double cardWidth = compact ? 82 : Math.Max(184, coverSize + 16);
        var card = new StackPanel { Width = cardWidth, Margin = new Thickness(0, 0, compact ? 4 : 18, compact ? 3 : 24) };
        // Keep catalog cards lightweight; the original-resolution image is fetched only in the cover preview.
        string cardCoverUrl = playlist.CoverUrl;
        var image = CreateCoverImage(cardCoverUrl, coverSize, playlist.CoverUrl, compact ? coverSize * 2 : 504);
        var cover = new Border
        {
            Width = coverSize, Height = coverSize, CornerRadius = new CornerRadius(compact ? 7 : 10),
            Background = Brush("#202020"), BorderBrush = Brush("#363636"),
            BorderThickness = new Thickness(1), ClipToBounds = true, Child = image,
            Cursor = Cursors.Hand
        };
        card.Children.Add(cover);
        card.Children.Add(new TextBlock
        {
            Text = playlist.Title, Foreground = Brush("#F5F5F5"), FontSize = compact ? 10 : 13,
            FontWeight = FontWeights.SemiBold, Margin = new Thickness(0, compact ? 5 : 11, 0, 4),
            TextTrimming = TextTrimming.CharacterEllipsis
        });
        card.Children.Add(new TextBlock
        {
            Text = playlist.TrackCount + " треков", Foreground = Brush("#A1A1A1"), FontSize = compact ? 9 : 10
        });
        var cardHost = new Grid { Width = cardWidth };
        var openButton = new Button
        {
            Content = card, Background = Brushes.Transparent, BorderThickness = new Thickness(0),
            Padding = new Thickness(0), Cursor = Cursors.Hand, ToolTip = playlist.Title
        };
        openButton.Click += async (_, _) => await OpenPlaylistAsync(playlist);
        cardHost.Children.Add(openButton);
        bool playlistSaved = IsPlaylistSaved(PlaylistSaveKey(playlist));
        var saveButton = new Button
        {
            Visibility = playlist.IsOwned ? Visibility.Collapsed : Visibility.Visible,
            Content = playlistSaved ? "×" : "+", Width = 32, Height = 32,
            Tag = playlist.IsAlbum,
            HorizontalAlignment = HorizontalAlignment.Right, VerticalAlignment = VerticalAlignment.Top,
            Margin = new Thickness(0, 6, compact ? 4 : 22, 0), Padding = new Thickness(0),
            FontSize = 22, FontWeight = FontWeights.Light,
            Foreground = Brush("#F5F5F5"), Background = Brush("#202020"),
            BorderBrush = Brush("#555555"), BorderThickness = new Thickness(1),
            Cursor = Cursors.Hand, Opacity = 0, IsHitTestVisible = false,
            ToolTip = playlistSaved
                ? (playlist.IsAlbum ? "Удалить из моих альбомов" : "Удалить из моей коллекции")
                : (playlist.IsAlbum ? "Добавить в мои альбомы" : "Добавить в мою коллекцию")
        };
        if (!playlist.IsOwned)
        {
            RegisterPlaylistSaveButton(playlist, saveButton);
            saveButton.Click += async (_, e) =>
            {
                e.Handled = true;
                await TogglePlaylistSavedAsync(playlist);
            };
        }
        cardHost.MouseEnter += (_, _) => { saveButton.Opacity = 1; saveButton.IsHitTestVisible = true; };
        cardHost.MouseLeave += (_, _) => { saveButton.Opacity = 0; saveButton.IsHitTestVisible = false; };
        saveButton.MouseEnter += (_, _) => saveButton.Foreground = Brush("#FFFFFF");
        saveButton.MouseLeave += (_, _) => saveButton.Foreground = Brush("#F5F5F5");
        Panel.SetZIndex(saveButton, 10);
        cardHost.Children.Add(saveButton);
        wrap.Children.Add(cardHost);
    }

    private async Task PlaySimilarAtAsync(int index)
    {
        if (index < 0 || index >= _similarQueue.Count) return;
        _similarQueueIndex = index;
        _currentPlaybackTrack = _similarQueue[index];
        // Enable and bind the player save control as soon as the recommendation
        // becomes the selected playback item. Do not wait for the async stream
        // startup or the next MainWindow playback-state timer tick.
        UpdateCurrentTrackSaveButton();
        try
        {
            SetStatus("Подготовка потока…");
            BeginSimilarWarmup(_similarQueue[index]);
            if (_providerFeedback is not null)
                await SendProviderFeedbackSafelyAsync(_similarQueue[index], "trackStarted");
            await _playTrack(_similarQueue[index]);
            RegisterPlaybackTrackIdentity(_similarQueue[index]);
            RecordPlaybackHistory(_similarQueue[index]);
            RefreshTrackSaveButtons(_similarQueue[index]);
            SetStatus("Воспроизведение похожих треков");
            if (index >= _similarQueue.Count - 3)
                _ = EnsureSimilarPagePrefetchAsync();
        }
        catch (Exception ex)
        {
            SetStatus("Не удалось воспроизвести: " + ex.Message);
            await AdvanceSimilarQueueAfterEndAsync();
        }
    }

    private Task EnsureSimilarPagePrefetchAsync()
    {
        if (!_isSimilarMode || !_similarHasMorePages || _similarSeedTrack is null ||
            _getSimilarTracks is null || _similarPagePrefetchTask is not null)
            return _similarPagePrefetchTask ?? Task.CompletedTask;
        _similarPagePrefetchTask = PrefetchSimilarPageAsync(_similarSeedTrack);
        return _similarPagePrefetchTask;
    }

    private async Task PrefetchSimilarPageAsync(VkMusicTrack seedTrack)
    {
        _loadingSimilarPage = true;
        try
        {
            if (!_similarHasMorePages || !_isSimilarMode || !ReferenceEquals(_similarSeedTrack, seedTrack))
                return;
            IReadOnlyList<VkMusicTrack> page = await _getSimilarTracks!(seedTrack, _similarOffset, 100,
                "background-similar-" + Guid.NewGuid().ToString("N"));
            if (!_isSimilarMode || !ReferenceEquals(_similarSeedTrack, seedTrack)) return;
            _similarOffset += page.Count;
            foreach (VkMusicTrack track in page)
            {
                string key = TrackIdentity(track);
                if (key == TrackIdentity(seedTrack)) continue;
                if (_similarSeenTrackIds.Add(key)) _similarQueue.Add(track);
            }
            _similarHasMorePages = page.Count >= 100;
            UpdateSimilarSaveButton();
        }
        catch (Exception ex)
        {
            if (_isSimilarMode && ReferenceEquals(_similarSeedTrack, seedTrack))
                SetStatus("Не удалось заранее загрузить следующую страницу похожих треков: " + ex.Message);
        }
        finally
        {
            _loadingSimilarPage = false;
            _similarPagePrefetchTask = null;
        }
    }

    private async Task PlayAtAsync(int index)
    {
        if (index < 0 || index >= _queue.Count) return;
        _queueIndex = index;
        _currentPlaybackTrack = _queue[index];
        try
        {
            SetStatus("Подготовка потока…");
            BeginSimilarWarmup(_queue[index]);
            await _playTrack(_queue[index]);
            RegisterPlaybackTrackIdentity(_queue[index]);
            if (!_isHistoryView) RecordPlaybackHistory(_queue[index]);
            RefreshTrackSaveButtons(_queue[index]);
            SetStatus("Воспроизведение");
        }
        catch (Exception ex)
        {
            SetStatus("Не удалось воспроизвести: " + ex.Message);
            if (_isSimilarMode)
                await AdvanceSimilarQueueAfterEndAsync();
        }
    }

    private async void PlayRelative(int direction)
    {
        if (_isArtistMixMode)
        {
            if (direction < 0)
            {
                if (_artistMixQueueIndex > 0)
                {
                    if (_providerFeedback is not null && _artistMixQueueIndex < _artistMixQueue.Count)
                        await SendProviderFeedbackSafelyAsync(_artistMixQueue[_artistMixQueueIndex], "skip");
                    await PlayArtistMixAtAsync(_artistMixQueueIndex - 1);
                }
                return;
            }
            await AdvanceArtistMixQueueAfterEndAsync(skipped: true);
            return;
        }
        if (_isSimilarMode && _similarQueue.Count > 0)
        {
            int nextSimilar = _similarQueueIndex < 0 ? (direction > 0 ? 0 : _similarQueue.Count - 1) :
                (_similarQueueIndex + direction + _similarQueue.Count) % _similarQueue.Count;
            if (_providerFeedback is not null && _similarQueueIndex >= 0 && _similarQueueIndex < _similarQueue.Count)
                await SendProviderFeedbackSafelyAsync(_similarQueue[_similarQueueIndex], "skip");
            await PlaySimilarAtAsync(nextSimilar);
            return;
        }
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

    private static System.Windows.Shapes.Path CreatePlayGlyph() => new()
    {
        Data = Geometry.Parse("M 1,0 L 14,8 L 1,16 Z"),
        Fill = Brush("#111111"), Width = 14, Height = 16,
        Stretch = Stretch.Uniform, HorizontalAlignment = HorizontalAlignment.Center,
        VerticalAlignment = VerticalAlignment.Center
    };

    private static TextBlock CreatePauseGlyph() => new()
    {
        Text = "Ⅱ", FontSize = 17, FontWeight = FontWeights.Bold,
        Foreground = Brush("#111111"), HorizontalAlignment = HorizontalAlignment.Center,
        VerticalAlignment = VerticalAlignment.Center, TextAlignment = TextAlignment.Center
    };

    private static Button MakeArrowButton(bool previous)
    {
        var path = new System.Windows.Shapes.Path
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

    private static void ConfigureSliderPointerDrag(
        Slider slider, Action<bool> interactionChanged, Action? interactionCompleted = null)
    {
        slider.IsMoveToPointEnabled = false;
        slider.PreviewMouseLeftButtonDown += (_, e) =>
        {
            interactionChanged(true);
            e.Handled = true;
            if (!Mouse.Capture(slider, CaptureMode.SubTree))
            {
                interactionChanged(false);
                return;
            }
            SetSliderValueFromPointer(slider, e);
        };
        slider.PreviewMouseMove += (_, e) =>
        {
            if (slider.IsMouseCaptureWithin && e.LeftButton == MouseButtonState.Pressed)
            {
                e.Handled = true;
                SetSliderValueFromPointer(slider, e);
            }
        };
        slider.PreviewMouseLeftButtonUp += (_, e) =>
        {
            if (!slider.IsMouseCaptureWithin) return;
            SetSliderValueFromPointer(slider, e);
            e.Handled = true;
            Mouse.Capture(null);
            interactionChanged(false);
            interactionCompleted?.Invoke();
        };
        slider.LostMouseCapture += (_, _) => interactionChanged(false);
    }

    private static void SetSliderValueFromPointer(Slider slider, MouseEventArgs e)
    {
        if (slider.Template.FindName("PART_Track", slider) is not Track track || track.ActualWidth <= 0)
            return;
        double thumbWidth = track.Thumb?.ActualWidth ?? 0;
        double usableWidth = Math.Max(1, track.ActualWidth - thumbWidth);
        double x = e.GetPosition(track).X - thumbWidth / 2;
        double ratio = Math.Clamp(x / usableWidth, 0, 1);
        slider.Value = slider.Minimum + ratio * (slider.Maximum - slider.Minimum);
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
