using Microsoft.Web.WebView2.Core;
using NAudio.Wave;
using NAudio.CoreAudioApi;
using LibVLCSharp.Shared;
using System.Text.Json;
using System.Diagnostics;
using System.Net;
using System.Net.Http;
using System.IO;
using System.Windows;
using Microsoft.Win32;
using System.Windows.Controls;
using System.Windows.Controls.Primitives;
using System.Windows.Media;
using System.Windows.Media.Imaging;
using System.Runtime.InteropServices;
using System.Windows.Interop;
using System.Windows.Input;
using System.Windows.Threading;
using System.Globalization;
using System.Text;

namespace VKMusicDesktop;

public partial class MainWindow : Window
{
    private const string MusicUrl = "https://vk.com/audio";
    private const string MessagesUrl = "https://vk.com/im";
    private const string YouTubeUrl = "https://www.youtube.com/";
    private const string InternetStartUrl = "https://www.google.com/";
    private const string DnsSettingsPathName = "dns-settings.json";
    private const string AudioOutputSettingsPathName = "audio-output-settings.json";
    private const string DefaultDnsProvider = "https://api.magicinfo.art/dns-query";
    private sealed class DnsSettings { public string Mode { get; set; } = "custom"; public string Provider { get; set; } = DefaultDnsProvider; }
    private sealed class AudioOutputSettings { public string Mode { get; set; } = "standard"; public string AsioDriver { get; set; } = ""; }
    private sealed class PlaybackSnapshot
    {
        public string Provider { get; set; } = "vk";
        public VkMusicTrack? Track { get; set; }
        public double PositionSeconds { get; set; }
        public double Volume { get; set; } = 1.0;
        public string FormatInfo { get; set; } = "";
        public string OutputInfo { get; set; } = "";
    }
    private AudioOutputSettings _audioOutputSettings = new();
    private bool _loadingAudioOutputSettingsUi;
    private const string AudioOutputSettingsPath = "audio-output-settings.json";
    private static string LastPlaybackStateFile => Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusicDesktop", "last-playback.json");
    private PlaybackSnapshot? _restoredPlaybackSnapshot;
    private DateTime _lastPlaybackStateSavedUtc;
    private const string VkMusicSettingsPath = "vk-music-settings.json";
    private sealed class VkMusicSettings { public int SimilarPlaylistTrackLimit { get; set; } = 600; }
    private VkMusicSettings _vkMusicSettings = new();
    private bool _loadingVkMusicSettingsUi;
    private sealed record VkApiAudioTrack(string Url, string Title, string Artist);
    private string _vkPendingTrackId = "";
    private string _vkPendingTrackTitle = "";
    private string _vkPendingTrackArtist = "";
    private long _vkCurrentUserId;
    private readonly System.Collections.Concurrent.ConcurrentDictionary<string, Lazy<Task<VkMusicTrack>>> _preparedLibraryTrackStreams = new(StringComparer.Ordinal);
    private TaskCompletionSource<VkApiAudioTrack>? _vkPendingTrackCompletion;
    private long _vkPendingTrackGeneration;
    private string _vkCurrentStreamUrl = "";
    private string _vkCurrentTrackId = "";
    private string _vkCurrentTrackTitle = "";
    private string _vkCurrentTrackArtist = "";
    private double _vkCurrentTrackDurationSeconds;
    private double _vkPlaybackVolume = 1.0;
    private bool _vkPlaybackStopped;
    private bool _vkCurrentStreamFailed;
    private readonly Stopwatch _vkPlaybackClock = new();
    private DispatcherTimer? _vkPlayerTimer;
    private DispatcherTimer? _moduleIdleTimer;
    private DateTime? _messagesInactiveSince;
    private DateTime? _youtubeInactiveSince;
    private DateTime? _internetInactiveSince;
    private string _youtubeResumeUrl = YouTubeUrl;
    private static readonly TimeSpan ModuleIdleTimeout = TimeSpan.FromMinutes(3);
    private double _vkPlayerPositionSeconds;
    private bool _updatingVkPlayerUi;
    private bool _vkSeekUserInteracting;
    private PlaybackSeekController? _playbackSeekController;
    private bool _vkDownloadInProgress;
    private DispatcherTimer? _downloadFeedbackTimer;
    private ToolTip? _vkSeekPreviewToolTip;
    private double _vkWorkspaceGlobalScrollOffset;
    private double _yandexWorkspaceGlobalScrollOffset;
    private double _mornyeWorkspaceGlobalScrollOffset;
    private double ActiveWorkspaceGlobalScrollOffset
    {
        get => string.Equals(_selectedMusicProvider, "yandex", StringComparison.OrdinalIgnoreCase)
            ? _yandexWorkspaceGlobalScrollOffset
            : string.Equals(_selectedMusicProvider, "mornye", StringComparison.OrdinalIgnoreCase)
                ? _mornyeWorkspaceGlobalScrollOffset : _vkWorkspaceGlobalScrollOffset;
        set
        {
            if (string.Equals(_selectedMusicProvider, "yandex", StringComparison.OrdinalIgnoreCase))
                _yandexWorkspaceGlobalScrollOffset = value;
            else if (string.Equals(_selectedMusicProvider, "mornye", StringComparison.OrdinalIgnoreCase))
                _mornyeWorkspaceGlobalScrollOffset = value;
            else
                _vkWorkspaceGlobalScrollOffset = value;
        }
    }
    private bool _vkAutoAdvanceTriggered;
    private VkMusicLibraryService? _vkMusicLibrary;
    private YandexMusicLibraryService? _yandexMusicLibrary;
    private QobuzMusicLibraryService? _mornyeMusicLibrary;
    private MornyeNativeBackend? _mornyeBackend;
    private MornyeStreamRelay? _mornyeStreamRelay;
    private MornyeNativeBackend.StreamInfo? _currentMornyeStreamInfo;
    private CancellationTokenSource? _mornyeStreamResolutionCts;
    private CancellationTokenSource? _mornyeNextStreamPrefetchCts;
    private string _mornyePrefetchedTrackId = "";
    private string _mornyeStartingTrackId = "";
    private long _mornyePrefetchStartedGeneration = -1;
    private VkMusicTrack? _currentYandexTrack;
    private VkMusicTrack? _currentVkTrack;
    private VkMusicTrack? _currentMornyeTrack;
    private VkMusicWorkspace? _vkMusicWorkspace;
    private YandexMusicWorkspace? _yandexMusicWorkspace;
    private VkMusicWorkspace? _mornyeMusicWorkspace;
    private string _selectedMusicProvider = "vk";
    private string _activePlaybackProvider = "vk";
    private IMusicWorkspaceSurface? ActiveMusicWorkspace =>
        string.Equals(_selectedMusicProvider, "yandex", StringComparison.OrdinalIgnoreCase)
            ? _yandexMusicWorkspace
            : string.Equals(_selectedMusicProvider, "mornye", StringComparison.OrdinalIgnoreCase)
                ? _mornyeMusicWorkspace : _vkMusicWorkspace;
    private IMusicWorkspaceSurface? PlaybackOwnerWorkspace =>
        string.Equals(_activePlaybackProvider, "yandex", StringComparison.OrdinalIgnoreCase)
            ? _yandexMusicWorkspace
            : string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase)
                ? _mornyeMusicWorkspace : _vkMusicWorkspace;
    private Task _asioStopTask = Task.CompletedTask;
    private Task _standardPlayerStopTask = Task.CompletedTask;
    private readonly SemaphoreSlim _standardPlayerGate = new(1, 1);
    private DnsSettings _dnsSettings = new();
    private const string WebView2BootstrapperUrl = "https://go.microsoft.com/fwlink/p/?LinkId=2124703";
    private static readonly HttpClient Http = new(new HttpClientHandler { AutomaticDecompression = DecompressionMethods.All });
    private CoreWebView2Environment? _environment;
    private DohSocks5Proxy? _dohSocksProxy;
    private void VkTestLog(string message) => AppLog.Write("VK_TEST", message);

    private long BeginAudioLatencyProbe(string action, double requestedValue)
    {
        if (!AppLog.IsEnabled) return 0;
        long now = Stopwatch.GetTimestamp();
        long probeId = System.Threading.Interlocked.Increment(ref _audioLatencyProbeId);
        _audioLatencyProbeAction = action;
        _audioLatencyProbeCommandTimestamp = now;
        _audioLatencyProbeLastSampleTimestamp = 0;
        _audioLatencyProbeStartLoopbackSequence = _vuMeterCapture?.LoopbackSampleSequence ?? 0;
        _audioLatencyProbeUntilTimestamp = now + Stopwatch.Frequency * 4;

        long playerTime = -1;
        long playerLength = -1;
        int playerVolume = -1;
        string playerState = "unavailable";
        try
        {
            if (_vkTestMediaPlayer is { } player)
            {
                playerTime = player.Time;
                playerLength = player.Length;
                playerVolume = player.Volume;
                playerState = player.State.ToString();
            }
        }
        catch { }

        AudioLatencyDiagnostics.Write("COMMAND_BEGIN", new
        {
            probe_id = probeId,
            action,
            requested_value = Math.Round(requestedValue, 4),
            provider = _activePlaybackProvider,
            output_mode = _vkTestPlayerOutputMode,
            player_state = playerState,
            player_time_ms = playerTime,
            player_length_ms = playerLength,
            player_volume = playerVolume,
            source_codec = _currentYandexTrack?.StreamCodec ?? "",
            source_bitrate_kbps = _currentYandexTrack?.StreamBitrate ?? 0,
            loopback_capture_available = _vuMeterCapture is not null,
            loopback_sample_sequence = _vuMeterCapture?.LoopbackSampleSequence ?? 0,
            loopback_samples_since_command = Math.Max(0, (_vuMeterCapture?.LoopbackSampleSequence ?? 0) - _audioLatencyProbeStartLoopbackSequence),
            loopback_last_callback_age_ms = GetLoopbackCallbackAgeMs(),
            loopback_left_rms = _vuMeterCapture?.LastLoopbackLeftRms ?? 0,
            loopback_right_rms = _vuMeterCapture?.LastLoopbackRightRms ?? 0
        });
        return probeId;
    }

    private void EndAudioLatencyProbeCommand(long probeId, string action, double requestedValue, long commandStart)
    {
        if (!AppLog.IsEnabled) return;
        long elapsedTicks = Stopwatch.GetTimestamp() - commandStart;
        long playerTime = -1;
        long playerLength = -1;
        int playerVolume = -1;
        string playerState = "unavailable";
        try
        {
            if (_vkTestMediaPlayer is { } player)
            {
                playerTime = player.Time;
                playerLength = player.Length;
                playerVolume = player.Volume;
                playerState = player.State.ToString();
            }
        }
        catch { }

        AudioLatencyDiagnostics.Write("COMMAND_RETURN", new
        {
            probe_id = probeId,
            action,
            requested_value = Math.Round(requestedValue, 4),
            call_duration_ms = Math.Round(elapsedTicks * 1000d / Stopwatch.Frequency, 3),
            provider = _activePlaybackProvider,
            output_mode = _vkTestPlayerOutputMode,
            player_state = playerState,
            player_time_ms = playerTime,
            player_length_ms = playerLength,
            player_volume = playerVolume,
            loopback_capture_available = _vuMeterCapture is not null,
            loopback_sample_sequence = _vuMeterCapture?.LoopbackSampleSequence ?? 0,
            loopback_samples_since_command = Math.Max(0, (_vuMeterCapture?.LoopbackSampleSequence ?? 0) - _audioLatencyProbeStartLoopbackSequence),
            loopback_last_callback_age_ms = GetLoopbackCallbackAgeMs(),
            loopback_left_rms = _vuMeterCapture?.LastLoopbackLeftRms ?? 0,
            loopback_right_rms = _vuMeterCapture?.LastLoopbackRightRms ?? 0
        });
    }

    private double? GetLoopbackCallbackAgeMs()
    {
        long timestamp = _vuMeterCapture?.LastLoopbackTimestampTicks ?? 0;
        return timestamp <= 0 ? null : Math.Round(
            (Stopwatch.GetTimestamp() - timestamp) * 1000d / Stopwatch.Frequency, 2);
    }

    private void SampleAudioLatencyProbe()
    {
        if (!AppLog.IsEnabled)
        {
            _audioLatencyProbeUntilTimestamp = 0;
            return;
        }
        long now = Stopwatch.GetTimestamp();
        long until = _audioLatencyProbeUntilTimestamp;
        if (until == 0) return;
        if (now > until)
        {
            AudioLatencyDiagnostics.Write("PROBE_END", new
            {
                probe_id = _audioLatencyProbeId,
                action = _audioLatencyProbeAction,
                provider = _activePlaybackProvider,
                output_mode = _vkTestPlayerOutputMode
            });
            _audioLatencyProbeUntilTimestamp = 0;
            return;
        }

        long previous = _audioLatencyProbeLastSampleTimestamp;
        if (previous != 0 && now - previous < Stopwatch.Frequency / 10) return;
        _audioLatencyProbeLastSampleTimestamp = now;

        long playerTime = -1;
        long playerLength = -1;
        int playerVolume = -1;
        string playerState = "unavailable";
        try
        {
            if (_vkTestMediaPlayer is { } player)
            {
                playerTime = player.Time;
                playerLength = player.Length;
                playerVolume = player.Volume;
                playerState = player.State.ToString();
            }
        }
        catch { }

        AudioLatencyDiagnostics.Write("PLAYBACK_SAMPLE", new
        {
            probe_id = _audioLatencyProbeId,
            action = _audioLatencyProbeAction,
            elapsed_since_command_ms = Math.Round((now - _audioLatencyProbeCommandTimestamp) * 1000d / Stopwatch.Frequency, 1),
            ui_sample_gap_ms = previous == 0 ? 0 : Math.Round((now - previous) * 1000d / Stopwatch.Frequency, 1),
            provider = _activePlaybackProvider,
            output_mode = _vkTestPlayerOutputMode,
            player_state = playerState,
            player_time_ms = playerTime,
            player_length_ms = playerLength,
            player_volume = playerVolume,
            ui_position_seconds = Math.Round(GetVkPlayerPositionSeconds(), 3),
            seek_slider_value = Math.Round(VkPlayerSeekSlider.Value, 4),
            volume_slider_value = Math.Round(VkPlayerVolumeSlider.Value, 4),
            loopback_capture_available = _vuMeterCapture is not null,
            loopback_sample_sequence = _vuMeterCapture?.LoopbackSampleSequence ?? 0,
            loopback_samples_since_command = Math.Max(0, (_vuMeterCapture?.LoopbackSampleSequence ?? 0) - _audioLatencyProbeStartLoopbackSequence),
            loopback_last_callback_age_ms = GetLoopbackCallbackAgeMs(),
            loopback_left_rms = _vuMeterCapture?.LastLoopbackLeftRms ?? 0,
            loopback_right_rms = _vuMeterCapture?.LastLoopbackRightRms ?? 0
        });
    }

    private DispatcherTimer? _performanceTimer;
    private long _lastPerformanceTickTimestamp;
    private int _performanceSampleInProgress;

    private void PerformanceLogToggle_Click(object sender, RoutedEventArgs e)
    {
        bool enabled = !PerformanceLog.IsEnabled;
        PerformanceLog.SetEnabled(enabled);
        PerformanceLogToggleButton.Content = enabled ? "Логи: вкл" : "Логи: выкл";
        if (enabled)
        {
            AppLog.Write("PLAYLIST_DIAGNOSTICS", JsonSerializer.Serialize(new
            {
                stage = "LOGGER_ENABLED",
                log_path = AppLog.LogPath
            }));
            PerformanceLog.WriteHardwareInfo();
            LogActivity("LOGGING_ENABLED");
            _lastPerformanceTickTimestamp = Stopwatch.GetTimestamp();
            _performanceTimer?.Start();
        }
        else
        {
            _performanceTimer?.Stop();
        }
    }

    private static string GetSafeHost(string? value)
    {
        return Uri.TryCreate(value, UriKind.Absolute, out var uri) ? uri.Host : "";
    }

    private static string FormatSampleRate(int sampleRate) =>
        sampleRate > 0
            ? (sampleRate / 1000d).ToString("0.###", CultureInfo.CurrentCulture) + " кГц"
            : "частота неизвестна";

    private static string FormatChannelCount(int channels) => channels switch
    {
        1 => "Моно",
        2 => "Стерео",
        6 => "5.1",
        8 => "7.1",
        > 0 => channels + " каналов",
        _ => "каналы не определены"
    };

    private static int GetAsioStatusInt(string message, string key)
    {
        foreach (string field in message.Split(' ', StringSplitOptions.RemoveEmptyEntries))
        {
            int separator = field.IndexOf('=');
            if (separator <= 0 || !string.Equals(field[..separator], key, StringComparison.Ordinal))
                continue;
            return int.TryParse(field[(separator + 1)..], NumberStyles.Integer,
                CultureInfo.InvariantCulture, out int value) ? value : 0;
        }
        return 0;
    }

    private static string GetSectionName(int section) => section switch
    {
        0 => "Музыка",
        1 => "Сообщения",
        2 => "YouTube",
        3 => "Интернет",
        4 => "Настройки",
        _ => "Неизвестно"
    };

    private object BuildActivitySnapshot()
    {
        return new
        {
            active_section = GetSectionName(_activeSection),
            window_minimized = WindowState == WindowState.Minimized,
            modules = new
            {
                music = new { initialized = _vkTestInitialized, active = _activeSection == 0 },
                messages = new { initialized = _messagesInitialized, active = _activeSection == 1 },
                youtube = new { initialized = _youtubeInitialized, active = _activeSection == 2 },
                internet = new
                {
                    initialized = _internetInitialized,
                    active = _activeSection == 3,
                    tab_count = _internetTabs.Count,
                    active_tab = _activeInternetTab >= 0 ? _activeInternetTab + 1 : (int?)null,
                    tabs = _internetTabs.Select((tab, index) => new
                    {
                        number = index + 1,
                        open = true,
                        active = index == _activeInternetTab && _activeSection == 3,
                        initialized = tab.IsInitialized,
                        host = GetSafeHost(tab.Browser.Source?.ToString() ?? tab.LastUrl)
                    }).ToArray()
                },
                settings = new { open = _activeSection == 4, active = _activeSection == 4 }
            }
        };
    }

    private void LogActivity(string action)
    {
        PerformanceLog.WriteEvent(action, BuildActivitySnapshot());
    }

    private void PerformanceLogTimer_Tick(object? sender, EventArgs e)
    {
        if (!PerformanceLog.IsEnabled) return;
        long now = Stopwatch.GetTimestamp();
        double actualIntervalMs = _lastPerformanceTickTimestamp == 0
            ? 5000
            : (now - _lastPerformanceTickTimestamp) * 1000.0 / Stopwatch.Frequency;
        _lastPerformanceTickTimestamp = now;
        double uiDelayMs = Math.Max(0, actualIntervalMs - 5000);
        if (Interlocked.Exchange(ref _performanceSampleInProgress, 1) != 0) return;

        int[] webViewProcessIds;
        try
        {
            webViewProcessIds = _environment?.GetProcessInfos()
                .Select(info => info.ProcessId).Distinct().ToArray() ?? Array.Empty<int>();
        }
        catch
        {
            webViewProcessIds = Array.Empty<int>();
        }

        int appProcessId = Environment.ProcessId;
        JsonElement uiState = JsonSerializer.SerializeToElement(BuildActivitySnapshot());
        _ = Task.Run(() =>
        {
            try { PerformanceLog.WriteSample(appProcessId, webViewProcessIds, uiDelayMs, uiState); }
            finally { Interlocked.Exchange(ref _performanceSampleInProgress, 0); }
        });
    }

    private async Task DownloadLibraryTrackAsync(VkMusicTrack track)
    {
        if (_vkMusicLibrary is null || VkTestBrowser.CoreWebView2 is null)
            throw new InvalidOperationException("Сессия VK ещё не готова.");

        string safeName = SanitizeDownloadName(string.Join(" - ",
            new[] { track.Artist, track.Title }.Where(value => !string.IsNullOrWhiteSpace(value))));
        if (string.IsNullOrWhiteSpace(safeName)) safeName = "VK audio";
        var dialog = new SaveFileDialog
        {
            Title = "Скачать аудиозапись",
            FileName = safeName + ".mp3",
            DefaultExt = ".mp3",
            AddExtension = true,
            OverwritePrompt = true,
            Filter = "Аудиофайл MP3 (*.mp3)|*.mp3|Все файлы (*.*)|*.*"
        };
        if (dialog.ShowDialog(this) != true) throw new OperationCanceledException();

        VkMusicTrack resolved = await _vkMusicLibrary.ResolveTrackAsync(track);
        string streamUrl = resolved.StreamUrl;
        if (streamUrl.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase))
        {
            long userId = await _vkMusicLibrary.GetUserIdAsync();
            streamUrl = VkAudioUrlDecoder.Decode(streamUrl, userId);
        }
        if (!Uri.TryCreate(streamUrl, UriKind.Absolute, out Uri? uri) ||
            (uri.Scheme != Uri.UriSchemeHttps && uri.Scheme != Uri.UriSchemeHttp))
            throw new InvalidOperationException("VK не вернул прямую ссылку на аудиопоток.");

        using var request = new HttpRequestMessage(HttpMethod.Get, uri);
        request.Headers.Referrer = new Uri("https://vk.com/");
        request.Headers.UserAgent.ParseAdd("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/120.0 Safari/537.36");
        using var response = await Http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead);
        response.EnsureSuccessStatusCode();
        string temporary = dialog.FileName + "." + Guid.NewGuid().ToString("N") + ".part";
        try
        {
            await using var source = await response.Content.ReadAsStreamAsync();
            await using (var destination = new FileStream(temporary, FileMode.CreateNew, FileAccess.Write, FileShare.None))
            {
                await source.CopyToAsync(destination);
                await destination.FlushAsync();
            }
            File.Move(temporary, dialog.FileName, true);
        }
        finally { if (File.Exists(temporary)) File.Delete(temporary); }
        StatusText.Text = "Скачано: " + dialog.FileName;
        PlaybackOwnerWorkspace?.SetStatus("Скачано: " + Path.GetFileName(dialog.FileName));
    }

    private async Task DownloadYandexTrackAsync(YandexMusicLibraryService library, VkMusicTrack track)
    {
        // Save the exact stream selected for playback. A second file-info call can
        // independently return another codec/fallback for the same track.
        VkMusicTrack resolved = _activePlaybackProvider == "yandex" &&
            _currentYandexTrack is { } playing &&
            string.Equals(playing.Id, track.Id, StringComparison.Ordinal) &&
            string.Equals(playing.ContextId ?? "", track.ContextId ?? "", StringComparison.Ordinal) &&
            string.Equals(playing.StreamCodec, "flac", StringComparison.OrdinalIgnoreCase) &&
            Uri.TryCreate(playing.StreamUrl, UriKind.Absolute, out Uri? playingUri) &&
            playingUri.Scheme == Uri.UriSchemeHttps
                ? playing
                : await library.ResolveDownloadStreamAsync(track);
        if (!Uri.TryCreate(resolved.StreamUrl, UriKind.Absolute, out Uri? uri) || uri.Scheme != Uri.UriSchemeHttps)
            throw new InvalidOperationException("Яндекс не вернул прямую ссылку на аудиопоток.");
        string safeName = SanitizeDownloadName(string.Join(" - ",
            new[] { resolved.Artist, resolved.Title }.Where(value => !string.IsNullOrWhiteSpace(value))));
        if (string.IsNullOrWhiteSpace(safeName)) safeName = "Yandex audio";
        string extension = GetYandexAudioExtension(resolved);
        string formatLabel = GetYandexAudioFormatLabel(resolved);
        var dialog = new SaveFileDialog
        {
            Title = "Скачать аудиозапись · " + formatLabel,
            FileName = safeName + extension,
            DefaultExt = extension,
            AddExtension = true,
            OverwritePrompt = true,
            Filter = $"{formatLabel} (*{extension})|*{extension}|Все файлы (*.*)|*.*"
        };
        if (dialog.ShowDialog(this) != true) throw new OperationCanceledException();
        using var request = new HttpRequestMessage(HttpMethod.Get, uri);
        request.Headers.Referrer = new Uri("https://music.yandex.ru/");
        using var response = await Http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead);
        response.EnsureSuccessStatusCode();
        string temporary = dialog.FileName + "." + Guid.NewGuid().ToString("N") + ".part";
        try
        {
            await using var source = await response.Content.ReadAsStreamAsync();
            await using (var destination = new FileStream(temporary, FileMode.CreateNew, FileAccess.Write, FileShare.None))
            {
                await source.CopyToAsync(destination);
                await destination.FlushAsync();
            }
            File.Move(temporary, dialog.FileName, true);
        }
        finally { if (File.Exists(temporary)) File.Delete(temporary); }
        StatusText.Text = "Скачано: " + dialog.FileName;
        _yandexMusicWorkspace?.SetStatus("Скачано: " + Path.GetFileName(dialog.FileName));
    }

    private async Task DownloadYandexPlaylistAsync(YandexMusicLibraryService library, VkMusicPlaylist playlist,
        IReadOnlyList<VkMusicTrack> visibleTracks)
    {
        var dialog = new OpenFolderDialog { Title = "Выберите место для сохранения плейлиста", Multiselect = false };
        if (dialog.ShowDialog(this) != true) return;
        var tracks = (await library.GetPlaylistTracksAsync(playlist)).ToList();
        if (tracks.Count == 0) tracks.AddRange(visibleTracks);
        if (tracks.Count == 0) throw new InvalidOperationException("В плейлисте нет треков для скачивания.");
        string folderName = SanitizeDownloadName(playlist.Title);
        if (string.IsNullOrWhiteSpace(folderName)) folderName = "Yandex playlist";
        string directory = Path.Combine(dialog.FolderName, folderName);
        Directory.CreateDirectory(directory);
        for (int index = 0; index < tracks.Count; index++)
        {
            VkMusicTrack resolved = await library.ResolveDownloadStreamAsync(tracks[index]);
            if (!Uri.TryCreate(resolved.StreamUrl, UriKind.Absolute, out Uri? uri) || uri.Scheme != Uri.UriSchemeHttps)
                throw new InvalidOperationException("Не удалось получить ссылку на трек: " + tracks[index].Title);
            string trackName = SanitizeDownloadName(string.Join(" - ",
                new[] { resolved.Artist, resolved.Title }.Where(value => !string.IsNullOrWhiteSpace(value))));
            if (string.IsNullOrWhiteSpace(trackName)) trackName = "Yandex audio";
            string extension = GetYandexAudioExtension(resolved);
            string filePath = Path.Combine(directory, (index + 1).ToString("D2", CultureInfo.InvariantCulture) + " - " + trackName + extension);
            using var request = new HttpRequestMessage(HttpMethod.Get, uri);
            request.Headers.Referrer = new Uri("https://music.yandex.ru/");
            using var response = await Http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead);
            response.EnsureSuccessStatusCode();
            await using var source = await response.Content.ReadAsStreamAsync();
            await using var destination = new FileStream(filePath, FileMode.Create, FileAccess.Write, FileShare.None);
            await source.CopyToAsync(destination);
            await destination.FlushAsync();
            _yandexMusicWorkspace?.SetStatus("Скачивание плейлиста: " + (index + 1) + "/" + tracks.Count);
        }
        StatusText.Text = "Плейлист скачан: " + directory;
        _yandexMusicWorkspace?.SetStatus("Плейлист скачан: " + folderName);
    }

    private async Task DownloadLibraryPlaylistAsync(VkMusicPlaylist playlist, IReadOnlyList<VkMusicTrack> visibleTracks)
    {
        if (_vkMusicLibrary is null || VkTestBrowser.CoreWebView2 is null)
            throw new InvalidOperationException("Сессия VK ещё не готова.");

        var dialog = new OpenFolderDialog
        {
            Title = "Выберите место для сохранения плейлиста",
            Multiselect = false
        };
        if (dialog.ShowDialog(this) != true) return;

        var tracks = new List<VkMusicTrack>();
        const int pageSize = 200;
        for (int offset = 0; ; offset += pageSize)
        {
            IReadOnlyList<VkMusicTrack> page = await _vkMusicLibrary.GetPlaylistTracksAsync(playlist, offset, pageSize);
            if (page.Count == 0) break;
            tracks.AddRange(page);
            if (page.Count < pageSize || (playlist.TrackCount > 0 && tracks.Count >= playlist.TrackCount)) break;
        }
        if (tracks.Count == 0) tracks.AddRange(visibleTracks);
        if (tracks.Count == 0) throw new InvalidOperationException("В плейлисте нет треков для скачивания.");

        string artist = SanitizeDownloadName(tracks.Select(track => track.Artist).FirstOrDefault(value => !string.IsNullOrWhiteSpace(value)) ?? "VK");
        string title = SanitizeDownloadName(playlist.Title);
        string folderName = string.IsNullOrWhiteSpace(title) ? artist : artist + " - " + title;
        string directory = Path.Combine(dialog.FolderName, folderName);
        Directory.CreateDirectory(directory);

        for (int index = 0; index < tracks.Count; index++)
        {
            VkMusicTrack track = tracks[index];
            VkMusicTrack resolved = await _vkMusicLibrary.ResolveTrackAsync(track);
            string streamUrl = resolved.StreamUrl;
            if (streamUrl.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase))
            {
                long userId = await _vkMusicLibrary.GetUserIdAsync();
                streamUrl = VkAudioUrlDecoder.Decode(streamUrl, userId);
            }
            if (!Uri.TryCreate(streamUrl, UriKind.Absolute, out Uri? uri) ||
                (uri.Scheme != Uri.UriSchemeHttps && uri.Scheme != Uri.UriSchemeHttp))
                throw new InvalidOperationException("Не удалось получить ссылку на трек: " + track.Title);

            string trackName = SanitizeDownloadName(string.Join(" - ",
                new[] { track.Artist, track.Title }.Where(value => !string.IsNullOrWhiteSpace(value))));
            if (string.IsNullOrWhiteSpace(trackName)) trackName = "VK audio";
            string filePath = Path.Combine(directory,
                (index + 1).ToString("D2", CultureInfo.InvariantCulture) + " - " + trackName + ".mp3");
            using var request = new HttpRequestMessage(HttpMethod.Get, uri);
            request.Headers.Referrer = new Uri("https://vk.com/");
            request.Headers.UserAgent.ParseAdd("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/120.0 Safari/537.36");
            using var response = await Http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead);
            response.EnsureSuccessStatusCode();
            string temporary = filePath + "." + Guid.NewGuid().ToString("N") + ".part";
            try
            {
                await using var source = await response.Content.ReadAsStreamAsync();
                await using (var destination = new FileStream(temporary, FileMode.CreateNew, FileAccess.Write, FileShare.None))
                {
                    await source.CopyToAsync(destination);
                    await destination.FlushAsync();
                }
                File.Move(temporary, filePath, true);
            }
            finally { if (File.Exists(temporary)) File.Delete(temporary); }
            PlaybackOwnerWorkspace?.SetStatus("Скачивание плейлиста: " + (index + 1) + "/" + tracks.Count);
        }

        if (Uri.TryCreate(playlist.FullCoverUrl is { Length: > 0 } full ? full : playlist.CoverUrl,
                UriKind.Absolute, out Uri? coverUri) &&
            (coverUri.Scheme == Uri.UriSchemeHttps || coverUri.Scheme == Uri.UriSchemeHttp))
        {
            try
            {
                using var coverResponse = await Http.GetAsync(coverUri);
                coverResponse.EnsureSuccessStatusCode();
                string extension = coverResponse.Content.Headers.ContentType?.MediaType?.ToLowerInvariant() switch
                {
                    "image/png" => ".png",
                    "image/webp" => ".webp",
                    "image/jpeg" => ".jpg",
                    _ => ".jpg"
                };
                await using var coverStream = await coverResponse.Content.ReadAsStreamAsync();
                await using var coverFile = new FileStream(Path.Combine(directory, "cover" + extension),
                    FileMode.Create, FileAccess.Write, FileShare.None);
                await coverStream.CopyToAsync(coverFile);
            }
            catch (Exception ex) { VkTestLog("PLAYLIST_COVER_DOWNLOAD_FAILED " + ex.Message); }
        }
        StatusText.Text = "Плейлист скачан: " + directory;
        PlaybackOwnerWorkspace?.SetStatus("Плейлист скачан: " + folderName);
    }

    private async void VkTestDownload_Click(object sender, RoutedEventArgs e)
    {
        if (_vkDownloadInProgress || string.IsNullOrWhiteSpace(_vkCurrentStreamUrl)) return;
        if (string.Equals(_activePlaybackProvider, "yandex", StringComparison.OrdinalIgnoreCase) &&
            _currentYandexTrack is { } yandexTrack && _yandexMusicLibrary is { } yandexLibrary)
        {
            _vkDownloadInProgress = true;
            VkTestDownloadButton.IsEnabled = false;
            PlaybackOwnerWorkspace?.SetDownloadEnabled(false);
            try { await DownloadYandexTrackAsync(yandexLibrary, yandexTrack); }
            catch (OperationCanceledException) { }
            catch (Exception ex)
            {
                StatusText.Text = "Не удалось скачать трек Яндекса: " + ex.Message;
                PlaybackOwnerWorkspace?.SetStatus(StatusText.Text);
            }
            finally
            {
                _vkDownloadInProgress = false;
                VkTestDownloadButton.IsEnabled = !string.IsNullOrWhiteSpace(_vkCurrentStreamUrl);
                PlaybackOwnerWorkspace?.SetDownloadEnabled(!string.IsNullOrWhiteSpace(_vkCurrentStreamUrl));
            }
            return;
        }
        string requestedUrl = _vkCurrentStreamUrl;
        _vkDownloadInProgress = true;
        LogActivity("DOWNLOAD_STARTED");
        PlaybackOwnerWorkspace?.SetDownloadEnabled(false);
        _downloadFeedbackTimer?.Stop();
        VkTestDownloadButton.IsEnabled = false;
        VkTestDownloadButton.Content = "Скачивание…";
        PlaybackOwnerWorkspace?.SetDownloadText("Скачивание…");
        try
        {
            string safeArtist = SanitizeDownloadName(_vkCurrentTrackArtist);
            string safeTitle = SanitizeDownloadName(_vkCurrentTrackTitle);
            string baseName = string.Join(" - ", new[] { safeArtist, safeTitle }.Where(x => !string.IsNullOrWhiteSpace(x)));
            if (string.IsNullOrWhiteSpace(baseName)) baseName = "VK audio";
            string directory = Path.Combine(AppContext.BaseDirectory, "Downloads");
            Directory.CreateDirectory(directory);
            string filePath = Path.Combine(directory, baseName + ".mp3");
            for (int suffix = 2; File.Exists(filePath); suffix++)
                filePath = Path.Combine(directory, baseName + " (" + suffix.ToString(CultureInfo.InvariantCulture) + ").mp3");

            using var request = new HttpRequestMessage(HttpMethod.Get, requestedUrl);
            request.Headers.Referrer = new Uri("https://vk.com/");
            request.Headers.UserAgent.ParseAdd("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/120.0 Safari/537.36");
            using var response = await Http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead);
            response.EnsureSuccessStatusCode();
            await using var source = await response.Content.ReadAsStreamAsync();
            await using var destination = new FileStream(filePath, FileMode.CreateNew, FileAccess.Write, FileShare.None);
            await source.CopyToAsync(destination);
            await destination.FlushAsync();
            if (string.Equals(_vkCurrentStreamUrl, requestedUrl, StringComparison.Ordinal))
                ShowDownloadFeedback(requestedUrl);
            StatusText.Text = "Сохранено: " + filePath;
            PlaybackOwnerWorkspace?.SetStatus("Сохранено: " + filePath);
        }
        catch (Exception ex)
        {
            if (string.Equals(_vkCurrentStreamUrl, requestedUrl, StringComparison.Ordinal))
            {
                VkTestDownloadButton.Content = "Ошибка";
                PlaybackOwnerWorkspace?.SetDownloadText("Ошибка");
            }
            StatusText.Text = "Не удалось скачать трек: " + ex.Message;
            PlaybackOwnerWorkspace?.SetStatus("Ошибка скачивания: " + ex.Message);
            VkTestLog("TRACK_DOWNLOAD_FAILED " + ex);
        }
        finally
        {
            _vkDownloadInProgress = false;
            VkTestDownloadButton.IsEnabled = !string.IsNullOrWhiteSpace(_vkCurrentStreamUrl);
            PlaybackOwnerWorkspace?.SetDownloadEnabled(!string.IsNullOrWhiteSpace(_vkCurrentStreamUrl));
        }
    }

    private void ShowDownloadFeedback(string requestedUrl)
    {
        VkTestDownloadButton.Content = "Скачано";
        PlaybackOwnerWorkspace?.SetDownloadText("Скачано");
        _downloadFeedbackTimer?.Stop();
        _downloadFeedbackTimer = new DispatcherTimer(DispatcherPriority.Background)
        {
            Interval = TimeSpan.FromSeconds(3)
        };
        _downloadFeedbackTimer.Tick += (_, _) =>
        {
            _downloadFeedbackTimer?.Stop();
            if (!string.Equals(_vkCurrentStreamUrl, requestedUrl, StringComparison.Ordinal)) return;
            VkTestDownloadButton.Content = "↓  Скачать";
            PlaybackOwnerWorkspace?.SetDownloadText("↓ Скачать");
        };
        _downloadFeedbackTimer.Start();
    }

    private void ResetDownloadButton()
    {
        _downloadFeedbackTimer?.Stop();
        VkTestDownloadButton.Content = "↓  Скачать";
        PlaybackOwnerWorkspace?.SetDownloadText("↓ Скачать");
    }

    private void VkPlayerSeek_MouseMove(object sender, MouseEventArgs e)
    {
        if (_vkCurrentTrackDurationSeconds <= 0 ||
            VkPlayerSeekSlider.Template.FindName("PART_Track", VkPlayerSeekSlider) is not Track track ||
            track.ActualWidth <= 0) return;
        double thumb = track.Thumb?.ActualWidth ?? 0;
        double ratio = Math.Clamp((e.GetPosition(track).X - thumb / 2) / Math.Max(1, track.ActualWidth - thumb), 0, 1);
        double seconds = _vkCurrentTrackDurationSeconds * ratio;
        var time = TimeSpan.FromSeconds(Math.Max(0, seconds));
        string text = time.TotalHours >= 1 ? time.ToString(@"h\:mm\:ss") : time.ToString(@"m\:ss");
        _vkSeekPreviewToolTip ??= new ToolTip
        {
            PlacementTarget = VkPlayerSeekSlider,
            Placement = PlacementMode.RelativePoint,
            StaysOpen = true,
        };
        _vkSeekPreviewToolTip.PlacementTarget = VkPlayerSeekSlider;
        _vkSeekPreviewToolTip.Placement = PlacementMode.RelativePoint;
        _vkSeekPreviewToolTip.PlacementRectangle = new Rect(e.GetPosition(VkPlayerSeekSlider), new Size(0, 0));
        _vkSeekPreviewToolTip.HorizontalOffset = 14;
        _vkSeekPreviewToolTip.VerticalOffset = -26;
        _vkSeekPreviewToolTip.Content = text;
        VkPlayerSeekSlider.ToolTip = _vkSeekPreviewToolTip;
        if (!_vkSeekPreviewToolTip.IsOpen) _vkSeekPreviewToolTip.IsOpen = true;
    }

    private void VkPlayerSeek_MouseLeave(object sender, MouseEventArgs e)
    {
        if (_vkSeekPreviewToolTip is not null) _vkSeekPreviewToolTip.IsOpen = false;
    }

    private static string GetYandexAudioExtension(VkMusicTrack track) =>
        (track.StreamCodec ?? "").ToLowerInvariant() switch
        {
            "flac" => ".flac",
            "mp3" => ".mp3",
            "aac" or "he-aac" => ".aac",
            // MP4 variants keep the MP4 container extension. flac-mp4 is
            // lossless audio, but renaming its container to .flac is incorrect.
            "flac-mp4" or "aac-mp4" or "he-aac-mp4" => ".m4a",
            _ => ".audio"
        };

    private static string GetYandexAudioFormatLabel(VkMusicTrack track) =>
        (track.StreamCodec ?? "").ToLowerInvariant() switch
        {
            "flac" => "FLAC без потерь",
            "flac-mp4" => "FLAC без потерь (MP4-контейнер)",
            "mp3" => "MP3",
            "aac" or "he-aac" => "AAC",
            "aac-mp4" or "he-aac-mp4" => "AAC (MP4-контейнер)",
            _ => "Аудио"
        };

    private static string SanitizeDownloadName(string value)
    {
        string name = string.IsNullOrWhiteSpace(value) ? "" : value.Trim();
        foreach (char invalid in Path.GetInvalidFileNameChars())
            name = name.Replace(invalid, '_');
        name = System.Text.RegularExpressions.Regex.Replace(name, @"\\s+", " ");
        name = name.Trim(' ', '.', '_');
        return name[..Math.Min(name.Length, 100)];
    }

    private static void WriteDiagnostic(string message) => AppLog.Write("APP_DIAGNOSTIC", message);
    private int _activeSection;
    private bool _wasWindowMinimized;
    private bool _youtubeInitialized;
    private bool _messagesInitialized;
    private bool _vkTestInitialized;
    private LibVLC? _vkTestLibVlc;
    private LibVLCSharp.Shared.MediaPlayer? _vkTestMediaPlayer;
    private VkAsioAudioOutput? _vkTestAsioOutput;
    private string _vkTestPlayerOutputMode = "";
    private bool _vkCurrentPlaybackIsYandex;
    private bool _vkCurrentPlaybackIsMornye;
    private string _vkTestPlayerAsioDriver = "";
    private Media? _vkTestMedia;
    private bool _vkTestPaused;
    private long _audioLatencyProbeUntilTimestamp;
    private long _audioLatencyProbeLastSampleTimestamp;
    private long _audioLatencyProbeCommandTimestamp;
    private long _audioLatencyProbeStartLoopbackSequence;
    private long _audioLatencyProbeId;
    private string _audioLatencyProbeAction = "";
    private readonly double[] _vuScrollPositions = new double[5];
    private double _settingsScrollOffset;
    private readonly List<InternetTab> _internetTabs = new();
    private int _activeInternetTab = -1;
    private bool _internetInitialized;

    private sealed class InternetTab
    {
        public required Microsoft.Web.WebView2.Wpf.WebView2 Browser { get; set; }
        public required Button TabButton { get; init; }
        public required TextBlock TitleText { get; init; }
        public string LastUrl { get; set; } = InternetStartUrl;
        public bool IsInitialized { get; set; }
    }
    private double _vuMeterAspectRatio = 5.0;
    private double _vuResizeStartHeight;
    private double _vuResizePreviewHeight;
    private double _lastVuMeterScrollHeight;
    private double _vuResizeStartOffset;
    private bool _updatingGlobalScrollBar;
    private double _lastContentWidth;
    private VuMeterRenderer? _vuMeterRenderer;
    private VuMeterAudioCapture? _vuMeterCapture;
    private DispatcherTimer? _vuMeterTimer;

    private const string VkTestCaptureScript = """
(() => {
  if (window.__vkmdTestCaptureInstalled || !window.chrome?.webview) return;
  window.__vkmdTestCaptureInstalled = true;

  // VK remains the silent transport/queue clock. WebView2 is muted at the
  // CoreWebView2 level; the app-owned direct MP3 player is the only audible output.

  const reportEvent = (kind, event, row = null) => {
    const target = event?.target instanceof Element ? event.target : null;
    const path = typeof event?.composedPath === 'function' ? event.composedPath() : [];
    const detail = {
      kind, type: event?.type || '', key: event?.key || '',
      targetTag: target?.tagName || '', targetId: target?.id || '',
      targetClass: String(target?.className || '').slice(0, 240),
      targetRole: target?.getAttribute?.('role') || '',
      targetText: (target?.innerText || target?.textContent || '').trim().slice(0, 300),
      path: path.slice(0, 12).map(n => n instanceof Element ? {
        tag: n.tagName, id: n.id || '', className: String(n.className || '').slice(0, 160),
        role: n.getAttribute('role') || '', dataAudio: n.getAttribute('data-audio') || ''
      } : String(n)).filter(Boolean),
      rowFound: !!row,
      row: row ? {
        tag: row.tagName, id: row.id || '', className: String(row.className || '').slice(0, 240),
        dataAudio: row.getAttribute('data-audio') || '',
        html: row.outerHTML.slice(0, 5000)
      } : null,
      href: location.origin + location.pathname,
      readyState: document.readyState,
      userAgent: navigator.userAgent
    };
    try { window.chrome.webview.postMessage('VKMD_TEST_EVENT:' + JSON.stringify(detail)); } catch {}
  };
  window.addEventListener('error', e => {
    try { window.chrome.webview.postMessage('VKMD_TEST_PAGE_ERROR:' + JSON.stringify({
      message: e.message, filename: e.filename, line: e.lineno, column: e.colno
    })); } catch {}
  }, true);
  window.addEventListener('unhandledrejection', e => {
    try { window.chrome.webview.postMessage('VKMD_TEST_PROMISE_ERROR:' + String(e.reason?.stack || e.reason)); } catch {}
  });
  let lastRow = null, lastAt = 0;
  let selectionGeneration = 0;
  let lastDispatchedTrackId = '';
  const isAudioNode = el => {
    if (!(el instanceof Element)) return false;
    const cls = typeof el.className === 'string' ? el.className : '';
    return el.hasAttribute('data-audio') ||
      el.matches('.audio_row, [class*="audio_row"], [data-testid*="audio"], [data-audio-id]') ||
      /audio.*(item|row|track)|(?:item|row|track).*audio/i.test(cls);
  };
  const findRow = event => {
    const path = typeof event.composedPath === 'function' ? event.composedPath() : [event.target];
    for (const node of path) {
      if (!(node instanceof Element)) continue;
      if (isAudioNode(node)) return node;
    }
    const target = event.target instanceof Element ? event.target : null;
    return target?.closest('[data-audio], .audio_row, [class*="audio_row"], [data-testid*="audio"], [data-audio-id]') || null;
  };
  const readData = row => {
    let source = row;
    let raw = source?.getAttribute?.('data-audio');
    let directId = source?.getAttribute?.('data-audio-id') || '';
    if (!raw && !directId) {
      source = row?.querySelector?.('[data-audio], [data-audio-id]') || row?.closest?.('[data-audio], [data-audio-id]');
      raw = source?.getAttribute?.('data-audio') || '';
      directId = source?.getAttribute?.('data-audio-id') || '';
    }
    // In the current VK Music layout data-audio-id is NOT the playable track key.
    // The title link contains the real owner/audio pair, including a negative
    // community owner ID (for example /audio-2001425848_45425848).
    let hrefId = '';
    for (const link of row?.querySelectorAll?.('a[href]') || []) {
      try {
        const path = new URL(link.getAttribute('href'), location.origin).pathname;
        const match = path.match(/^\/audio(-?[0-9]+)_([0-9]+)(?:_[^/]+)?$/);
        if (match) { hrefId = match[1] + '_' + match[2]; break; }
      } catch {}
    }
    let data = null;
    try { if (raw) data = JSON.parse(raw); } catch {}
    let ids = '', title = '', artist = '', ownerId = '', signedIds = '', accessKey = '', duration = 0;
    const validPair = (owner, audio) =>
      owner != null && audio != null &&
      /^-?[0-9]+$/.test(String(owner)) && /^[0-9]+$/.test(String(audio));
    // The href and data-audio payload are two independent representations.
    // Prefer the payload pair because its access hashes belong to that exact pair;
    // mixing an href ID with hashes from another nested row makes private tracks fail.
    if (Array.isArray(data) && validPair(data[1], data[0])) {
      ownerId = String(data[1]);
      ids = ownerId + '_' + String(data[0]);
      title = String(data[3] || '');
      artist = String(data[4] || '');
      accessKey = String(data[24] || '');
      duration = Number(data[5] || 0);
      const hashParts = String(data[13] || '').split('/');
      if (hashParts.length > 5 && hashParts[2] && hashParts[5])
        signedIds = ids + '_' + hashParts[2] + '_' + hashParts[5];
    } else if (data && typeof data === 'object' && validPair(data.owner_id, data.id)) {
      ownerId = String(data.owner_id);
      ids = ownerId + '_' + String(data.id);
      title = String(data.title || '');
      artist = String(data.artist || data.performer || '');
      accessKey = String(data.access_key || data.accessKey || '');
      duration = Number(data.duration || 0);
      if (data.actionHash && data.urlHash)
        signedIds = ids + '_' + String(data.actionHash) + '_' + String(data.urlHash);
    }
    // Fall back to the visible audio permalink only when the embedded payload
    // does not expose a canonical owner/audio pair.
    const pageTrackId = hrefId || directId;
    if (!ids && /^-?[0-9]+_[0-9]+$/.test(pageTrackId)) {
      ids = pageTrackId;
      ownerId = pageTrackId.slice(0, pageTrackId.lastIndexOf('_'));
    }
    if (!signedIds) signedIds = ids;
    if (!title) title = row?.querySelector?.('a[href^="/audio-"]')?.textContent?.trim() ||
      row?.querySelector?.('[class*="title"], [data-testid*="title"]')?.textContent?.trim() || '';
    if (!artist) artist = row?.querySelector?.('a[href*="performer"], [class*="subtitle"], [class*="artist"], [data-testid*="artist"]')?.textContent?.trim() || '';
    return { ids, signedIds, accessKey, title, artist, ownerId, duration, rawFound: !!raw || !!directId || !!hrefId, rawLength: raw?.length || directId.length || hrefId.length };
  };
  const findResolvedTrack = (value, ownerId, audioId) => {
    if (Array.isArray(value)) {
      if (value.length >= 3 && typeof value[2] === 'string' && /^https?:\/\//i.test(value[2]) &&
          ((String(value[0]) === audioId && String(value[1]) === ownerId) ||
           (String(value[0]) === ownerId && String(value[1]) === audioId))) {
        return { url: value[2], title: String(value[3] || ''), artist: String(value[4] || '') };
      }
      for (const child of value) {
        const found = findResolvedTrack(child, ownerId, audioId);
        if (found) return found;
      }
    } else if (value && typeof value === 'object') {
      if (String(value.id ?? '') === audioId && String(value.owner_id ?? '') === ownerId &&
          typeof value.url === 'string' && /^https?:\/\//i.test(value.url)) {
        return { url: value.url, title: String(value.title || ''), artist: String(value.artist || '') };
      }
      for (const child of Object.values(value)) {
        const found = findResolvedTrack(child, ownerId, audioId);
        if (found) return found;
      }
    }
    return null;
  };
  const parseReloadAudioBody = rawBody => {
    let source = String(rawBody || '').trim();
    if (!source) return null;
    const wrapped = /<!json>\s*([\s\S]*?)\s*<!>/i.exec(source);
    if (wrapped) source = wrapped[1].trim();
    if (source.startsWith('<!--'))
      source = source.slice(4).replace(/-->\s*$/, '').trim();
    source = source.replace(/^\)\]\}',?\s*/, '').replace(/^for\s*\(\s*;\s*;\s*\)\s*;?\s*/, '');
    try { return JSON.parse(source); } catch {}
    const blocks = [...String(rawBody || '').matchAll(/<!json>\s*([\s\S]*?)\s*<!>/gi)];
    for (const block of blocks) {
      try { return JSON.parse(block[1].trim()); } catch {}
    }
    return null;
  };
  const resolveDirectTrack = async (info, generation) => {
    if (!info?.ids) return;
    const [ownerId, audioId] = info.ids.split('_');
    if (!ownerId || !audioId) return;
    let track = null, lastError = '';
    // Use the same-origin endpoint in the authenticated VK page context.
    // m.vk.ru/audio is cross-origin here and has returned HTTP 418 in this session.
    try {
      const body = new URLSearchParams({
        al: '1', act: 'reload_audio', ids: info.signedIds || info.ids
      });
      const response = await fetch('/al_audio.php', {
        method: 'POST', credentials: 'same-origin', redirect: 'error',
        headers: {
          'Content-Type': 'application/x-www-form-urlencoded; charset=UTF-8',
          'X-Requested-With': 'XMLHttpRequest'
        },
        body: body.toString()
      });
      if (!response.ok) lastError = 'al_audio.php HTTP ' + response.status;
      else {
        const data = parseReloadAudioBody(await response.text());
        if (data) track = findResolvedTrack(data, ownerId, audioId);
        if (!track?.url) lastError = 'al_audio.php response did not contain selected track';
      }
    } catch (error) { lastError = 'al_audio.php: ' + String(error?.message || error); }

    // VK's own authenticated web API wrapper is the supported fallback used by
    // current VK page integrations. Its access_key is distinct from reload hashes.
    if (!track?.url && typeof window.vkApi?.api === 'function') {
      try {
        const audioRef = info.ids + (info.accessKey ? '_' + info.accessKey : '');
        const result = await window.vkApi.api('audio.getById', { audios: audioRef });
        track = findResolvedTrack(result, ownerId, audioId);
        if (!track?.url) lastError = 'audio.getById response did not contain selected track';
      } catch (error) { lastError = 'audio.getById: ' + String(error?.message || error); }
    }
    if (!track?.url) throw new Error('VK audio resolution failed: ' + lastError);
    window.chrome.webview.postMessage('VKMD_TEST_STREAM:' + JSON.stringify({
      ids: info.ids, generation, url: track.url, title: track.title || info.title,
      artist: track.artist || info.artist,
      userId: String(window.vk?.id || window.cur?.user_id || window.cur?.oid || 0)
    }));
  };
  const dispatchTrack = (info, force = false) => {
    if (!info?.ids || (!force && info.ids === lastDispatchedTrackId)) return;
    lastDispatchedTrackId = info.ids;
    const generation = ++selectionGeneration;
    window.chrome.webview.postMessage('VKMD_TEST_TRACK:' + JSON.stringify({
      ids: info.ids, generation, title: info.title, artist: info.artist, duration: info.duration || 0,
      userId: String(window.vk?.id || window.cur?.user_id || window.cur?.oid || 0),
      ownerId: info.ownerId
    }));
    resolveDirectTrack(info, generation).catch(error => {
      try {
        window.chrome.webview.postMessage('VKMD_TEST_RESOLVE_ERROR:' + JSON.stringify({
          ids: info.ids, generation, reason: String(error?.message || error).slice(0, 240)
        }));
      } catch {}
    });
  };
  let selectedRow = null;
  let selectedTrackId = '';
  let selectedListRoot = document;
  const audioRowSelector = '.audio_row, [class*="audio_row"], [data-audio]';
  const collectTrackRows = root => {
    const rows = [], seen = new Set();
    for (const row of root.querySelectorAll(audioRowSelector)) {
      if (!(row instanceof Element) || row.getClientRects().length === 0) continue;
      const style = getComputedStyle(row);
      if (style.display === 'none' || style.visibility === 'hidden') continue;
      const info = readData(row);
      if (!info.ids || seen.has(info.ids)) continue;
      seen.add(info.ids);
      rows.push({ row, info });
    }
    return rows;
  };
  const findSelectedListRoot = row => {
    for (let parent = row?.parentElement, depth = 0; parent && depth < 10; parent = parent.parentElement, depth++) {
      if (collectTrackRows(parent).length >= 2) return parent;
    }
    return document;
  };
  const markSelectedRow = (row, ids) => {
    for (const old of document.querySelectorAll('.vkmd-selected-track')) old.classList.remove('vkmd-selected-track');
    selectedRow = row;
    selectedTrackId = ids;
    selectedListRoot = findSelectedListRoot(row);
    if (row?.isConnected) row.classList.add('vkmd-selected-track');
  };
  const selectRelativeTrack = delta => {
    const candidates = collectTrackRows(selectedListRoot || document);
    if (!candidates.length) {
      try { window.chrome.webview.postMessage('VKMD_TEST_QUEUE_EMPTY'); } catch {}
      return false;
    }
    let index = candidates.findIndex(item => item.info.ids === selectedTrackId);
    if (index < 0) index = delta >= 0 ? -1 : 0;
    const selected = candidates[(index + (delta >= 0 ? 1 : -1) + candidates.length) % candidates.length];
    markSelectedRow(selected.row, selected.info.ids);
    selected.row.scrollIntoView({ block: 'nearest', behavior: 'smooth' });
    dispatchTrack(selected.info, true);
    return true;
  };
  window.__vkmdSelectRelativeTrack = selectRelativeTrack;


  const capture = event => {
    const row = findRow(event);
    if (!row) return;
    const path = typeof event.composedPath === 'function' ? event.composedPath() : [event.target];
    const nonPlaybackAction = path.some(node => {
      if (!(node instanceof Element)) return false;
      const cls = typeof node.className === 'string' ? node.className : '';
      const label = [cls, node.getAttribute('aria-label') || '', node.getAttribute('title') || '',
        node.getAttribute('data-testid') || ''].join(' ').toLowerCase();
      return /more|menu|options|download|queue|playlist|like|share|remove|добавить|удалить|поделиться|меню|ещё/.test(label);
    });
    if (nonPlaybackAction) return;
    const clickedLink = path.find(node => node instanceof HTMLAnchorElement);
    if (clickedLink && !/^\/audio-/.test(new URL(clickedLink.href, location.origin).pathname)) return;
    const now = Date.now();
    if (row === lastRow && now - lastAt < 700) return;
    lastRow = row; lastAt = now;
    const info = readData(row);
    if (!info.ids) {
      window.chrome.webview.postMessage('VKMD_TEST_CAPTURE_ERROR:' + JSON.stringify({
        reason: 'audio-row-found-but-data-audio-unresolved',
        tag: row.tagName, className: String(row.className || '').slice(0,180),
        rawFound: info.rawFound, rawLength: info.rawLength,
        title: info.title, artist: info.artist
      }));
      return;
    }
    // Resolve the selected track directly instead of waiting only for VK's
    // unrelated background player requests to expose a matching response.
    markSelectedRow(row, info.ids);
    dispatchTrack(info, true);
  };

  // Native VK content provides rows only; app-owned controls handle transport.
  window.addEventListener('click', capture, true);
  window.addEventListener('keydown', event => {
    if (event.key !== 'Enter' && event.key !== ' ') return;
    capture(event);
  }, true);
})();
""";
    private const string VuMeterScrollScript = """
(() => {
  if (window.__vkmdVuScrollInstalled || !window.chrome?.webview) return;
  window.__vkmdVuScrollInstalled = true;
  const isTopFrame = window === window.top;

  let vuHeight = 0;
  let globalScroll = 0;
  let targetScroll = 0;
  let expectedPageScroll = window.scrollY || 0;
  let animationFrame = 0;
  let lastSent = -1;
  let lastMaximumSent = -1;
  let baseViewportHeight = Math.max(1, (window.innerHeight || 1) - vuHeight);
  let extraContentHeight = 0;
  let pinVuAtTop = false;

  const pageHeight = () => Math.max(
    document.documentElement?.scrollHeight || 0,
    document.body?.scrollHeight || 0
  );
  const maxGlobalScroll = () =>
    Math.max(0, pageHeight() - baseViewportHeight + extraContentHeight);
  const clampScroll = value => Math.max(0, Math.min(value, maxGlobalScroll()));

  const publish = () => {
    if (!isTopFrame) return;
    const maximum = maxGlobalScroll();
    if (Math.abs(globalScroll - lastSent) < 0.15 && Math.abs(maximum - lastMaximumSent) < 1) return;
    lastSent = globalScroll;
    lastMaximumSent = maximum;
    window.chrome.webview.postMessage('VKMD_SCROLL:' + globalScroll + '|' + maximum);
  };

  const renderScrollFrame = () => {
    // Coalesce all wheel deltas received during this frame, then move directly
    // to the newest position. No easing tail, queued scroll calls, or catch-up.
    animationFrame = 0;
    globalScroll = clampScroll(targetScroll);
    const pageScroll = pinVuAtTop ? globalScroll : Math.max(0, globalScroll - vuHeight);
    expectedPageScroll = pageScroll;
    if (Math.abs((window.scrollY || 0) - pageScroll) > 0.25)
      window.scrollTo({ top: pageScroll, behavior: 'instant' });
    publish();
  };

  const applyGlobalScroll = value => {
    targetScroll = clampScroll(value);
    if (!animationFrame)
      animationFrame = requestAnimationFrame(renderScrollFrame);
  };

  const animateToTarget = () => applyGlobalScroll(targetScroll);

  const changeGlobalScroll = delta => applyGlobalScroll(targetScroll + delta);

  window.__vkmdSetGlobalScroll = value => {
    // A scrollbar thumb click/drag is an authoritative position, not a queued wheel delta.
    // Apply it synchronously so an older pending frame cannot publish a stale position
    // and pull the native scrollbar back under the pointer.
    targetScroll = clampScroll(Number(value) || 0);
    if (animationFrame) cancelAnimationFrame(animationFrame);
    animationFrame = 0;
    globalScroll = targetScroll;
    const pageScroll = pinVuAtTop ? globalScroll : Math.max(0, globalScroll - vuHeight);
    expectedPageScroll = pageScroll;
    if (Math.abs((window.scrollY || 0) - pageScroll) > 0.25)
      window.scrollTo({ top: pageScroll, behavior: 'instant' });
    publish();
  };

  window.__vkmdSetScrollState = (height, offset, extraHeight, keepVuPinned) => {
    vuHeight = Math.max(0, Number(height) || 0);
    pinVuAtTop = keepVuPinned === true;
    extraContentHeight = Math.max(0, Number(extraHeight) || 0);
    const requestedOffset = Math.max(0, Number(offset) || 0);
    baseViewportHeight = Math.max(1, window.innerHeight - (pinVuAtTop ? 0 : vuHeight));
    targetScroll = clampScroll(requestedOffset);
    if (animationFrame) cancelAnimationFrame(animationFrame);
    animationFrame = 0;
    globalScroll = targetScroll;
    renderScrollFrame.lastTime = 0;
    const pageScroll = pinVuAtTop ? globalScroll : Math.max(0, globalScroll - vuHeight);
    expectedPageScroll = pageScroll;
    window.scrollTo({ top: pageScroll, behavior: 'instant' });
    publish();
  };

  window.__vkmdScrollBy = delta => changeGlobalScroll(Number(delta) || 0);

  // Messages are one document: no dialog list, chat pane, or attachment gets
  // a separate wheel-scroll surface inside this section.
  const isAttachmentMiniScroll = () => false;

  window.addEventListener('wheel', event => {
    if (!event.deltaY || event.ctrlKey) return;
    const path = typeof event.composedPath === 'function' ? event.composedPath() : [event.target];
    const scale = event.deltaMode === 1 ? 16 :
                  event.deltaMode === 2 ? window.innerHeight : 1;
    const delta = event.deltaY * scale;
    if (isAttachmentMiniScroll(path, delta)) return;
    event.preventDefault();
    event.stopPropagation();
    if (!isTopFrame) {
      window.top.postMessage({ __vkmdUnifiedWheelDelta: delta }, '*');
      return;
    }
    changeGlobalScroll(delta);
  }, { passive: false, capture: true });

  window.addEventListener('message', event => {
    if (!isTopFrame || !event.data ||
        typeof event.data !== 'object' ||
        !('__vkmdUnifiedWheelDelta' in event.data)) return;
    const delta = Number(event.data.__vkmdUnifiedWheelDelta);
    if (Number.isFinite(delta) && delta !== 0) changeGlobalScroll(delta);
  });


  window.addEventListener('keydown', event => {
    if (event.altKey || event.ctrlKey || event.metaKey ||
        event.target?.closest?.('button,a,[role="button"],video,input,textarea,select,[contenteditable="true"]')) return;
    let delta = 0;
    switch (event.key) {
      case 'PageDown': delta = window.innerHeight * 0.9; break;
      case 'PageUp': delta = -window.innerHeight * 0.9; break;
      case 'ArrowDown': delta = 48; break;
      case 'ArrowUp': delta = -48; break;
      case ' ': delta = (event.shiftKey ? -1 : 1) * window.innerHeight * 0.9; break;
      case 'Home': delta = -Infinity; break;
      case 'End': delta = Infinity; break;
      default: return;
    }
    event.preventDefault();
    targetScroll = Number.isFinite(delta)
      ? clampScroll(targetScroll + delta)
      : (delta < 0 ? 0 : maxGlobalScroll());
    animateToTarget();
  }, true);

  window.addEventListener('scroll', () => {
    const current = window.scrollY || 0;
    if (Math.abs(current - expectedPageScroll) < 1) return;
    expectedPageScroll = current;
    globalScroll = pinVuAtTop ? current : vuHeight + current;
    targetScroll = globalScroll;
    if (animationFrame) cancelAnimationFrame(animationFrame);
    animationFrame = 0;
    publish();
  }, { passive: true });

  // Hide only the document's native scrollbar; the unified outer thumb replaces it.
  const installUnifiedScrollbarStyle = () => {
    if (!document.documentElement || document.getElementById('__vkmd_unified_scrollbar')) return;
    const style = document.createElement('style');
    style.id = '__vkmd_unified_scrollbar';
    style.textContent = '*,*::before,*::after{scrollbar-width:none!important}*::-webkit-scrollbar{display:none!important;width:0!important;height:0!important}';
    document.documentElement.appendChild(style);
  };
  installUnifiedScrollbarStyle();
  new MutationObserver(() => {
    installUnifiedScrollbarStyle();
    publish();
  }).observe(document, { childList:true, subtree:true });
  const sizeObserver = new ResizeObserver(publish);
  if (document.documentElement) sizeObserver.observe(document.documentElement);
  if (document.body) sizeObserver.observe(document.body);
  window.addEventListener('load', publish, { once:true });
  window.addEventListener('resize', () => {
    baseViewportHeight = Math.max(1, window.innerHeight - (pinVuAtTop ? 0 : vuHeight));
    publish();
  });
  publish();
})();
""";

    private bool _youtubeFullscreen;
    private bool _preFullscreenTopmost;
    private NativeRect _preFullscreenNativeBounds;
    private GridLength _preFullscreenSidebarWidth;
    private GridLength _preFullscreenHeaderHeight;
    private GridLength _preFullscreenVuRowHeight;
    private GridLength _preFullscreenFooterHeight;
    private Visibility _preFullscreenSidebarVisibility;
    private Visibility _preFullscreenVuVisibility;
    private Visibility _preFullscreenScrollbarVisibility;

    private const int DwmwaUseImmersiveDarkMode = 20;
    private const int DwmwaCaptionColor = 35;
    private const int DwmwaTextColor = 36;

    [DllImport("dwmapi.dll", PreserveSig = true)]
    private static extern int DwmSetWindowAttribute(IntPtr hwnd, int attribute, ref int value, int valueSize);

    private const uint MonitorDefaultToNearest = 2;
    private const uint SwpNoOwnerZOrder = 0x0200;
    private const uint SwpFrameChanged = 0x0020;
    private const uint SwpShowWindow = 0x0040;
    private const uint SwpNoActivate = 0x0010;
    private static readonly IntPtr HwndTopmost = new(-1);
    private static readonly IntPtr HwndNotTopmost = new(-2);

    [StructLayout(LayoutKind.Sequential)]
    private struct NativeRect
    {
        public int Left;
        public int Top;
        public int Right;
        public int Bottom;
    }

    [StructLayout(LayoutKind.Sequential)]
    private struct NativeMonitorInfo
    {
        public int Size;
        public NativeRect Monitor;
        public NativeRect Work;
        public uint Flags;
    }

    [DllImport("user32.dll")]
    private static extern IntPtr MonitorFromWindow(IntPtr hwnd, uint flags);

    [DllImport("user32.dll", CharSet = CharSet.Auto, SetLastError = true)]
    [return: MarshalAs(UnmanagedType.Bool)]
    private static extern bool GetMonitorInfo(IntPtr monitor, ref NativeMonitorInfo info);

    [DllImport("user32.dll", SetLastError = true)]
    [return: MarshalAs(UnmanagedType.Bool)]
    private static extern bool SetWindowPos(
        IntPtr hwnd, IntPtr insertAfter, int x, int y, int width, int height, uint flags);

    [DllImport("user32.dll", SetLastError = true)]
    [return: MarshalAs(UnmanagedType.Bool)]
    private static extern bool GetWindowRect(IntPtr hwnd, out NativeRect rect);

    [DllImport("user32.dll", SetLastError = true)]
    [return: MarshalAs(UnmanagedType.Bool)]
    private static extern bool RedrawWindow(IntPtr hwnd, IntPtr updateRect, IntPtr updateRegion, uint flags);

    private void Window_SourceInitialized(object? sender, EventArgs e)
    {
        try
        {
            var hwnd = new WindowInteropHelper(this).Handle;
            int dark = 1;
            _ = DwmSetWindowAttribute(hwnd, DwmwaUseImmersiveDarkMode, ref dark, sizeof(int));
            int black = 0;
            int white = 0xFFFFFF;
            _ = DwmSetWindowAttribute(hwnd, DwmwaCaptionColor, ref black, sizeof(int));
            _ = DwmSetWindowAttribute(hwnd, DwmwaTextColor, ref white, sizeof(int));
        }
        catch (Exception ex) { WriteDiagnostic($"Dark title bar setup failed: {ex.Message}"); }
    }

    private void Window_PreviewKeyDown(object sender, KeyEventArgs e)
    {
        if (e.Key == Key.Escape)
        {
            if (_yandexMusicWorkspace?.HandleCoverPreviewEscape() == true ||
                _vkMusicWorkspace?.HandleCoverPreviewEscape() == true)
            {
                e.Handled = true;
                return;
            }
            if (_youtubeFullscreen && YouTubeBrowser.CoreWebView2?.ContainsFullScreenElement != true)
                ExitYouTubeFullscreen();
        }
    }

    private long _preFullscreenNativeStyle;
    private const int GwlStyle = -16;
    private const long WsOverlappedWindow = 0x00CF0000L;
    private const long WsPopup = unchecked((long)0x80000000);
    private const uint SwpNoSize = 0x0001;
    private const uint SwpNoMove = 0x0002;

    [DllImport("user32.dll", EntryPoint = "GetWindowLongPtrW", SetLastError = true)]
    private static extern IntPtr GetWindowLongPtr64(IntPtr hwnd, int index);
    [DllImport("user32.dll", EntryPoint = "GetWindowLongW", SetLastError = true)]
    private static extern int GetWindowLong32(IntPtr hwnd, int index);
    [DllImport("user32.dll", EntryPoint = "SetWindowLongPtrW", SetLastError = true)]
    private static extern IntPtr SetWindowLongPtr64(IntPtr hwnd, int index, IntPtr value);
    [DllImport("user32.dll", EntryPoint = "SetWindowLongW", SetLastError = true)]
    private static extern int SetWindowLong32(IntPtr hwnd, int index, int value);

    private static long ReadWindowStyle(IntPtr hwnd) =>
        IntPtr.Size == 8 ? GetWindowLongPtr64(hwnd, GwlStyle).ToInt64() : GetWindowLong32(hwnd, GwlStyle);

    private static void WriteWindowStyle(IntPtr hwnd, long style)
    {
        if (IntPtr.Size == 8) _ = SetWindowLongPtr64(hwnd, GwlStyle, new IntPtr(style));
        else _ = SetWindowLong32(hwnd, GwlStyle, unchecked((int)style));
    }

    private void SetYouTubeFullscreen(bool enabled)
    {
        if (_youtubeFullscreen == enabled) return;
        IntPtr hwnd = new WindowInteropHelper(this).Handle;
        if (hwnd == IntPtr.Zero) return;

        if (enabled)
        {
            // Save the real native rectangle in physical pixels. It represents
            // the exact visible window geometry, including a maximized window.
            _preFullscreenTopmost = Topmost;
            if (!GetWindowRect(hwnd, out _preFullscreenNativeBounds))
                throw new System.ComponentModel.Win32Exception(Marshal.GetLastWin32Error(),
                    "Не удалось сохранить исходный размер окна.");
            _preFullscreenSidebarWidth = RootLayoutGrid.ColumnDefinitions[0].Width;
            _preFullscreenHeaderHeight = RootLayoutGrid.RowDefinitions[0].Height;
            _preFullscreenVuRowHeight = RootLayoutGrid.RowDefinitions[1].Height;
            _preFullscreenFooterHeight = RootLayoutGrid.RowDefinitions[3].Height;
            _preFullscreenSidebarVisibility = SidebarBorder.Visibility;
            _preFullscreenVuVisibility = VuMeterHost.Visibility;
            _preFullscreenScrollbarVisibility = GlobalScrollBar.Visibility;
            _preFullscreenNativeStyle = ReadWindowStyle(hwnd);

            _youtubeFullscreen = true;
            SidebarBorder.Visibility = Visibility.Collapsed;
            AppHeader.Visibility = Visibility.Collapsed;
            FooterBorder.Visibility = Visibility.Collapsed;
            VuMeterHost.Visibility = Visibility.Collapsed;
            GlobalScrollBar.Visibility = Visibility.Collapsed;
            RootLayoutGrid.ColumnDefinitions[0].Width = new GridLength(0);
            RootLayoutGrid.RowDefinitions[0].Height = new GridLength(0);
            RootLayoutGrid.RowDefinitions[1].Height = new GridLength(0);
            RootLayoutGrid.RowDefinitions[3].Height = new GridLength(0);
            Grid.SetColumn(PageViewport, 0);
            Grid.SetColumnSpan(PageViewport, 2);
            Grid.SetRow(PageViewport, 0);
            Grid.SetRowSpan(PageViewport, 4);
            PageViewport.InvalidateMeasure();
            UpdateLayout();

            IntPtr monitor = MonitorFromWindow(hwnd, MonitorDefaultToNearest);
            var info = new NativeMonitorInfo { Size = Marshal.SizeOf<NativeMonitorInfo>() };
            if (!GetMonitorInfo(monitor, ref info))
            {
                _youtubeFullscreen = false;
                RestoreFullscreenLayout();
                throw new System.ComponentModel.Win32Exception(Marshal.GetLastWin32Error(),
                    "Не удалось получить размеры монитора для полноэкранного режима.");
            }

            // Keep the existing HWND. Only its native style and bounds change;
            // WPF WindowStyle/ResizeMode are never toggled or recreated.
            long popupStyle = (_preFullscreenNativeStyle & ~WsOverlappedWindow) | WsPopup;
            WriteWindowStyle(hwnd, popupStyle);
            int width = info.Monitor.Right - info.Monitor.Left;
            int height = info.Monitor.Bottom - info.Monitor.Top;
            if (!SetWindowPos(hwnd, HwndTopmost, info.Monitor.Left, info.Monitor.Top,
                    width, height, SwpNoOwnerZOrder | SwpFrameChanged | SwpShowWindow))
            {
                WriteWindowStyle(hwnd, _preFullscreenNativeStyle);
                _youtubeFullscreen = false;
                RestoreFullscreenLayout();
                throw new System.ComponentModel.Win32Exception(Marshal.GetLastWin32Error(),
                    "Не удалось развернуть окно приложения на весь монитор.");
            }
        }
        else
        {
            // Keep WPF WindowState untouched. Restore the original native style,
            // physical bounds and z-order in one SetWindowPos operation; this
            // avoids showing intermediate Normal/Maximized window sizes.
            WriteWindowStyle(hwnd, _preFullscreenNativeStyle);
            _youtubeFullscreen = false;
            RestoreFullscreenLayout();

            int restoreWidth = _preFullscreenNativeBounds.Right - _preFullscreenNativeBounds.Left;
            int restoreHeight = _preFullscreenNativeBounds.Bottom - _preFullscreenNativeBounds.Top;
            IntPtr insertAfter = _preFullscreenTopmost ? HwndTopmost : HwndNotTopmost;
            if (restoreWidth > 0 && restoreHeight > 0 &&
                !SetWindowPos(hwnd, insertAfter,
                    _preFullscreenNativeBounds.Left, _preFullscreenNativeBounds.Top,
                    restoreWidth, restoreHeight,
                    SwpNoOwnerZOrder | SwpFrameChanged | SwpShowWindow | SwpNoActivate))
            {
                throw new System.ComponentModel.Win32Exception(Marshal.GetLastWin32Error(),
                    "Не удалось восстановить исходный размер окна.");
            }
        }
    }

    private void RestoreFullscreenLayout()
    {
        RootLayoutGrid.ColumnDefinitions[0].Width = _preFullscreenSidebarWidth;
        RootLayoutGrid.RowDefinitions[0].Height = _preFullscreenHeaderHeight;
        RootLayoutGrid.RowDefinitions[1].Height = _preFullscreenVuRowHeight;
        RootLayoutGrid.RowDefinitions[3].Height = _preFullscreenFooterHeight;
        SidebarBorder.Visibility = _preFullscreenSidebarVisibility;
        AppHeader.Visibility = Visibility.Visible;
        FooterBorder.Visibility = Visibility.Visible;
        VuMeterHost.Visibility = _preFullscreenVuVisibility;
        GlobalScrollBar.Visibility = _preFullscreenScrollbarVisibility;
        Grid.SetColumn(PageViewport, 1);
        Grid.SetColumnSpan(PageViewport, 1);
        Grid.SetRow(PageViewport, 2);
        Grid.SetRowSpan(PageViewport, 1);
        PageViewport.InvalidateMeasure();
        PageViewport.UpdateLayout();
        UpdateLayout();
    }

    private void ExitYouTubeFullscreen() => SetYouTubeFullscreen(false);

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

    private static bool IsAllowedInternetNavigation(string address) =>
        Uri.TryCreate(address, UriKind.Absolute, out var uri) &&
        (uri.Scheme == Uri.UriSchemeHttps || uri.Scheme == Uri.UriSchemeHttp);

    private static bool IsAllowedYouTubeNavigation(string address)
    {
        if (!Uri.TryCreate(address, UriKind.Absolute, out var uri) || uri.Scheme != Uri.UriSchemeHttps)
            return false;

        string host = uri.Host;
        return host.Equals("youtube.com", StringComparison.OrdinalIgnoreCase) ||
               host.EndsWith(".youtube.com", StringComparison.OrdinalIgnoreCase) ||
               host.Equals("youtu.be", StringComparison.OrdinalIgnoreCase) ||
               host.EndsWith(".youtube-nocookie.com", StringComparison.OrdinalIgnoreCase) ||
               host.Equals("accounts.google.com", StringComparison.OrdinalIgnoreCase);
    }

    private static bool IsMusicAdHost(string host) =>
        host.Equals("ad.mail.ru", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".ad.mail.ru", StringComparison.OrdinalIgnoreCase) ||
        host.Equals("mradx.net", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".mradx.net", StringComparison.OrdinalIgnoreCase);

    private static readonly string VkDarkThemeScript = """
(() => {
  if (window.__vkMusicDesktopEnhancements) return;
  window.__vkMusicDesktopEnhancements = true;
  const css = `
    :root {
      color-scheme: dark !important;
      --vkui--color_background: #0b0b0b !important;
      --vkui--color_background_content: #121212 !important;
      --vkui--color_background_secondary: #191919 !important;
      --vkui--color_background_tertiary: #202020 !important;
      --vkui--color_text_primary: #f5f5f5 !important;
      --vkui--color_text_secondary: #a4a4a4 !important;
      --vkui--color_text_tertiary: #858585 !important;
      --vkui--color_separator_primary: #303030 !important;
      --vkui--color_accent: #d4d4d4 !important;
      --vkui--theme_name: dark !important;
    }
    html, body {
      min-height: 100% !important;
      background: #0b0b0b !important;
      color: #e9e9e9 !important;
      color-scheme: dark !important;
    }
    /* VK search fields must keep a light foreground on their dark input surface. */
    input, textarea, [contenteditable="true"], [role="textbox"] {
      background-color: #202020 !important;
      color: #f5f5f5 !important;
      -webkit-text-fill-color: #f5f5f5 !important;
      caret-color: #f5f5f5 !important;
      border-color: #454545 !important;
    }
    input::placeholder, textarea::placeholder {
      color: #959595 !important;
      -webkit-text-fill-color: #959595 !important;
      opacity: 1 !important;
    }
    /* Shift the complete VK document left; keep its original width and scale. */
    /* Keep VK catalog/search/list content, but remove its playback surface and transport controls. */
    body :is(#gp, #gp_wrap, #audio_player, #audio_player_container,
      .audio_page_player, .audio_player, [class*="audio_page_player"],
      [class*="audioPlayer"], [class*="AudioPlayer"], [class*="audio-player"],
      [data-testid*="audio-player"], [aria-label*="audio player" i], [aria-label*="аудиоплеер" i]) {
      display: none !important;
    }
    body :is(.audio_row, [class*="audio_row"]) :is(
      [class*="play_btn"], [class*="playButton"], [class*="play_icon"],
      [data-testid*="play"], button[aria-label*="play" i],
      [role="button"][aria-label*="play" i],
      button[aria-label*="воспроизв" i], [role="button"][aria-label*="воспроизв" i]
    ) { display: none !important; }
    body .vkmd-selected-track {
      background: #2A2A2A !important; border-radius: 8px !important;
      box-shadow: inset 3px 0 #d4d4d4 !important;
    }
    body .vkmd-selected-track :is(span, a, div, p) { color: #f4f4f4 !important; }
    body {
      position: relative !important;
      left: -174px !important;
    }
    /* Force readable foreground colors even when VK injects inline black text styles. */
    body :is(div,span,p,a,h1,h2,h3,h4,h5,h6,label,button,strong,em,b,i,
             small,li,dt,dd,td,th,summary,time,blockquote,
             [role="button"],[role="heading"],[class*="text"],
             [class*="title"],[class*="name"],[class*="label"],
             [class*="value"],[class*="description"],[class*="subtitle"],
             [class*="counter"],[class*="hint"]) {
      color: #e9e9e9 !important;
    }
    body a, body a :is(span,div) { color: #d4d4d4 !important; }
    #app, #root, #page_wrap, #page_body, #page_layout, #page_header,
    #page_footer, #content, #page_content, .page_layout, .page_block_inner,
    .vkui__root, .vkuiAppRoot, [class*="vkui"], .CatalogPage,
    [class*="CatalogPage"], .audio_page_layout, [class*="audio_page"],
    .im-page, [class*="im-page"] {
      background-color: #0b0b0b !important;
      color: #e9e9e9 !important;
      color-scheme: dark !important;
      border-color: #303030 !important;
    }
    .page_block, .page_block_header, [class*="audio_page__"],
    [class*="im-page--"], [class*="vkuiCard"], [class*="vkuiPanel"] {
      background-color: #121212 !important;
      color: #e9e9e9 !important;
      border-color: #343434 !important;
    }
    /* Normalize the visible separators between VK content panels. */
    /* The thin panel outlines in VK must never inherit the legacy white edge/shadow. */
    /* Recolor existing VK page outlines only; never draw new frames. */
    html body .page_block,
    html body .page_block_header,
    html body .audio_page__content,
    html body .audio_page__sidebar,
    html body .audio_page__main,
    html body .audio_page__section,
    html body .audio_page__block,
    html body [class*="im-page--dialogs-wrapper"],
    html body [class*="im-page--history-wrapper"],
    html body [class*="vkuiCard"],
    html body [class*="vkuiPanel"],
    html body [class*="CatalogPage"] {
      border-color: #343434 !important;
      outline-color: #343434 !important;
    }
    html body .page_block::before,
    html body .page_block::after,
    html body .audio_page__content::before,
    html body .audio_page__content::after,
    html body .audio_page__sidebar::before,
    html body .audio_page__sidebar::after,
    html body .audio_page__main::before,
    html body .audio_page__main::after,
    html body [class*="vkuiCard"]::before,
    html body [class*="vkuiCard"]::after,
    html body [class*="vkuiPanel"]::before,
    html body [class*="vkuiPanel"]::after,
    html body [class*="audio_page__"]::before,
    html body [class*="audio_page__"]::after,
    html body [class*="im-page--"]::before,
    html body [class*="im-page--"]::after {
      border-color: #343434 !important;
      outline-color: #343434 !important;
    }
    html body hr,
    html body [class*="separator"],
    html body [class*="Separator"],
    html body [class*="divider"],
    html body [class*="Divider"] {
      border-color: transparent !important;
      background-color: transparent !important;
      box-shadow: none !important;
    }
    /* VK music catalog contains several legacy white panels outside the main app root. */
    #page_header, #page_header_cont, #page_layout, #page_body, #page_wrap,
    #page_content, #content, #audio, .audio_page_layout, .audio_page_content,
    .audio_page__content, .audio_page__sidebar, .audio_page__main,
    .audio_page__section, .audio_page__block, .audio_page__header,
    [class*="audio_page"], [class*="audioPage"], [class*="AudioPage"],
    [class*="CatalogPage"], [class*="catalog_page"], [class*="page_block"],
    [class*="PageBlock"], [class*="audio_catalog"], [class*="audioCatalog"] {
      background-color: #121212 !important;
      color: #e9e9e9 !important;
      border-color: #343434 !important;
    }
    [style*="255, 255, 255"], [style*="rgb(255,255,255)"],
    [style*="background: white"], [style*="background-color: white"],
    [style*="background:#fff"], [style*="background: #fff"],
    [style*="background-color:#fff"], [style*="background-color: #fff"],
    [style*="background: rgb(255"], [style*="background-color: rgb(255"] {
      background-color: #171717 !important;
      color: #e9e9e9 !important;
      border-color: #343434 !important;
    }
    /* Style only actual VK panel shells. Do not assign borders to every descendant. */
    html body :is(
      .page_block, .page_block_header,
      .audio_page__content, .audio_page__sidebar, .audio_page__main,
      .audio_page__section, .audio_page__block,
      [class*="audio_page__"], [class*="CatalogPage"],
      [class*="vkuiCard"], [class*="vkuiPanel"],
      [class*="im-page--dialogs-wrapper"], [class*="im-page--history-wrapper"],
      [class*="im-page--chat-header"], [class*="im-page--chat-input"]
    ) {
      border-color: #343434 !important;
    }
    html body :is(
      .page_block, .page_block_header,
      .audio_page__content, .audio_page__sidebar, .audio_page__main,
      .audio_page__section, .audio_page__block,
      [class*="audio_page__"], [class*="CatalogPage"],
      [class*="vkuiCard"], [class*="vkuiPanel"],
      [class*="im-page--dialogs-wrapper"], [class*="im-page--history-wrapper"]
    )::before,
    html body :is(
      .page_block, .page_block_header,
      .audio_page__content, .audio_page__sidebar, .audio_page__main,
      .audio_page__section, .audio_page__block,
      [class*="audio_page__"], [class*="CatalogPage"],
      [class*="vkuiCard"], [class*="vkuiPanel"],
      [class*="im-page--dialogs-wrapper"], [class*="im-page--history-wrapper"]
    )::after {
      border-color: #343434 !important;
      outline-color: #343434 !important;
    }
    /* Preserve pseudo-element geometry while changing only its existing light edge. */
    [data-vkmd-recolor-outline]::before,
    [data-vkmd-recolor-outline]::after {
      border-color: #343434 !important;
      outline-color: #343434 !important;
    }
    [data-vkmd-recolor-outline]::before { box-shadow: var(--vkmd-before-shadow, none) !important; }
    [data-vkmd-recolor-outline]::after { box-shadow: var(--vkmd-after-shadow, none) !important; }
    /* VK music genre/title chips are text labels, not black-backed cards. */
    html body :is(
      [class*="genre"], [class*="title"], [class*="subtitle"],
      [class*="section-header"], [class*="page_block_header"]
    ) :is(span, p, strong, b, small, a),
    html body :is(
      .audio_page__genre, [class*="genre_title"], [class*="genre-name"],
      [class*="genre"] [class*="text"], [class*="page_block_header"] > *
    ) {
      background: transparent !important;
      background-image: none !important;
      box-shadow: none !important;
    }
    html body :is(
      [class*="genre"], [class*="title"], [class*="subtitle"],
      [class*="section-header"], [class*="page_block_header"]
    ) :is(span, p, strong, b, small, a)::before,
    html body :is(
      [class*="genre"], [class*="title"], [class*="subtitle"],
      [class*="section-header"], [class*="page_block_header"]
    ) :is(span, p, strong, b, small, a)::after {
      background: transparent !important;
      box-shadow: none !important;
    }
    a { color: #d4d4d4; }
    [data-testid*="advert" i], [data-testid*="sponsor" i],
    [class*="advertisement" i], [class*="ad-banner" i],
    [id*="advertisement" i], iframe[src*="ad.mail.ru"],
    iframe[src*="mradx.net"] {
      display: none !important; visibility: hidden !important;
    }
    /* Remove the stray horizontal edge on the empty left part of the VK page header. */
    html body #page_header,
    html body #page_header_cont,
    html body #page_layout,
    html body #page_body,
    html body #page_wrap {
      border-top-color: transparent !important;
      border-bottom-color: transparent !important;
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
  const recolorWhiteSurfaces = root => {
    if (!root || !root.querySelectorAll) return;
    const nodes = [];
    if (root.nodeType === 1) nodes.push(root);
    nodes.push(...root.querySelectorAll('*'));
    for (const el of nodes) {
      if (el.matches('img,video,canvas,svg,iframe,picture,source')) continue;
      const bg = getComputedStyle(el).backgroundColor;
      const m = bg.match(/rgba?\((\d+),\s*(\d+),\s*(\d+)/i);
      if (!m) continue;
      const r=+m[1], g=+m[2], b=+m[3];
      if (r > 242 && g > 242 && b > 242) {
        el.style.setProperty('background-color', '#171717', 'important');
        el.style.setProperty('color', '#e9e9e9', 'important');
        el.style.setProperty('border-color', '#343434', 'important');
      }
    }
  };
  // Correct the actual rendered artifacts after VK creates or restyles its nodes.
  const normalizeVkArtifacts = root => {
    if (!root || !root.querySelectorAll) return;
    const nodes = [];
    if (root.nodeType === 1) nodes.push(root);
    nodes.push(...root.querySelectorAll('*'));
    const isBright = value => {
      const m = (value || '').match(/rgba?\((\d+),\s*(\d+),\s*(\d+)/i);
      return !!m && +m[1] > 190 && +m[2] > 190 && +m[3] > 190;
    };
    const isNearBlack = value => {
      const m = (value || '').match(/rgba?\((\d+),\s*(\d+),\s*(\d+)/i);
      return !!m && +m[1] < 28 && +m[2] < 28 && +m[3] < 28;
    };
    for (const el of nodes) {
      if (!el.isConnected || el.matches('svg, path, img, video, canvas, iframe, picture, source')) continue;
      const rect = el.getBoundingClientRect();
      if (rect.width < 1 || rect.height < 1) continue;
      const cs = getComputedStyle(el);
      // Recolor only an already-existing light edge on page-sized VK shells.
      // The old size gate missed narrow wrappers and pseudo-element outlines.
      if (rect.width >= 180 && rect.height >= 40) {
        const hasFrame = ['Top','Right','Bottom','Left'].some(side =>
          parseFloat(cs['border' + side + 'Width']) > 0 && isBright(cs['border' + side + 'Color']));
        const hasOutline = parseFloat(cs.outlineWidth) > 0 && cs.outlineStyle !== 'none' && isBright(cs.outlineColor);
        const hasBrightShadow = isBright((cs.boxShadow.match(/rgba?\([^)]*\)/g) || []).join(' '));
        if (hasFrame) el.style.setProperty('border-color', '#343434', 'important');
        if (hasOutline) el.style.setProperty('outline-color', '#343434', 'important');
        if (hasBrightShadow) {
          const recoloredShadow = cs.boxShadow.replace(/rgba?\([^)]*\)|#[0-9a-f]{3,8}\b/gi, color => {
            const m = color.match(/rgba?\((\d+),\s*(\d+),\s*(\d+)/i);
            if (m && +m[1] > 190 && +m[2] > 190 && +m[3] > 190) return 'rgb(52, 56, 69)';
            if (/^#(?:fff|ffffff|fefefe)$/i.test(color)) return '#343434';
            return color;
          });
          el.style.setProperty('box-shadow', recoloredShadow, 'important');
        }
        // Some VK page borders are painted by ::before/::after rather than the host element.
        for (const pseudo of ['::before','::after']) {
          const ps = getComputedStyle(el, pseudo);
          if (ps.content === 'none' || ps.content === 'normal') continue;
          const pseudoHasEdge =
            ['Top','Right','Bottom','Left'].some(side =>
              parseFloat(ps['border' + side + 'Width']) > 0 && isBright(ps['border' + side + 'Color'])) ||
            (parseFloat(ps.outlineWidth) > 0 && ps.outlineStyle !== 'none' && isBright(ps.outlineColor)) ||
            isBright((ps.boxShadow.match(/rgba?\([^)]*\)/g) || []).join(' '));
          if (!pseudoHasEdge) continue;
          const key = pseudo === '::before' ? '--vkmd-before-shadow' : '--vkmd-after-shadow';
          if (ps.boxShadow !== 'none') {
            const pseudoShadow = ps.boxShadow.replace(/rgba?\([^)]*\)|#[0-9a-f]{3,8}\b/gi, color => {
              const m = color.match(/rgba?\((\d+),\s*(\d+),\s*(\d+)/i);
              if (m && +m[1] > 190 && +m[2] > 190 && +m[3] > 190) return 'rgb(52, 56, 69)';
              if (/^#(?:fff|ffffff|fefefe)$/i.test(color)) return '#343434';
              return color;
            });
            el.style.setProperty(key, pseudoShadow);
          }
          el.setAttribute('data-vkmd-recolor-outline', '');
        }
      }
      // The black rectangles in VK genre tiles are small text-label surfaces over image cards.
      if (rect.width <= 340 && rect.height <= 90 && (el.textContent || '').trim().length > 0 && (el.textContent || '').trim().length <= 100) {
        const tag = el.tagName.toLowerCase();
        if (/^(span|p|strong|b|small|a|label)$/.test(tag) || el.getAttribute('role') === 'heading') {
          let ancestor = el.parentElement;
          let imageCardAncestor = false;
          for (let depth = 0; ancestor && depth < 6; depth++, ancestor = ancestor.parentElement) {
            const ancestorStyle = getComputedStyle(ancestor);
            if (ancestorStyle.backgroundImage !== 'none' || ancestor.querySelector('img')) {
              imageCardAncestor = true;
              break;
            }
            if (/genre|catalog|recommend|playlist|audio_page/i.test(ancestor.className || '')) {
              imageCardAncestor = true;
              break;
            }
          }
          if (isNearBlack(cs.backgroundColor) && imageCardAncestor) {
            el.style.setProperty('background-color', 'transparent', 'important');
            el.style.setProperty('background-image', 'none', 'important');
            el.style.setProperty('box-shadow', 'none', 'important');
          }
        }
      }
    }
  };
  const start = () => {
    if (document.documentElement) document.documentElement.style.backgroundColor = '#0b0b0b';
    if (document.body) document.body.style.backgroundColor = '#0b0b0b';
    installStyle();
    hideLabeledAds(document);
    recolorWhiteSurfaces(document);
    normalizeVkArtifacts(document);
    new MutationObserver(records => {
      for (const r of records) {
        if (r.type === 'childList') for (const n of r.addedNodes) {
          if (n.nodeType === 1) { hideLabeledAds(n); recolorWhiteSurfaces(n); normalizeVkArtifacts(n); }
        }
        else if (r.type === 'attributes' && r.target.nodeType === 1) { recolorWhiteSurfaces(r.target); normalizeVkArtifacts(r.target.parentElement || r.target); }
      }
    }).observe(document.documentElement, {childList:true,subtree:true,attributes:true,attributeFilter:['style','class']});
  };
  // Install the theme as soon as the parser creates <html>, before first paint.
  const boot = () => {
    if (document.documentElement) { start(); return; }
    const rootObserver = new MutationObserver(() => {
      if (!document.documentElement) return;
      rootObserver.disconnect();
      start();
    });
    rootObserver.observe(document, {childList:true});
  };
  boot();
})();
""";

    private static readonly string MessagesUnifiedPageScript = """
(() => {
  if (window.__vkmdMessagesSinglePage) return;
  window.__vkmdMessagesSinglePage = true;

  const set = (node, name, value) => {
    if (node.style.getPropertyValue(name) !== value ||
        node.style.getPropertyPriority(name) !== 'important')
      node.style.setProperty(name, value, 'important');
  };

  const expand = node => {
    set(node, 'overflow-y', 'visible');
    set(node, 'overflow-x', 'visible');
    set(node, 'height', 'auto');
    set(node, 'max-height', 'none');
    set(node, 'min-height', 'max-content');
    set(node, 'flex', '0 0 auto');
    set(node, 'overscroll-behavior', 'auto');
  };

  const install = () => {
    const root = document.documentElement;
    if (!root) return;
    let style = document.getElementById('__vkmd_messages_single_page');
    if (!style) {
      style = document.createElement('style');
      style.id = '__vkmd_messages_single_page';
      style.textContent = `
        html, body {
          height: auto !important;
          min-height: 100% !important;
          max-height: none !important;
          overflow-y: auto !important;
          overflow-x: hidden !important;
        }
        *::-webkit-scrollbar { display: none !important; width: 0 !important; height: 0 !important; }
        .im-page--dialogs, ._im_dialogs_list, .im-page--history, ._im_peer_history,
        .im-page--chat-body, .vkuiCustomScrollView__host,
        .ui_scroll_container, .ui_scroll_overflow, .ui_scroll_outer,
        .ui_scroll_inner, .ui_scroll_content,
        #im_dialogs .ui_scroll_overflow, #im_dialogs .ui_scroll_outer,
        #im_dialogs .ui_scroll_inner, #im_dialogs .ui_scroll_content,
        .im-page--dialogs .ui_scroll_overflow, .im-page--dialogs .ui_scroll_outer,
        .im-page--dialogs .ui_scroll_inner, .im-page--dialogs .ui_scroll_content {
          height:auto !important;
          min-height:max-content !important;
          max-height:none !important;
          overflow:visible !important;
          overscroll-behavior:auto !important;
        }
        .ui_scroll_outer { margin:0 !important; }
        .ui_scroll_content { transform:none !important; }
        .ui_scroll_bar_container, .ui_scroll_resize_sensor,
        [role="scrollbar"], [class*="scroll_bar"], [class*="scrollbar" i],
        [class*="ScrollBar"], [class*="scrollBar"] {
          display:none !important;
          visibility:hidden !important;
          width:0 !important;
          min-width:0 !important;
          height:0 !important;
          min-height:0 !important;
          max-height:0 !important;
          pointer-events:none !important;
        }
      `;
      root.appendChild(style);
    }

    // The compact VK layout has a separate dialogs list viewport. Flatten
    // the entire dialogs subtree, not just elements whose current scrollHeight
    // happens to overflow: at narrow widths VK changes the list implementation
    // and otherwise recreates its own mini scrollbar.
    const dialogsRoot = root.querySelector('#im_dialogs') ||
      root.querySelector('.im-page--dialogs') ||
      root.querySelector('._im_dialogs_list');
    if (dialogsRoot instanceof HTMLElement) {
      const flatten = node => {
        if (!(node instanceof HTMLElement) || node === document.body || node === root) return;
        expand(node);
        set(node, 'min-height', '0');
        set(node, 'max-width', '100%');
        set(node, 'overflow', 'visible');
      };
      flatten(dialogsRoot);
      for (const child of dialogsRoot.querySelectorAll('*')) {
        if (!(child instanceof HTMLElement)) continue;
        const css = getComputedStyle(child);
        const constrained = ['auto', 'scroll', 'overlay', 'hidden', 'clip'].includes(css.overflowY) ||
          (css.height !== 'auto' && child.clientHeight > 0) ||
          (css.maxHeight !== 'none' && child.clientHeight > 0);
        if (constrained) flatten(child);
      }
      let parent = dialogsRoot.parentElement;
      let depth = 0;
      while (parent instanceof HTMLElement && parent !== document.body && parent !== root && depth++ < 10) {
        const css = getComputedStyle(parent);
        if (['auto', 'scroll', 'overlay', 'hidden', 'clip'].includes(css.overflowY) ||
            (css.height !== 'auto' && parent.clientHeight > 0)) flatten(parent);
        parent = parent.parentElement;
      }
    }

    // Expand each real nested scrollport and its constrained layout ancestors.
    // This removes the dialog-list and chat-pane viewports instead of merely hiding
    // their scrollbar tracks; the document remains the only vertical scroll surface.
    for (const port of root.querySelectorAll('*')) {
      if (!(port instanceof HTMLElement) || port === document.body || port === root)
        continue;
      const css = getComputedStyle(port);
      const overflowCanScroll = ['auto', 'scroll', 'overlay', 'hidden', 'clip'].includes(css.overflowY);
      const hasIndependentViewport = overflowCanScroll &&
        port.scrollHeight > port.clientHeight + 2;
      // VK's compact dialogs layout can create a fixed-height scrollport before
      // its content overflows. Expand it proactively so resizing the app cannot
      // reveal a second scrollbar that the initial full-width layout did not have.
      const hasFixedViewport = port.clientHeight > 0 &&
        (css.height !== 'auto' || css.maxHeight !== 'none') &&
        (overflowCanScroll || port.scrollHeight > port.clientHeight + 2);
      if (!hasIndependentViewport && !hasFixedViewport) continue;

      // VK switches between different dialog-list implementations at narrow
      // window widths. Expand every actual nested scrollport and its layout
      // ancestors, including custom/hidden-overflow variants, not just elements
      // whose computed overflow is "auto".
      let node = port;
      let depth = 0;
      while (node instanceof HTMLElement && node !== document.body && node !== root && depth++ < 12) {
        const parentCss = getComputedStyle(node);
        const constrained = node === port ||
          ['auto', 'scroll', 'overlay', 'hidden', 'clip'].includes(parentCss.overflowY) ||
          (parentCss.height !== 'auto' && parentCss.maxHeight !== 'none' && node.clientHeight > 0);
        if (constrained) expand(node);
        node = node.parentElement;
      }
    }

    // VK's custom dialog scrollbar is rendered separately from the scrollport.
    // Hide its track/thumb as well; the document's scrollbar is the only one
    // exposed by the application.
    for (const node of root.querySelectorAll(
      '[class*="scroll_bar"],[class*="scrollbar"],[class*="ScrollBar"],[class*="scrollBar"]')) {
      if (node instanceof HTMLElement && !node.matches('body,html')) {
        set(node, 'display', 'none');
        set(node, 'visibility', 'hidden');
      }
    }
  };

  install();
  let scheduled = false;
  const observer = new MutationObserver(() => {
    if (scheduled) return;
    scheduled = true;
    requestAnimationFrame(() => {
      scheduled = false;
      install();
    });
  });
  observer.observe(document.documentElement, {
    childList: true, subtree: true, attributes: true,
    attributeFilter: ['class', 'style', 'data-testid']
  });
  // Re-evaluate the compact dialog DOM when the application window is resized.
  window.addEventListener('resize', () => {
    if (scheduled) return;
    scheduled = true;
    requestAnimationFrame(() => {
      scheduled = false;
      install();
    });
  }, { passive: true });
})();
""";

    private static readonly string YouTubeDarkThemeScript = """
(() => {
  if (window.__vkmdYouTubeDark) return;
  window.__vkmdYouTubeDark = true;
  const css = `
    :root, html[dark] {
      color-scheme: dark !important;
      --yt-spec-base-background: #0f0f0f !important;
      --yt-spec-raised-background: #181818 !important;
      --yt-spec-menu-background: #212121 !important;
      --yt-spec-general-background-a: #181818 !important;
      --yt-spec-general-background-b: #0f0f0f !important;
      --yt-spec-general-background-c: #282828 !important;
      --yt-spec-text-primary: #f1f1f1 !important;
      --yt-spec-text-secondary: #aaaaaa !important;
      --yt-spec-call-to-action: #d4d4d4 !important;
      --yt-spec-10-percent-layer: rgba(255,255,255,.1) !important;
      background: #0f0f0f !important;
    }
    html, body, ytd-app, #content, #contentContainer, #page-manager,
    #masthead-container, #masthead, #guide, #secondary, #primary,
    ytd-watch-flexy, ytd-browse, ytd-search, ytd-rich-grid-renderer,
    ytd-rich-item-renderer, ytd-video-renderer, ytd-playlist-panel-renderer,
    ytd-comments, ytd-comment-thread-renderer, ytd-mini-guide-renderer,
    tp-yt-app-drawer, tp-yt-paper-dialog, #chips-wrapper {
      background-color: #0f0f0f !important;
      color: #f1f1f1 !important;
      color-scheme: dark !important;
      border-color: #303030 !important;
    }
    ytd-masthead, #guide-content, #guide-inner-content, #related,
    #comments, #chat, ytd-engagement-panel-section-list-renderer,
    ytd-menu-popup-renderer, ytd-popup-container, ytd-multi-page-menu-renderer,
    ytd-searchbox, #search-form, #search-input, tp-yt-paper-listbox,
    ytd-subscribe-button-renderer, #subscribe-button, #subscribe-button-shape,
    yt-button-shape#subscribe-button, ytd-button-renderer#subscribe-button,
    ytd-subscribe-button-renderer yt-button-shape button,
    ytd-subscribe-button-renderer button {
      background-color: #181818 !important;
      color: #f1f1f1 !important;
      border-color: #383838 !important;
    }
    /* YouTube button components expose their paint through host variables and shadow roots. */
    ytd-reel-player-overlay-renderer yt-button-shape,
    ytd-reel-player-overlay-renderer button-view-model,
    ytd-reel-player-overlay-renderer .yt-spec-button-shape-next,
    ytd-reel-player-overlay-renderer [aria-label*="Subscribe" i],
    ytd-reel-player-overlay-renderer [aria-label*="Подпис" i],
    ytd-subscribe-button-renderer yt-button-shape,
    ytd-subscribe-button-renderer button-view-model {
      --yt-button-background-color: #f1f1f1 !important;
      --yt-button-color: #0f0f0f !important;
      --yt-button-border-color: #f1f1f1 !important;
      --yt-spec-button-shape-next-background-color: #f1f1f1 !important;
      --yt-spec-button-shape-next-text-color: #0f0f0f !important;
      background: #f1f1f1 !important;
      color: #0f0f0f !important;
      border-radius: 18px !important;
    }
    ytd-reel-player-overlay-renderer yt-button-shape *,
    ytd-reel-player-overlay-renderer button-view-model *,
    ytd-reel-player-overlay-renderer [aria-label*="Subscribe" i] *,
    ytd-reel-player-overlay-renderer [aria-label*="Подпис" i],
    ytd-subscribe-button-renderer yt-button-shape *,
    ytd-subscribe-button-renderer button-view-model * {
      --yt-button-background-color: #f1f1f1 !important;
      --yt-button-color: #0f0f0f !important;
      color: #0f0f0f !important;
      fill: #0f0f0f !important;
    }
    /* YouTube's loading placeholders must stay dark; these are skeletons, not real icons. */
    ytd-masthead [class*="skeleton" i],
    ytd-masthead [class*="placeholder" i],
    yt-skeleton,
    .yt-spec-skeleton,
    [class*="skeleton-bg" i],
    [class*="skeleton-shape" i] {
      background-color: #292929 !important;
      background-image: none !important;
      border-color: #303030 !important;
      box-shadow: none !important;
    }
    ytd-masthead [class*="skeleton" i]::before,
    ytd-masthead [class*="skeleton" i]::after,
    yt-skeleton::before,
    yt-skeleton::after {
      background-color: #292929 !important;
      border-color: #303030 !important;
    }
    /* Topic chips and the empty first filter chip must use dark surfaces, not white defaults. */
    yt-chip-cloud-chip-renderer,
    yt-chip-cloud-chip-renderer yt-button-shape,
    yt-chip-cloud-chip-renderer button,
    yt-chip-cloud-chip-renderer [role="button"] {
      --yt-button-background-color: #272727 !important;
      --yt-button-color: #f1f1f1 !important;
      --yt-spec-button-shape-next-background-color: #272727 !important;
      --yt-spec-button-shape-next-text-color: #f1f1f1 !important;
      background: #272727 !important;
      color: #f1f1f1 !important;
    }
    yt-chip-cloud-chip-renderer[chip-style="STYLE_HOME_FILTER"] {
      background: #272727 !important;
      color: #f1f1f1 !important;
    }
    /* Selected filter buttons can retain a white surface, but their label must be dark. */
    yt-chip-cloud-chip-renderer[aria-selected="true"],
    yt-chip-cloud-chip-renderer[aria-pressed="true"],
    yt-chip-cloud-chip-renderer[selected],
    yt-chip-cloud-chip-renderer[aria-selected="true"] yt-button-shape,
    yt-chip-cloud-chip-renderer[aria-selected="true"] button,
    yt-chip-cloud-chip-renderer[aria-selected="true"] [role="button"] {
      --yt-button-color: #0f0f0f !important;
      --yt-spec-button-shape-next-text-color: #0f0f0f !important;
      color: #0f0f0f !important;
    }
    yt-chip-cloud-chip-renderer[aria-selected="true"] yt-formatted-string,
    yt-chip-cloud-chip-renderer[aria-pressed="true"] yt-formatted-string,
    yt-chip-cloud-chip-renderer[selected] yt-formatted-string {
      color: #0f0f0f !important;
    }

    yt-icon, yt-icon-shape, iron-icon {
      color: #f1f1f1 !important;
      fill: currentColor !important;
    }
    ytd-subscribe-button-renderer[subscribe-button-hidden],
    #subscribe-button[hidden] { display: none !important; }
    input, textarea, #search, #search-input, [contenteditable="true"] {
      background: #202020 !important;
      color: #f1f1f1 !important;
      border-color: #444 !important;
    }
    a, yt-formatted-string, #video-title, #channel-name, #owner-name {
      color: inherit;
    }
    ytd-thumbnail img, video, canvas, img, #thumbnail {
      background-color: transparent !important;
    }
    [style*="background-color: rgb(255, 255, 255)"],
    [style*="background-color: white"], [style*="background: white"] {
      background-color: #181818 !important;
      color: #f1f1f1 !important;
    }
  `;
  const styleSubscribeButtons = root => {
    if (!root) return;
    const visit = node => {
      if (!node || node.nodeType !== 1) return;
      const label = ((node.getAttribute && (node.getAttribute('aria-label') || node.getAttribute('title'))) || '') + ' ' + (node.textContent || '');
      if (/subscribe|подпис/i.test(label) && node.matches('button,[role="button"],yt-button-shape,button-view-model,.yt-spec-button-shape-next')) {
        node.style.setProperty('background', '#f1f1f1', 'important');
        node.style.setProperty('background-color', '#f1f1f1', 'important');
        node.style.setProperty('color', '#0f0f0f', 'important');
        node.style.setProperty('--yt-button-background-color', '#f1f1f1');
        node.style.setProperty('--yt-button-color', '#0f0f0f');
        node.style.setProperty('--yt-spec-button-shape-next-background-color', '#f1f1f1');
        node.style.setProperty('--yt-spec-button-shape-next-text-color', '#0f0f0f');
        node.style.setProperty('border', '1px solid #f1f1f1', 'important');
        node.style.setProperty('border-radius', '18px', 'important');
        const paint = el => {
          if (el.nodeType !== 1) return;
          el.style.setProperty('color', '#0f0f0f', 'important');
          el.style.setProperty('fill', '#0f0f0f', 'important');
          el.style.setProperty('background-color', '#f1f1f1', 'important');
          el.style.setProperty('--yt-button-background-color', '#f1f1f1');
          el.style.setProperty('--yt-spec-button-shape-next-background-color', '#f1f1f1');
          el.style.setProperty('--yt-button-color', '#0f0f0f');
          for (const child of el.children) paint(child);
          if (el.shadowRoot) for (const child of el.shadowRoot.children) paint(child);
        };
        paint(node);
      }
      if (node.shadowRoot) for (const child of node.shadowRoot.children) visit(child);
      for (const child of node.children) visit(child);
    };
    visit(root.documentElement || root);
  };
  const normalizeLightButtons = root => {
    if (!root) return;
    const visit = node => {
      if (!node || node.nodeType !== 1) return;
      if (node.matches('button,[role="button"],yt-button-shape,button-view-model,.yt-spec-button-shape-next')) {
        const cs = getComputedStyle(node);
        const bg = cs.backgroundColor.match(/rgba?\((\d+),\s*(\d+),\s*(\d+)/i);
        const fg = cs.color.match(/rgba?\((\d+),\s*(\d+),\s*(\d+)/i);
        if (bg && fg && +bg[1] > 238 && +bg[2] > 238 && +bg[3] > 238 &&
            +fg[1] > 205 && +fg[2] > 205 && +fg[3] > 205) {
          // Keep the white selected surface; only correct the unreadable white label.
          node.style.setProperty('color', '#0f0f0f', 'important');
          node.style.setProperty('--yt-button-color', '#0f0f0f', 'important');
          node.style.setProperty('--yt-spec-button-shape-next-text-color', '#0f0f0f', 'important');
          for (const child of node.querySelectorAll('*')) {
            if (!child.matches('svg,path,yt-icon,yt-icon-shape,iron-icon')) {
              const childColor = getComputedStyle(child).color.match(/rgba?\((\d+),\s*(\d+),\s*(\d+)/i);
              if (!childColor || (+childColor[1] > 205 && +childColor[2] > 205 && +childColor[3] > 205))
                child.style.setProperty('color', '#0f0f0f', 'important');
            }
          }
        }
      }
      if (node.shadowRoot) for (const child of node.shadowRoot.children) visit(child);
      for (const child of node.children) visit(child);
    };
    visit(root.documentElement || root);
  };
  const install = () => {
    if (!document.documentElement) return;
    const html = document.documentElement;
    html.setAttribute('dark', '');
    html.style.setProperty('background-color', '#0f0f0f', 'important');
    html.style.setProperty('color-scheme', 'dark', 'important');
    html.style.setProperty('--yt-spec-base-background', '#0f0f0f');
    if (document.body) document.body.style.setProperty('background-color', '#0f0f0f', 'important');
    if (!document.getElementById('vkmd-youtube-dark-style')) {
      const style = document.createElement('style');
      style.id = 'vkmd-youtube-dark-style';
      style.textContent = css;
      (document.head || html).appendChild(style);
    }
    styleSubscribeButtons(document);
    normalizeLightButtons(document);
  };
  const start = () => {
    install();
    const observer = new MutationObserver(() => {
      styleSubscribeButtons(document);
      normalizeLightButtons(document);
    });
    observer.observe(document.documentElement, {childList:true,subtree:true,attributes:true,attributeFilter:['aria-label','title','class']});
  };
  // Install the theme as soon as the parser creates <html>, before first paint.
  const boot = () => {
    if (document.documentElement) { start(); return; }
    const rootObserver = new MutationObserver(() => {
      if (!document.documentElement) return;
      rootObserver.disconnect();
      start();
    });
    rootObserver.observe(document, {childList:true});
  };
  boot();
})();
""";

    public MainWindow()
    {
        InitializeComponent();
        _playbackSeekController = new PlaybackSeekController(Dispatcher, ApplyVkPlayerSeekAsync,
            exception => PlaybackOwnerWorkspace?.SetStatus("Ошибка перемотки: " + exception.Message),
            () => (_vkCurrentPlaybackIsYandex || _vkCurrentPlaybackIsMornye) && _vkTestPlayerOutputMode != "asio");

        // Keep the VK-matched workspace, but connect it to the pinned Mornye Qobuz runtime.
        // Backend initialization remains lazy and starts on the first search or playback request.
        _mornyeBackend = new MornyeNativeBackend(AppContext.BaseDirectory, ShowMornyeVerificationAsync);
        _mornyeMusicLibrary = new QobuzMusicLibraryService(_mornyeBackend);
        _mornyeStreamRelay = new MornyeStreamRelay();
        _mornyeMusicWorkspace = new VkMusicWorkspace(
            _mornyeMusicLibrary,
            PlayMornyeTrackAsync,
            () => VkTestPlayPause_Click(this, new RoutedEventArgs()),
            () => VkTestStop_Click(this, new RoutedEventArgs()),
            () => { },
            _ => Task.CompletedTask,
            (_, _) => Task.CompletedTask,
            _playbackSeekController.Request,
            ApplyVkPlayerVolume,
            statusChanged: message => StatusText.Text = message,
            autoLoadOnLoaded: false,
            providerName: "Mornye",
            embeddedProvider: false,
            commitSeek: _playbackSeekController.Commit,
            prefetchPageStreams: (tracks, cancellationToken) =>
                _mornyeMusicLibrary!.PrefetchStreamsAsync(tracks, cancellationToken))
        {
            Visibility = Visibility.Collapsed,
            IsHitTestVisible = true,
            HorizontalAlignment = HorizontalAlignment.Stretch,
            VerticalAlignment = VerticalAlignment.Stretch,
            Margin = new Thickness(0)
        };
        ContentHost.Children.Add(_mornyeMusicWorkspace);
        Panel.SetZIndex(_mornyeMusicWorkspace, 12);
        MornyeDiagnostics.Write("WORKSPACE_CREATED", new
        {
            visible = _mornyeMusicWorkspace.Visibility == Visibility.Visible,
            hit_test_enabled = _mornyeMusicWorkspace.IsHitTestVisible,
            auto_load_on_loaded = false,
            content_host_child_count = ContentHost.Children.Count
        });
        _mornyeMusicWorkspace.AttachVuMeterHost(VuMeterHost);
        _mornyeMusicWorkspace.CoverFullScreenChanged += enabled =>
        {
            if (enabled) SetYouTubeFullscreen(true);
            else if (_youtubeFullscreen) SetYouTubeFullscreen(false);
        };
        _mornyeMusicWorkspace.ScrollMetricsChanged += (offset, maximum) =>
        {
            if (_mornyeMusicWorkspace.Visibility == Visibility.Visible)
                UpdateMusicScrollMetrics(offset, maximum);
        };
        SettingsScrollContent.SizeChanged += (_, _) =>
        {
            if (_activeSection == 4 && VuMeterHost.Visibility == Visibility.Visible)
                UpdateVuMeterSize(VuMeterHost.Height);
        };
        SettingsScrollViewer.ScrollChanged += (_, e) =>
        {
            if (_activeSection != 4) return;
            _settingsScrollOffset = SettingsScrollViewer.VerticalOffset;
            _updatingGlobalScrollBar = true;
            try
            {
                GlobalScrollBar.Minimum = 0;
                GlobalScrollBar.Maximum = SettingsScrollViewer.ScrollableHeight;
                GlobalScrollBar.ViewportSize = Math.Max(1, SettingsScrollViewer.ViewportHeight);
                GlobalScrollBar.Value = _settingsScrollOffset;
                GlobalScrollBar.Visibility = GlobalScrollBar.Maximum > 1 ? Visibility.Visible : Visibility.Collapsed;
            }
            finally { _updatingGlobalScrollBar = false; }
        };
        PerformanceLogToggleButton.Content = PerformanceLog.IsEnabled ? "Логи: вкл" : "Логи: выкл";
        if (PerformanceLog.IsEnabled)
        {
            AppLog.Write("PLAYLIST_DIAGNOSTICS", JsonSerializer.Serialize(new
            {
                stage = "LOGGER_READY",
                log_path = AppLog.LogPath
            }));
        }
        _performanceTimer = new DispatcherTimer(DispatcherPriority.Background)
        {
            Interval = TimeSpan.FromSeconds(5)
        };
        _performanceTimer.Tick += PerformanceLogTimer_Tick;
        if (PerformanceLog.IsEnabled)
        {
            _lastPerformanceTickTimestamp = Stopwatch.GetTimestamp();
            _performanceTimer.Start();
        }
        VkTestDownloadButton.IsEnabled = false;
        // Keep playback controls synchronized promptly with the rendered UI.
        // Background priority was starved for hundreds of milliseconds in Yandex system mode.
        _vkPlayerTimer = new DispatcherTimer(DispatcherPriority.Render) { Interval = TimeSpan.FromMilliseconds(50) };
        _vkPlayerTimer.Tick += (_, _) => UpdateVkPlayerUi();
        _moduleIdleTimer = new DispatcherTimer(DispatcherPriority.Background)
        {
            Interval = TimeSpan.FromSeconds(15)
        };
        _moduleIdleTimer.Tick += (_, _) => ReleaseIdleModules();
        _updatingVkPlayerUi = true;
        VkPlayerVolumeSlider.Value = _vkPlaybackVolume;
        _updatingVkPlayerUi = false;
        LoadLastPlaybackSnapshot();
        UpdateVkPlayerUi();
        ContentHost.SizeChanged += (_, _) =>
        {
            double width = ContentHost.ActualWidth;
            if (Math.Abs(width - _lastContentWidth) < 1) return;
            _lastContentWidth = width;
            if (_vuMeterRenderer is not null && VuMeterHost.Visibility == Visibility.Visible)
                UpdateVuMeterSize(VuMeterHost.Height);
        };
        StateChanged += (_, _) =>
        {
            bool minimized = WindowState == WindowState.Minimized;
            UpdateIdleModuleTracking(minimized ? -1 : _activeSection);
            if (minimized != _wasWindowMinimized)
            {
                _wasWindowMinimized = minimized;
                LogActivity(minimized ? "WINDOW_MINIMIZED" : "WINDOW_RESTORED");
            }
        };
        Loaded += MainWindow_Loaded;
        Closing += (_, _) => SaveLastPlaybackSnapshot(force: true);
        Closed += (_, _) =>
        {
            SaveLastPlaybackSnapshot(force: true);
            _yandexMusicWorkspace?.Dispose();
            _ = _mornyeStreamRelay?.DisposeAsync();
            _playbackSeekController?.Dispose();
        };
    }

    private async Task<bool> ShowMornyeVerificationAsync(string authUrl)
    {
        MornyeDiagnostics.Write("VERIFICATION_UI_SHOW_REQUESTED");
        bool completed = await MornyeVerificationWindow.ShowAsync(this, authUrl, callbackUrl =>
            _mornyeBackend?.HandleAuthCallbackAsync(callbackUrl) ?? Task.FromResult(false));
        MornyeDiagnostics.Write("VERIFICATION_UI_COMPLETED", new { completed });
        return completed;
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

    private async Task ConfigureBrowserAsync(
        Microsoft.Web.WebView2.Wpf.WebView2 browser,
        string initialUrl,
        Func<string, bool> isAllowedNavigation,
        string documentScript,
        bool blockVkAds = false)
    {
        if (_environment is null) throw new InvalidOperationException("WebView2 environment is not initialized.");
        // Set the native WebView surface before controller creation to prevent its default white flash.
        browser.DefaultBackgroundColor = System.Drawing.Color.FromArgb(9, 9, 9);
        await browser.EnsureCoreWebView2Async(_environment);
        var core = browser.CoreWebView2;
        if (ReferenceEquals(browser, YouTubeBrowser))
        {
            core.ContainsFullScreenElementChanged += (_, _) =>
                Dispatcher.Invoke(() => SetYouTubeFullscreen(core.ContainsFullScreenElement));
        }

        core.ProcessFailed += (_, args) =>
        {
            string detail = $"ProcessFailed | kind={args.ProcessFailedKind} | reason={args.Reason} | exitCode={args.ExitCode} | process={args.ProcessDescription}";
            WriteDiagnostic(detail);
            if (ReferenceEquals(browser, VkTestBrowser)) VkTestLog(detail);
        };

        core.Settings.AreDevToolsEnabled = false;
        core.Settings.AreDefaultContextMenusEnabled = false;
        core.Settings.IsStatusBarEnabled = false;
        core.Settings.IsPasswordAutosaveEnabled = false;
        core.Settings.IsGeneralAutofillEnabled = false;

        core.NavigationStarting += (_, args) =>
        {
            if (ReferenceEquals(browser, VkTestBrowser)) VkTestLog($"NAVIGATION_START uri={args.Uri} userInitiated={args.IsUserInitiated}");
            if (!isAllowedNavigation(args.Uri))
            {
                args.Cancel = true;
                StatusText.Text = "Переход на этот адрес запрещён";
            }
        };
        core.NewWindowRequested += (_, args) =>
        {
            args.Handled = true;
            if (isAllowedNavigation(args.Uri)) core.Navigate(args.Uri);
        };
        core.DownloadStarting += (_, args) => args.Cancel = true;
        core.PermissionRequested += (_, args) =>
        {
            args.State = CoreWebView2PermissionState.Deny;
            args.Handled = true;
        };

        await core.AddScriptToExecuteOnDocumentCreatedAsync(documentScript);
        if (ReferenceEquals(browser, MessagesBrowser))
            await core.AddScriptToExecuteOnDocumentCreatedAsync(MessagesUnifiedPageScript);
        await core.AddScriptToExecuteOnDocumentCreatedAsync(VuMeterScrollScript);
        core.WebMessageReceived += (_, args) =>
        {
            string message;
            try { message = args.TryGetWebMessageAsString(); }
            catch { return; }
            if (ReferenceEquals(browser, VkTestBrowser)) VkTestLog("WEB_MESSAGE received");
            const string captureErrorPrefix = "VKMD_TEST_CAPTURE_ERROR:";
            if (ReferenceEquals(browser, VkTestBrowser) && message.StartsWith(captureErrorPrefix, StringComparison.Ordinal))
            {
                StatusText.Text = "VK Test: не удалось извлечь ID трека";
                WriteDiagnostic(message);
                VkTestLog("CAPTURE_ERROR " + message);
                try { VkTestFormatInfo.Text = "Перехват сработал; данные строки: " + message.Substring(captureErrorPrefix.Length); } catch { }
                return;
            }

            const string resolveErrorPrefix = "VKMD_TEST_RESOLVE_ERROR:";
            if (ReferenceEquals(browser, VkTestBrowser) && message.StartsWith(resolveErrorPrefix, StringComparison.Ordinal))
            {
                try
                {
                    using var failure = JsonDocument.Parse(message[resolveErrorPrefix.Length..]);
                    string failedId = failure.RootElement.TryGetProperty("ids", out var failedIdValue) ? failedIdValue.GetString() ?? "" : "";
                    long failedGeneration = failure.RootElement.TryGetProperty("generation", out var failedGenerationValue)
                        ? failedGenerationValue.GetInt64() : 0;
                    string reason = failure.RootElement.TryGetProperty("reason", out var reasonValue) ? reasonValue.GetString() ?? "" : "";
                    VkTestLog("VK_DIRECT_RESOLVE_FAILED id=" + failedId + " reason=" + reason);
                    if (failedId == _vkPendingTrackId && failedGeneration == _vkPendingTrackGeneration)
                        _vkPendingTrackCompletion?.TrySetException(new InvalidOperationException(reason));
                }
                catch (Exception ex) { VkTestLog("VK_DIRECT_RESOLVE_ERROR_MESSAGE_FAILED " + ex.GetType().Name); }
                return;
            }

            if (ReferenceEquals(browser, VkTestBrowser) && message == "VKMD_TEST_QUEUE_EMPTY")
            {
                Dispatcher.BeginInvoke(new Action(() => StatusText.Text = "В текущем списке VK нет следующего загруженного трека."));
                return;
            }

            const string streamPrefix = "VKMD_TEST_STREAM:";
            if (ReferenceEquals(browser, VkTestBrowser) && message.StartsWith(streamPrefix, StringComparison.Ordinal))
            {
                try
                {
                    using var resolved = JsonDocument.Parse(message[streamPrefix.Length..]);
                    var root = resolved.RootElement;
                    string resolvedId = root.GetProperty("ids").GetString() ?? "";
                    string resolvedUrl = root.GetProperty("url").GetString() ?? "";
                    long resolvedGeneration = root.TryGetProperty("generation", out var generationValue)
                        ? generationValue.GetInt64() : 0;
                    if (resolvedId == _vkPendingTrackId &&
                        resolvedGeneration == _vkPendingTrackGeneration &&
                        !string.IsNullOrWhiteSpace(resolvedUrl))
                    {
                        var track = new VkApiAudioTrack(resolvedUrl,
                            root.TryGetProperty("title", out var title) ? title.GetString() ?? "" : "",
                            root.TryGetProperty("artist", out var artist) ? artist.GetString() ?? "" : "");
                        VkTestLog("VK_DIRECT_RESOLVE_MATCH id=" + resolvedId);
                        _vkPendingTrackCompletion?.TrySetResult(track);
                    }
                }
                catch (Exception ex) { VkTestLog("VK_DIRECT_RESOLVE_MESSAGE_FAILED " + ex.GetType().Name); }
                return;
            }

            const string trackPrefix = "VKMD_TEST_TRACK:";
            if (ReferenceEquals(browser, VkTestBrowser) && message.StartsWith(trackPrefix, StringComparison.Ordinal))
            {
                string payload = message[trackPrefix.Length..];
                VkTestLog("TRACK_CAPTURE payloadLength=" + payload.Length);
                try
                {
                    using var captured = JsonDocument.Parse(payload);
                    _vkPendingTrackId = captured.RootElement.GetProperty("ids").GetString() ?? "";
                    _vkPendingTrackGeneration = captured.RootElement.TryGetProperty("generation", out var generationValue)
                        ? generationValue.GetInt64() : 0;
                    try { _vkPendingTrackCompletion?.TrySetCanceled(); } catch { }
                    _vkPendingTrackCompletion = new TaskCompletionSource<VkApiAudioTrack>(
                        TaskCreationOptions.RunContinuationsAsynchronously);
                }
                catch
                {
                    _vkPendingTrackId = "";
                    _vkPendingTrackCompletion = null;
                }
                _ = Dispatcher.BeginInvoke(new Action(() => _ = HandleVkTestTrackAsync(payload)));
                return;
            }

            if (ReferenceEquals(browser, VkTestBrowser) && !message.StartsWith("VKMD_SCROLL:", StringComparison.Ordinal))
                return;
            const string prefix = "VKMD_SCROLL:";
            if (!message.StartsWith(prefix, StringComparison.Ordinal)) return;
            string[] values = message.AsSpan(prefix.Length).ToString().Split('|');
            if (values.Length != 2 ||
                !double.TryParse(values[0], NumberStyles.Float, CultureInfo.InvariantCulture, out double scrollTop) ||
                !double.TryParse(values[1], NumberStyles.Float, CultureInfo.InvariantCulture, out double maximum))
                return;

            int section = ReferenceEquals(browser, VkTestBrowser) || ReferenceEquals(browser, MusicBrowser) ? 0 :
                          ReferenceEquals(browser, MessagesBrowser) ? 1 :
                          ReferenceEquals(browser, YouTubeBrowser) ? 2 : 3;
            _vuScrollPositions[section] = Math.Max(0, scrollTop);
            if (section == _activeSection && !(section == 0 && _vkMusicWorkspace is not null))
            {
                double globalMaximum = Math.Max(0, maximum);
                _updatingGlobalScrollBar = true;
                GlobalScrollBar.Maximum = globalMaximum;
                GlobalScrollBar.ViewportSize = Math.Max(1, PageViewport.ActualHeight);
                GlobalScrollBar.Value = Math.Clamp(scrollTop, 0, globalMaximum);
                GlobalScrollBar.Visibility = globalMaximum > 1 ? Visibility.Visible : Visibility.Collapsed;
                GlobalScrollBar.ClearValue(FrameworkElement.HeightProperty);
                _updatingGlobalScrollBar = false;
                ApplyVuMeterScrollPosition(section);
            }
        };

        if (ReferenceEquals(browser, VkTestBrowser))
        {
            // Keep VK's own player running silently as the authoritative transport clock.
            // Its progress, queue and native controls remain functional; only the audible
            // output comes from the app-owned direct MP3 -> LibVLC/ASIO pipeline.
            core.IsMuted = true;
            core.WebResourceResponseReceived += (_, args) =>
            {
                string requestUri = args.Request.Uri;
                if (requestUri.Contains("audio", StringComparison.OrdinalIgnoreCase))
                {
                    _ = CaptureVkAudioResponseAsync(args);
                }
            };
        }

        if (blockVkAds)
        {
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
        }

        core.NavigationCompleted += (_, args) =>
        {
            if (ReferenceEquals(browser, VkTestBrowser)) VkTestLog($"NAVIGATION_COMPLETED success={args.IsSuccess} status={args.HttpStatusCode} source={browser.Source}");
            if (!args.IsSuccess)
                StatusText.Text = "Не удалось загрузить страницу";
            else
                StatusText.Text = "Страница загружена";

            if (ReferenceEquals(browser, ActiveBrowser))
            {
                if (_activeSection == 3 && Uri.TryCreate(browser.Source?.ToString(), UriKind.Absolute, out var currentUri))
                    InternetAddressBox.Text = currentUri.ToString();
                if (_activeSection < 4) ApplyVuMeterScrollState(browser);
            }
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

            LoadDnsSettings();
            LoadAudioOutputSettings();
            // Warm LibVLC/native audio before the first track is requested.
            _ = WarmupStandardAudioPlayerAsync();

            // Keep persistent VK authentication, but make Chromium's disk caches
            // effectively zero-sized. Audio is streamed by the app-owned player.
            string browserArguments = "--disable-extensions --disable-sync --no-first-run " +
                "--disable-background-networking --disable-component-update " +
                "--disk-cache-size=1 --media-cache-size=1";
            if (_dnsSettings.Mode == "custom")
            {
                // Chromium SOCKS5 performs target-host resolution on the proxy side.
                // The local proxy resolves every hostname through the selected DoH endpoint.
                _dohSocksProxy = DohSocks5Proxy.Start(_dnsSettings.Provider);
                browserArguments += $" --proxy-server=socks5://127.0.0.1:{_dohSocksProxy.Port}" +
                    " --host-resolver-rules=\"MAP * ~NOTFOUND, EXCLUDE 127.0.0.1, EXCLUDE localhost\"" +
                    " --disable-quic";
                WriteDiagnostic($"App-local DoH proxy started | endpoint={_dnsSettings.Provider} | port={_dohSocksProxy.Port}");
            }

            var options = new CoreWebView2EnvironmentOptions
            {
                AdditionalBrowserArguments = browserArguments
            };
            _environment = await CoreWebView2Environment.CreateAsync(null, profilePath, options);
            WriteDiagnostic($"WebView2 initialized | runtime={CoreWebView2Environment.GetAvailableBrowserVersionString()} | sdk=1.0.4402.50");
            _environment.BrowserProcessExited += (_, _) => WriteDiagnostic("BrowserProcessExited");
            _environment.ProcessInfosChanged += (_, _) => WriteDiagnostic("WebView2 process collection changed");

            // Each section has its own live WebView. The shared private profile keeps site sign-in
            // consistent while switching surfaces without navigating away from playing media.
            await ConfigureBrowserAsync(VkTestBrowser, MusicUrl, IsAllowedVkNavigation,
                VkDarkThemeScript + Environment.NewLine + VkTestCaptureScript, blockVkAds: true);
            _vkTestInitialized = true;
            _vkMusicLibrary = new VkMusicLibraryService(VkTestBrowser.CoreWebView2);
            _vkMusicSettings = LoadVkMusicSettings();
            _vkMusicLibrary.SimilarPlaylistMaxTracks = _vkMusicSettings.SimilarPlaylistTrackLimit;
            _vkMusicWorkspace = new VkMusicWorkspace(
                _vkMusicLibrary,
                PlayLibraryTrackAsync,
                () => VkTestPlayPause_Click(this, new RoutedEventArgs()),
                () => VkTestStop_Click(this, new RoutedEventArgs()),
                () => VkTestDownload_Click(this, new RoutedEventArgs()),
                DownloadLibraryTrackAsync,
                DownloadLibraryPlaylistAsync,
                _playbackSeekController!.Request,
                ApplyVkPlayerVolume,
                ShowTrackSpectrogramAsync,
                (track, offset, count, operationId) => _vkMusicLibrary.GetRecommendationsAsync(track, offset, count, diagnosticOperationId: operationId),
                message => StatusText.Text = message,
                PrepareLibraryTrackStreamAsync,
                commitSeek: _playbackSeekController!.Commit);
            var yandexLibrary = new YandexMusicLibraryService("");
            yandexLibrary.SimilarPlaylistMaxTracks = _vkMusicSettings.SimilarPlaylistTrackLimit;
            _yandexMusicLibrary = yandexLibrary;
            _yandexMusicWorkspace = new YandexMusicWorkspace(
                yandexLibrary,
                async track =>
                {
                    LoadAudioOutputSettings();
                    VkMusicTrack resolved = await yandexLibrary.ResolveDirectStreamAsync(track);
                    await PlayYandexTrackAsync(resolved);
                },
                () => VkTestPlayPause_Click(this, new RoutedEventArgs()),
                () => VkTestStop_Click(this, new RoutedEventArgs()),
                () => VkTestDownload_Click(this, new RoutedEventArgs()),
                track => DownloadYandexTrackAsync(yandexLibrary, track),
                (playlist, visibleTracks) => DownloadYandexPlaylistAsync(yandexLibrary, playlist, visibleTracks),
                _playbackSeekController!.Request,
                ApplyVkPlayerVolume,
                ShowTrackSpectrogramAsync,
                message => StatusText.Text = message,
                commitSeek: _playbackSeekController!.Commit);

            _yandexMusicWorkspace.Visibility = Visibility.Collapsed;
            _yandexMusicWorkspace.HorizontalAlignment = HorizontalAlignment.Stretch;
            _yandexMusicWorkspace.VerticalAlignment = VerticalAlignment.Stretch;
            _yandexMusicWorkspace.Margin = new Thickness(0);
            ContentHost.Children.Add(_yandexMusicWorkspace);
            Panel.SetZIndex(_yandexMusicWorkspace, 11);

            _vkMusicWorkspace.CoverFullScreenChanged += enabled =>
            {
                if (enabled) SetYouTubeFullscreen(true);
                else if (_youtubeFullscreen) SetYouTubeFullscreen(false);
            };
            _yandexMusicWorkspace.CoverFullScreenChanged += enabled =>
            {
                if (enabled) SetYouTubeFullscreen(true);
                else if (_youtubeFullscreen) SetYouTubeFullscreen(false);
            };
            _vkMusicWorkspace.ScrollMetricsChanged += (offset, maximum) =>
            {
                if (_yandexMusicWorkspace.Visibility != Visibility.Visible)
                    UpdateMusicScrollMetrics(offset, maximum);
            };
            _yandexMusicWorkspace.ScrollMetricsChanged += (offset, maximum) =>
            {
                if (_yandexMusicWorkspace.Visibility == Visibility.Visible)
                    UpdateMusicScrollMetrics(offset, maximum);
            };
            _vkMusicWorkspace.AttachVuMeterHost(VuMeterHost);
            RootLayoutGrid.RowDefinitions[1].Height = GridLength.Auto;
            ContentHost.Children.Add(_vkMusicWorkspace);
            Panel.SetZIndex(_vkMusicWorkspace, 10);
            SetActiveSection(0);
            PerformanceLog.WriteHardwareInfo();
            LogActivity("APP_SESSION_STARTED");
            RestorePlaybackDisplayAfterWorkspaceInitialization();
            Dispatcher.BeginInvoke(new Action(RestorePlaybackDisplayAfterWorkspaceInitialization),
                DispatcherPriority.Loaded);
            if (_restoredPlaybackSnapshot?.Track is null || string.IsNullOrWhiteSpace(VkTestOutputInfo.Text))
                VkTestOutputInfo.Text = _audioOutputSettings.Mode == "asio"
                    ? "ASIO · ожидание запуска"
                    : "Windows · " + GetStandardAudioOutputName();
            // Messages are initialized on first visit, avoiding a second VK renderer at startup.
            // YouTube is initialized only when first opened. This avoids loading its heavy home feed
            // and video recommendations during application startup when the tab is not in use.
        }
        catch (Exception ex)
        {
            StatusText.Text = "Ошибка запуска";
            MessageBox.Show(
                "Не удалось подготовить встроенный браузер. Проверьте подключение к интернету и попробуйте запустить приложение ещё раз.\n\n" + ex.Message,
                "VK Music Desktop", MessageBoxButton.OK, MessageBoxImage.Error);
        }
    }

    private void UpdateMusicScrollMetrics(double offset, double maximum)
    {
        if (_activeSection != 0) return;
        ActiveWorkspaceGlobalScrollOffset = Math.Clamp(offset, 0, maximum);
        _updatingGlobalScrollBar = true;
        try
        {
            GlobalScrollBar.Minimum = 0;
            GlobalScrollBar.Maximum = maximum;
            GlobalScrollBar.ViewportSize = Math.Max(1, PageViewport.ActualHeight);
            GlobalScrollBar.Value = ActiveWorkspaceGlobalScrollOffset;
            GlobalScrollBar.Visibility = maximum > 1 ? Visibility.Visible : Visibility.Collapsed;
        }
        finally { _updatingGlobalScrollBar = false; }
    }

    private void UpdateTopDockLayout()
    {
        bool showHeader = _activeSection != 0 && VuMeterHost.Visibility != Visibility.Visible;
        AppHeader.Visibility = showHeader ? Visibility.Visible : Visibility.Collapsed;
        RootLayoutGrid.RowDefinitions[0].Height = showHeader ? new GridLength(64) : new GridLength(0);
    }
    private bool IsModuleActive(int section) =>
        WindowState != WindowState.Minimized && _activeSection == section;

    private void UpdateIdleModuleTracking(int activeSection)
    {
        if (WindowState == WindowState.Minimized) activeSection = -1;
        DateTime now = DateTime.UtcNow;
        _messagesInactiveSince = !_messagesInitialized || activeSection == 1
            ? null : _messagesInactiveSince ?? now;
        _youtubeInactiveSince = !_youtubeInitialized || activeSection == 2
            ? null : _youtubeInactiveSince ?? now;
        _internetInactiveSince = !_internetInitialized || activeSection == 3
            ? null : _internetInactiveSince ?? now;

        if (_messagesInactiveSince is not null ||
            _youtubeInactiveSince is not null ||
            _internetInactiveSince is not null)
            _moduleIdleTimer?.Start();
        else
            _moduleIdleTimer?.Stop();
    }

    private Microsoft.Web.WebView2.Wpf.WebView2 ReplaceBrowserControl(
        Microsoft.Web.WebView2.Wpf.WebView2 current)
    {
        int index = ContentHost.Children.IndexOf(current);
        if (index >= 0) ContentHost.Children.RemoveAt(index);
        try { current.Dispose(); }
        catch (Exception ex) { WriteDiagnostic("Idle WebView dispose failed: " + ex.Message); }

        var replacement = new Microsoft.Web.WebView2.Wpf.WebView2
        {
            DefaultBackgroundColor = System.Drawing.Color.FromArgb(9, 9, 9),
            Visibility = Visibility.Hidden,
            IsHitTestVisible = false
        };
        if (index >= 0) ContentHost.Children.Insert(index, replacement);
        return replacement;
    }

    private void ReleaseIdleModules()
    {
        DateTime now = DateTime.UtcNow;
        if (!IsModuleActive(1) && _messagesInactiveSince is DateTime messagesSince &&
            now - messagesSince >= ModuleIdleTimeout)
        {
            MessagesBrowser = ReplaceBrowserControl(MessagesBrowser);
            _messagesInitialized = false;
            _messagesInactiveSince = null;
            LogActivity("MODULE_RELEASED_MESSAGES");
            WriteDiagnostic("Idle module released: Messages");
        }

        if (!IsModuleActive(2) && _youtubeInactiveSince is DateTime youtubeSince &&
            now - youtubeSince >= ModuleIdleTimeout)
        {
            if (Uri.TryCreate(YouTubeBrowser.Source?.ToString(), UriKind.Absolute, out var currentUrl) &&
                IsAllowedYouTubeNavigation(currentUrl.ToString()))
                _youtubeResumeUrl = currentUrl.ToString();
            try { YouTubeBrowser.CoreWebView2?.Stop(); } catch { }
            try
            {
                if (_youtubeFullscreen) SetYouTubeFullscreen(false);
            }
            catch (Exception ex) { WriteDiagnostic("YouTube fullscreen exit failed: " + ex.Message); }
            YouTubeBrowser = ReplaceBrowserControl(YouTubeBrowser);
            _youtubeInitialized = false;
            _youtubeInactiveSince = null;
            LogActivity("MODULE_RELEASED_YOUTUBE");
            WriteDiagnostic("Idle module released: YouTube");
        }

        if (!IsModuleActive(3) && _internetInactiveSince is DateTime internetSince &&
            now - internetSince >= ModuleIdleTimeout)
        {
            foreach (var tab in _internetTabs)
            {
                tab.LastUrl = tab.Browser.Source?.ToString() ?? tab.LastUrl;
                tab.Browser = ReplaceBrowserControl(tab.Browser);
                tab.IsInitialized = false;
            }
            _internetInitialized = false;
            _internetInactiveSince = null;
            LogActivity("MODULE_RELEASED_INTERNET_TABS");
            WriteDiagnostic("Idle module released: Internet");
        }

        UpdateIdleModuleTracking(_activeSection);
    }

    private void SetActiveSection(int section)
    {
        VuMeterHost.RenderTransform = Transform.Identity;
        PageViewport.RenderTransform = Transform.Identity;
        if (_vkMusicWorkspace is not null) _vkMusicWorkspace.RenderTransform = Transform.Identity;
        if (_yandexMusicWorkspace is not null) _yandexMusicWorkspace.RenderTransform = Transform.Identity;
        if (_mornyeMusicWorkspace is not null) _mornyeMusicWorkspace.RenderTransform = Transform.Identity;
        RootLayoutGrid.RowDefinitions[1].Height = VuMeterHost.IsVisible
            ? new GridLength(VuMeterHost.Height) : GridLength.Auto;
        VuMeterHost.Clip = null;
        // Each provider keeps its own scroll offset; the VU is docked into the selected workspace.
        int previousSection = _activeSection;
        if (section == 4 && previousSection != 4)
            _settingsScrollOffset = 0;
        _activeSection = section;
        MusicProvidersPanel.Visibility = section == 0 ? Visibility.Visible : Visibility.Collapsed;
        MornyeProviderButton.Visibility = section == 0 ? Visibility.Visible : Visibility.Collapsed;
        if (previousSection != section)
            LogActivity("SECTION_CHANGED");
        UpdateIdleModuleTracking(section);
        PageViewport.ClearValue(FrameworkElement.HeightProperty);
        if (section == 0 && ActiveMusicWorkspace is { } activeWorkspace)
        {
            if (VuMeterHost.Parent is Panel oldParent && !ReferenceEquals(oldParent, RootLayoutGrid))
                oldParent.Children.Remove(VuMeterHost);
            activeWorkspace.AttachVuMeterHost(VuMeterHost);
            RootLayoutGrid.RowDefinitions[1].Height = GridLength.Auto;
        }
        else if (section == 4)
        {
            if (VuMeterHost.Parent is Panel oldParent)
                oldParent.Children.Remove(VuMeterHost);
            // Keep the settings controls at the top; the VU meter must not push them
            // below the initial viewport when the Settings page is opened.
            SettingsScrollContent.Children.Add(VuMeterHost);
            RootLayoutGrid.RowDefinitions[1].Height = GridLength.Auto;
        }
        else
        {
            _vkMusicWorkspace?.DetachVuMeterHost(VuMeterHost);
            _yandexMusicWorkspace?.DetachVuMeterHost(VuMeterHost);
            _mornyeMusicWorkspace?.DetachVuMeterHost(VuMeterHost);
            if (VuMeterHost.Parent is Panel oldParent && !ReferenceEquals(oldParent, PageViewport))
                oldParent.Children.Remove(VuMeterHost);
            if (!PageViewport.Children.Contains(VuMeterHost))
                PageViewport.Children.Add(VuMeterHost);
            Canvas.SetLeft(VuMeterHost, 0);
            Canvas.SetTop(VuMeterHost, 0);
            VuMeterHost.Width = Math.Max(1, PageViewport.ActualWidth - GlobalScrollBar.Width);
            VuMeterHost.VerticalAlignment = VerticalAlignment.Top;
            Panel.SetZIndex(VuMeterHost, 20);
            RootLayoutGrid.RowDefinitions[1].Height = new GridLength(0);
        }
        Grid.SetRow(GlobalScrollBar, section == 4 ? 1 : 2);
        Grid.SetRowSpan(GlobalScrollBar, section == 4 ? 2 : 1);
        UpdateTopDockLayout();
        SettingsPanel.Visibility = section == 4 ? Visibility.Visible : Visibility.Collapsed;

        PageViewport.Visibility = section == 4 ? Visibility.Collapsed : Visibility.Visible;
        PageTitle.Text = section switch { 1 => "Сообщения", 2 => "YouTube", 3 => "Интернет", 4 => "Настройки", _ => "Музыка" };

        MusicBrowser.Visibility = Visibility.Hidden;
        MusicBrowser.IsHitTestVisible = false;
        Panel.SetZIndex(MusicBrowser, 0);

        MessagesBrowser.Visibility = section == 1 ? Visibility.Visible : Visibility.Hidden;
        MessagesBrowser.IsHitTestVisible = section == 1;
        Panel.SetZIndex(MessagesBrowser, section == 1 ? 1 : 0);

        YouTubeBrowser.Visibility = section == 2 ? Visibility.Visible : Visibility.Hidden;
        YouTubeBrowser.IsHitTestVisible = section == 2;
        Panel.SetZIndex(YouTubeBrowser, section == 2 ? 1 : 0);

        // VK WebView is now a hidden authenticated data/stream provider. The visible
        // music surface is the app-owned WPF workspace layered over ContentHost.
        VkTestBrowser.Visibility = Visibility.Hidden;
        VkTestBrowser.IsHitTestVisible = false;
        Panel.SetZIndex(VkTestBrowser, 0);
        VkTestControls.Visibility = Visibility.Collapsed;
        VkPlayerPanel.Visibility = Visibility.Collapsed;
        if (_vkMusicWorkspace is not null)
        {
            bool showVkWorkspace = section == 0 && string.Equals(_selectedMusicProvider, "vk", StringComparison.OrdinalIgnoreCase);
            _vkMusicWorkspace.Visibility = showVkWorkspace ? Visibility.Visible : Visibility.Collapsed;
            Panel.SetZIndex(_vkMusicWorkspace, showVkWorkspace ? 10 : 0);
        }
        if (_yandexMusicWorkspace is not null)
        {
            bool showYandexWorkspace = section == 0 && string.Equals(_selectedMusicProvider, "yandex", StringComparison.OrdinalIgnoreCase);
            _yandexMusicWorkspace.Visibility = showYandexWorkspace ? Visibility.Visible : Visibility.Collapsed;
            Panel.SetZIndex(_yandexMusicWorkspace, showYandexWorkspace ? 11 : 0);
        }
        if (_mornyeMusicWorkspace is not null)
        {
            bool showMornyeWorkspace = section == 0 && string.Equals(_selectedMusicProvider, "mornye", StringComparison.OrdinalIgnoreCase);
            _mornyeMusicWorkspace.Visibility = showMornyeWorkspace ? Visibility.Visible : Visibility.Collapsed;
            Panel.SetZIndex(_mornyeMusicWorkspace, showMornyeWorkspace ? 12 : 0);
        }
        if (section == 4)
        {
            _settingsScrollOffset = Math.Clamp(_settingsScrollOffset, 0, SettingsScrollViewer.ScrollableHeight);
            SettingsScrollViewer.ScrollToVerticalOffset(_settingsScrollOffset);
            _updatingGlobalScrollBar = true;
            try
            {
                GlobalScrollBar.Minimum = 0;
                GlobalScrollBar.Maximum = SettingsScrollViewer.ScrollableHeight;
                GlobalScrollBar.ViewportSize = Math.Max(1, SettingsScrollViewer.ViewportHeight);
                GlobalScrollBar.Value = _settingsScrollOffset;
                GlobalScrollBar.Visibility = GlobalScrollBar.Maximum > 1 ? Visibility.Visible : Visibility.Collapsed;
            }
            finally { _updatingGlobalScrollBar = false; }
        }
        else if (section == 0 && ActiveMusicWorkspace is { } scrollWorkspace)
        {
            GlobalScrollBar.ClearValue(FrameworkElement.HeightProperty);
            GlobalScrollBar.Minimum = 0;
            GlobalScrollBar.Maximum = scrollWorkspace.ScrollableHeight;
            GlobalScrollBar.ViewportSize = Math.Max(1, PageViewport.ActualHeight);
            GlobalScrollBar.Visibility = GlobalScrollBar.Maximum > 1 ? Visibility.Visible : Visibility.Collapsed;
            ApplyActiveMusicWorkspaceGlobalScroll(ActiveWorkspaceGlobalScrollOffset);
            _updatingGlobalScrollBar = true;
            try { GlobalScrollBar.Value = ActiveWorkspaceGlobalScrollOffset; }
            finally { _updatingGlobalScrollBar = false; }
        }
        PageTitle.Visibility = section == 0 ? Visibility.Collapsed : Visibility.Visible;
        StatusText.Visibility = section == 0 ? Visibility.Collapsed : Visibility.Visible;

        InternetToolbar.Visibility = section == 3 ? Visibility.Visible : Visibility.Collapsed;
        Canvas.SetLeft(InternetToolbar, 0);
        Canvas.SetTop(InternetToolbar, 0);
        InternetToolbar.Width = Math.Max(1, PageViewport.ActualWidth - GlobalScrollBar.Width);
        foreach (var tab in _internetTabs)
        {
            bool isActiveTab = section == 3 && _internetTabs.IndexOf(tab) == _activeInternetTab;
            tab.Browser.Visibility = isActiveTab ? Visibility.Visible : Visibility.Hidden;
            tab.Browser.IsHitTestVisible = isActiveTab;
            Panel.SetZIndex(tab.Browser, isActiveTab ? 2 : 0);
            tab.TabButton.Background = isActiveTab
                ? new SolidColorBrush(Color.FromRgb(41, 41, 41)) : Brushes.Transparent;
            tab.TabButton.Foreground = isActiveTab ? Brushes.White :
                new SolidColorBrush(Color.FromRgb(168, 168, 168));
        }

        var active = new SolidColorBrush(Color.FromRgb(48, 48, 48));
        var inactive = Brushes.Transparent;
        var muted = new SolidColorBrush(Color.FromRgb(168, 168, 168));
        if (section < 4)
        {
            ApplyVuMeterScrollPosition(section);
            ApplyVuMeterScrollState(ActiveBrowser);
        }
        MusicButton.Background = section == 0 ? active : inactive;
        MusicButton.Foreground = section == 0 ? Brushes.White : muted;
        MessagesButton.Background = section == 1 ? active : inactive;
        MessagesButton.Foreground = section == 1 ? Brushes.White : muted;
        YouTubeButton.Background = section == 2 ? active : inactive;
        YouTubeButton.Foreground = section == 2 ? Brushes.White : muted;
        InternetButton.Background = section == 3 ? active : inactive;
        InternetButton.Foreground = section == 3 ? Brushes.White : muted;
    }

    private void Settings_Click(object sender, RoutedEventArgs e)
    {
        DnsModeCombo.SelectionChanged -= DnsModeCombo_SelectionChanged;
        SelectDnsSettingsInUi();
        DnsModeCombo.SelectionChanged += DnsModeCombo_SelectionChanged;
        _loadingAudioOutputSettingsUi = true;
        try
        {
            LoadAudioOutputSettings();
            RefreshAsioDrivers();
            SelectAudioOutputSettingsInUi();
        }
        finally
        {
            _loadingAudioOutputSettingsUi = false;
        }
        SetActiveSection(4);
    }

    private static string VkMusicSettingsFile =>
        Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
            "VKMusicDesktop", VkMusicSettingsPath);

    private VkMusicSettings LoadVkMusicSettings()
    {
        try
        {
            if (File.Exists(VkMusicSettingsFile))
            {
                VkMusicSettings loaded = JsonSerializer.Deserialize<VkMusicSettings>(
                    File.ReadAllText(VkMusicSettingsFile)) ?? new();
                loaded.SimilarPlaylistTrackLimit = NormalizeVkMusicTrackLimit(loaded.SimilarPlaylistTrackLimit);
                return loaded;
            }
        }
        catch { }
        return new VkMusicSettings();
    }

    private static int NormalizeVkMusicTrackLimit(int value) =>
        Math.Clamp((int)Math.Round(value / 10.0) * 10, 10, 1000);

    private void VkMusicTrackLimitSlider_Loaded(object sender, RoutedEventArgs e)
    {
        if (sender is not Slider slider) return;
        _vkMusicSettings = LoadVkMusicSettings();
        if (_vkMusicLibrary is not null)
            _vkMusicLibrary.SimilarPlaylistMaxTracks = _vkMusicSettings.SimilarPlaylistTrackLimit;
        if (_yandexMusicLibrary is not null)
            _yandexMusicLibrary.SimilarPlaylistMaxTracks = _vkMusicSettings.SimilarPlaylistTrackLimit;
        _loadingVkMusicSettingsUi = true;
        slider.Value = _vkMusicSettings.SimilarPlaylistTrackLimit;
        _loadingVkMusicSettingsUi = false;
        slider.ValueChanged += VkMusicTrackLimitSlider_ValueChanged;
        UpdateVkMusicTrackLimitUi(slider, _vkMusicSettings.SimilarPlaylistTrackLimit,
            "Настройка сохраняется автоматически.");
    }

    private static (TextBlock? Value, TextBlock? Status) GetVkMusicTrackLimitLabels(Slider slider)
    {
        if (slider.Parent is not Grid grid) return (null, null);
        TextBlock? value = grid.Children.OfType<TextBlock>().FirstOrDefault(x => x.Name == "VkMusicTrackLimitValue");
        TextBlock? status = grid.Children.OfType<TextBlock>().FirstOrDefault(x => x.Name == "VkMusicTrackLimitStatus");
        return (value, status);
    }

    private static void UpdateVkMusicTrackLimitUi(Slider slider, int limit, string status)
    {
        var labels = GetVkMusicTrackLimitLabels(slider);
        if (labels.Value is not null) labels.Value.Text = limit + " треков";
        if (labels.Status is not null) labels.Status.Text = status;
    }

    private void VkMusicTrackLimitSlider_ValueChanged(object sender, RoutedPropertyChangedEventArgs<double> e)
    {
        if (sender is not Slider slider) return;
        int limit = NormalizeVkMusicTrackLimit((int)Math.Round(slider.Value));
        if (Math.Abs(slider.Value - limit) > 0.01)
        {
            slider.Value = limit;
            return;
        }
        UpdateVkMusicTrackLimitUi(slider, limit, "Настройка сохраняется автоматически.");
        _vkMusicSettings.SimilarPlaylistTrackLimit = limit;
        if (_vkMusicLibrary is not null)
            _vkMusicLibrary.SimilarPlaylistMaxTracks = limit;
        if (_yandexMusicLibrary is not null)
            _yandexMusicLibrary.SimilarPlaylistMaxTracks = limit;
        if (_loadingVkMusicSettingsUi) return;
        try
        {
            Directory.CreateDirectory(Path.GetDirectoryName(VkMusicSettingsFile)!);
            File.WriteAllText(VkMusicSettingsFile, JsonSerializer.Serialize(_vkMusicSettings));
        }
        catch (Exception ex)
        {
            UpdateVkMusicTrackLimitUi(slider, limit, "Не удалось сохранить настройку: " + ex.Message);
            return;
        }
        UpdateVkMusicTrackLimitUi(slider, limit, "Настройка сохранена автоматически.");
    }

    private static string AudioOutputSettingsFile =>
        Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
            "VKMusicDesktop", AudioOutputSettingsPath);

    private void LoadLastPlaybackSnapshot()
    {
        try
        {
            if (!File.Exists(LastPlaybackStateFile)) return;
            PlaybackSnapshot? snapshot = JsonSerializer.Deserialize<PlaybackSnapshot>(
                File.ReadAllText(LastPlaybackStateFile));
            if (snapshot is null) return;

            _vkPlaybackVolume = Math.Clamp(snapshot.Volume, 0, 1);
            if (!string.IsNullOrWhiteSpace(snapshot.FormatInfo))
                VkTestFormatInfo.Text = snapshot.FormatInfo;
            if (!string.IsNullOrWhiteSpace(snapshot.OutputInfo))
                VkTestOutputInfo.Text = snapshot.OutputInfo;
            _updatingVkPlayerUi = true;
            try { VkPlayerVolumeSlider.Value = _vkPlaybackVolume; }
            finally { _updatingVkPlayerUi = false; }

            if (snapshot.Track is not { } savedTrack ||
                string.IsNullOrWhiteSpace(savedTrack.Id) ||
                string.IsNullOrWhiteSpace(savedTrack.Title))
                return;

            string provider = string.Equals(snapshot.Provider, "yandex", StringComparison.OrdinalIgnoreCase)
                ? "yandex"
                : string.Equals(snapshot.Provider, "mornye", StringComparison.OrdinalIgnoreCase)
                    ? "mornye" : "vk";
            VkMusicTrack track = savedTrack with { StreamUrl = "" };
            _restoredPlaybackSnapshot = new PlaybackSnapshot
            {
                Provider = provider, Track = track,
                PositionSeconds = Math.Clamp(snapshot.PositionSeconds, 0, Math.Max(0, track.Duration)),
                Volume = _vkPlaybackVolume,
                FormatInfo = snapshot.FormatInfo ?? "",
                OutputInfo = snapshot.OutputInfo ?? ""
            };
            _activePlaybackProvider = provider;
            _currentYandexTrack = provider == "yandex" ? track : null;
            _currentVkTrack = provider == "vk" ? track : null;
            _currentMornyeTrack = provider == "mornye" ? track : null;
            _currentMornyeStreamInfo = null;
            _vkCurrentTrackId = provider == "yandex"
                ? "yandex_" + track.Id + (string.IsNullOrWhiteSpace(track.ContextId) ? "" : "_" + track.ContextId)
                : provider == "mornye" ? "qobuz-web_" + track.Id : track.OwnerId + "_" + track.Id;
            _vkCurrentTrackTitle = track.Title;
            _vkCurrentTrackArtist = track.Artist;
            _vkCurrentTrackDurationSeconds = Math.Max(0, track.Duration);
            _vkPlayerPositionSeconds = _restoredPlaybackSnapshot.PositionSeconds;
            _vkCurrentStreamUrl = "";
            _vkPlaybackStopped = true;
            _vkTestPaused = false;
            _vkPlaybackClock.Reset();
            VkTestNowPlaying.Text = string.IsNullOrWhiteSpace(track.Artist)
                ? track.Title : track.Artist + " — " + track.Title;
            VkTestLog("LAST_PLAYBACK_STATE_RESTORED provider=" + provider +
                " track_id=" + track.Id + " position=" + _vkPlayerPositionSeconds.ToString("0.0", CultureInfo.InvariantCulture));
        }
        catch (Exception ex)
        {
            VkTestLog("LAST_PLAYBACK_STATE_LOAD_FAILED " + ex.Message);
        }
    }

    private void SaveLastPlaybackSnapshot(bool force = false)
    {
        DateTime now = DateTime.UtcNow;
        if (!force && now - _lastPlaybackStateSavedUtc < TimeSpan.FromSeconds(5)) return;

        try
        {
            VkMusicTrack? track = string.Equals(_activePlaybackProvider, "yandex", StringComparison.OrdinalIgnoreCase)
                ? _currentYandexTrack
                : string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase)
                    ? _currentMornyeTrack : _currentVkTrack;
            if (track is null && !string.IsNullOrWhiteSpace(_vkCurrentTrackId))
            {
                string ownerId = "";
                string id = _vkCurrentTrackId;
                int separator = id.LastIndexOf('_');
                if (separator > 0)
                {
                    ownerId = id[..separator];
                    id = id[(separator + 1)..];
                }
                track = new VkMusicTrack(id, ownerId, _vkCurrentTrackTitle,
                    _vkCurrentTrackArtist, _vkCurrentTrackDurationSeconds);
            }
            // Keep volume persistence independent from the current track, but never
            // replace a valid last-track snapshot with a transient empty UI state.
            if (track is null || string.IsNullOrWhiteSpace(track.Id) || string.IsNullOrWhiteSpace(track.Title))
            {
                PlaybackSnapshot? previous = null;
                try
                {
                    if (File.Exists(LastPlaybackStateFile))
                        previous = JsonSerializer.Deserialize<PlaybackSnapshot>(File.ReadAllText(LastPlaybackStateFile));
                }
                catch { }

                bool hasPreviousTrack = previous?.Track is { } previousTrack &&
                    !string.IsNullOrWhiteSpace(previousTrack.Id) &&
                    !string.IsNullOrWhiteSpace(previousTrack.Title);
                var volumeSnapshot = hasPreviousTrack ? previous! : new PlaybackSnapshot
                {
                    Provider = string.Equals(_activePlaybackProvider, "yandex", StringComparison.OrdinalIgnoreCase)
                        ? "yandex"
                        : string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase)
                            ? "mornye" : "vk",
                    FormatInfo = VkTestFormatInfo.Text ?? "",
                    OutputInfo = VkTestOutputInfo.Text ?? ""
                };
                volumeSnapshot.Volume = _vkPlaybackVolume;
                Directory.CreateDirectory(Path.GetDirectoryName(LastPlaybackStateFile)!);
                File.WriteAllText(LastPlaybackStateFile, JsonSerializer.Serialize(volumeSnapshot));
                _lastPlaybackStateSavedUtc = now;
                return;
            }

            var snapshot = new PlaybackSnapshot
            {
                Provider = string.Equals(_activePlaybackProvider, "yandex", StringComparison.OrdinalIgnoreCase)
                    ? "yandex"
                    : string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase)
                        ? "mornye" : "vk",
                Track = track is null ? null : track with { StreamUrl = "" },
                PositionSeconds = track is null ? 0 : Math.Clamp(GetVkPlayerPositionSeconds(), 0,
                    Math.Max(0, _vkCurrentTrackDurationSeconds)),
                Volume = _vkPlaybackVolume,
                FormatInfo = VkTestFormatInfo.Text ?? "",
                OutputInfo = VkTestOutputInfo.Text ?? ""
            };
            Directory.CreateDirectory(Path.GetDirectoryName(LastPlaybackStateFile)!);
            File.WriteAllText(LastPlaybackStateFile, JsonSerializer.Serialize(snapshot));
            _lastPlaybackStateSavedUtc = now;
        }
        catch (Exception ex)
        {
            VkTestLog("LAST_PLAYBACK_STATE_SAVE_FAILED " + ex.Message);
        }
    }

    private async Task RestoreAndPlayLastTrackAsync()
    {
        PlaybackSnapshot? snapshot = _restoredPlaybackSnapshot;
        if (snapshot?.Track is not { } savedTrack) return;
        double resumePosition = Math.Clamp(snapshot.PositionSeconds, 0, Math.Max(0, savedTrack.Duration));
        try
        {
            if (string.Equals(snapshot.Provider, "yandex", StringComparison.OrdinalIgnoreCase))
            {
                SelectMusicProvider("yandex");
                if (_yandexMusicWorkspace is null || _yandexMusicLibrary is null)
                    throw new InvalidOperationException("Яндекс ещё не инициализирован.");
                await _yandexMusicWorkspace.EnsureAuthenticatedAsync();
                VkMusicTrack resolved = await _yandexMusicLibrary.ResolveDirectStreamAsync(savedTrack with { StreamUrl = "" });
                await PlayYandexTrackAsync(resolved, resumePosition);
            }
            else if (string.Equals(snapshot.Provider, "mornye", StringComparison.OrdinalIgnoreCase))
            {
                SelectMusicProvider("mornye");
                if (_mornyeBackend is null || _mornyeMusicLibrary is null)
                    throw new InvalidOperationException("Mornye ещё не инициализирован.");
                await _mornyeBackend.EnsureInitializedAsync();
                VkMusicTrack resolved = await _mornyeMusicLibrary.ResolveTrackAsync(savedTrack with { StreamUrl = "" });
                await PlayMornyeTrackAsync(resolved, resumePosition);
            }
            else
            {
                SelectMusicProvider("vk");
                VkMusicTrack resolved = await PrepareLibraryTrackStreamAsync(savedTrack with { StreamUrl = "" });
                await PlayLibraryTrackAsync(resolved, resumePosition);
            }
            _restoredPlaybackSnapshot = null;
            SaveLastPlaybackSnapshot(force: true);
        }
        catch (Exception ex)
        {
            StatusText.Text = "Не удалось восстановить последний трек: " + ex.Message;
            VkTestLog("LAST_PLAYBACK_RESTORE_FAILED provider=" + snapshot.Provider + " " + ex);
        }
    }

    private void RestorePlaybackDisplayAfterWorkspaceInitialization()
    {
        if (_restoredPlaybackSnapshot?.Track is not { } track) return;

        // Restore only the visible player state. Stream resolution and decoder
        // startup remain deferred until the user presses Play.
        _activePlaybackProvider = string.Equals(_restoredPlaybackSnapshot.Provider, "yandex", StringComparison.OrdinalIgnoreCase)
            ? "yandex"
            : string.Equals(_restoredPlaybackSnapshot.Provider, "mornye", StringComparison.OrdinalIgnoreCase)
                ? "mornye" : "vk";
        _currentYandexTrack = _activePlaybackProvider == "yandex" ? track : null;
        _currentVkTrack = _activePlaybackProvider == "vk" ? track : null;
        _currentMornyeTrack = _activePlaybackProvider == "mornye" ? track : null;
        _vkCurrentTrackTitle = track.Title;
        _vkCurrentTrackArtist = track.Artist;
        _vkCurrentTrackDurationSeconds = Math.Max(0, track.Duration);
        _vkPlayerPositionSeconds = Math.Clamp(_restoredPlaybackSnapshot.PositionSeconds, 0,
            Math.Max(0, _vkCurrentTrackDurationSeconds));
        _vkPlaybackVolume = Math.Clamp(_restoredPlaybackSnapshot.Volume, 0, 1);
        _vkCurrentStreamUrl = "";
        _vkPlaybackStopped = true;
        _vkTestPaused = false;
        _vkPlaybackClock.Reset();
        VkTestNowPlaying.Text = string.IsNullOrWhiteSpace(track.Artist)
            ? track.Title : track.Artist + " — " + track.Title;
        if (!string.IsNullOrWhiteSpace(_restoredPlaybackSnapshot.FormatInfo))
            VkTestFormatInfo.Text = _restoredPlaybackSnapshot.FormatInfo;
        if (!string.IsNullOrWhiteSpace(_restoredPlaybackSnapshot.OutputInfo))
            VkTestOutputInfo.Text = _restoredPlaybackSnapshot.OutputInfo;
        _updatingVkPlayerUi = true;
        try
        {
            VkPlayerVolumeSlider.Value = _vkPlaybackVolume;
            VkPlayerSeekSlider.Value = _vkCurrentTrackDurationSeconds > 0
                ? Math.Clamp(_vkPlayerPositionSeconds / _vkCurrentTrackDurationSeconds, 0, 1) : 0;
        }
        finally { _updatingVkPlayerUi = false; }
        UpdateVkPlayerUi();
    }

    private void LoadAudioOutputSettings()
    {
        try
        {
            if (File.Exists(AudioOutputSettingsFile))
                _audioOutputSettings = JsonSerializer.Deserialize<AudioOutputSettings>(
                    File.ReadAllText(AudioOutputSettingsFile)) ?? new();
        }
        catch { _audioOutputSettings = new(); }
    }

    private void SelectAudioOutputSettingsInUi()
    {
        string mode = _audioOutputSettings.Mode == "asio" ? "asio" : "standard";
        foreach (ComboBoxItem item in AudioOutputModeCombo.Items)
            if (Equals(item.Tag?.ToString(), mode)) { AudioOutputModeCombo.SelectedItem = item; break; }
        string? savedDriver = AsioDriverCombo.Items.OfType<string>()
            .FirstOrDefault(name => string.Equals(name, _audioOutputSettings.AsioDriver, StringComparison.OrdinalIgnoreCase));
        if (savedDriver is not null)
            AsioDriverCombo.SelectedItem = savedDriver;
        else if (AsioDriverCombo.SelectedItem is null && AsioDriverCombo.Items.Count > 0)
            AsioDriverCombo.SelectedIndex = 0;
        AsioDriverCombo.IsEnabled = mode == "asio";
        AsioDriverStatus.Text = AsioDriverCombo.Items.Count == 0
            ? "ASIO-драйверы не обнаружены. Установи драйвер аудиоинтерфейса и нажми «Обновить список»."
            : $"Обнаружено драйверов: {AsioDriverCombo.Items.Count}. Драйвер будет открыт при начале воспроизведения.";
    }

    private void AudioOutputModeCombo_SelectionChanged(object sender, SelectionChangedEventArgs e)
    {
        if (AudioOutputModeCombo.SelectedItem is not ComboBoxItem item) return;
        bool asioSelected = item.Tag?.ToString() == "asio";
        AsioDriverCombo.IsEnabled = asioSelected;
        if (!_loadingAudioOutputSettingsUi)
            SaveAudioOutputSettingsFromUi(showStatus: true);
    }

    private void AsioDriverCombo_SelectionChanged(object sender, SelectionChangedEventArgs e)
    {
        if (!_loadingAudioOutputSettingsUi)
            SaveAudioOutputSettingsFromUi(showStatus: true);
    }

    private bool SaveAudioOutputSettingsFromUi(bool showStatus)
    {
        string mode = (AudioOutputModeCombo.SelectedItem as ComboBoxItem)?.Tag?.ToString() == "asio"
            ? "asio" : "standard";
        string driver = AsioDriverCombo.SelectedItem as string ?? "";
        if (mode == "asio" && string.IsNullOrWhiteSpace(driver))
        {
            if (showStatus)
                AudioSettingsStatus.Text = "ASIO выбран, но устройство не выбрано. Выбери Audient или другой ASIO-драйвер.";
            return false;
        }

        try
        {
            _audioOutputSettings = new AudioOutputSettings { Mode = mode, AsioDriver = driver };
            Directory.CreateDirectory(Path.GetDirectoryName(AudioOutputSettingsFile)!);
            File.WriteAllText(AudioOutputSettingsFile, JsonSerializer.Serialize(_audioOutputSettings));
            VkTestLog($"AUDIO_SETTINGS_SAVED mode={mode} driver={driver} path={AudioOutputSettingsFile}");
            if (showStatus)
                AudioSettingsStatus.Text = mode == "asio"
                    ? $"ASIO сохранён и выбран: {driver}. Следующий трек будет направлен напрямую в этот драйвер."
                    : "Сохранён стандартный аудиовыход Windows.";
            return true;
        }
        catch (Exception ex)
        {
            VkTestLog("AUDIO_SETTINGS_SAVE_FAILED " + ex);
            if (showStatus)
                AudioSettingsStatus.Text = "Не удалось сохранить аудиовыход: " + ex.Message;
            return false;
        }
    }

    private void RefreshAsioDrivers_Click(object sender, RoutedEventArgs e) => RefreshAsioDrivers();

    private void RefreshAsioDrivers()
    {
        string previous = AsioDriverCombo.SelectedItem as string ?? _audioOutputSettings.AsioDriver;
        AsioDriverCombo.Items.Clear();
        try
        {
            foreach (string name in AsioOut.GetDriverNames().Where(name => !string.IsNullOrWhiteSpace(name))
                         .Distinct(StringComparer.OrdinalIgnoreCase).OrderBy(name => name, StringComparer.OrdinalIgnoreCase))
                AsioDriverCombo.Items.Add(name);
            AsioDriverCombo.SelectedItem = AsioDriverCombo.Items.OfType<string>()
                .FirstOrDefault(name => string.Equals(name, previous, StringComparison.OrdinalIgnoreCase));
            if (AsioDriverCombo.SelectedItem is null && AsioDriverCombo.Items.Count > 0)
                AsioDriverCombo.SelectedIndex = 0;
            AsioDriverStatus.Text = AsioDriverCombo.Items.Count == 0
                ? "Windows не зарегистрировала ни одного ASIO-драйвера."
                : $"Найдено {AsioDriverCombo.Items.Count} зарегистрированных ASIO-драйверов. Физическое подключение проверяется при открытии драйвера.";
        }
        catch (Exception ex)
        {
            AsioDriverStatus.Text = "Не удалось прочитать список ASIO: " + ex.Message;
        }
    }

    private void SaveAudioSettings_Click(object sender, RoutedEventArgs e)
    {
        if (SaveAudioOutputSettingsFromUi(showStatus: true))
            AudioSettingsStatus.Text += " Настройка сохранена.";
    }

    private void DnsModeCombo_SelectionChanged(object sender, SelectionChangedEventArgs e)
    {
        if (DnsModeCombo.SelectedItem is not ComboBoxItem item) return;
        DnsProviderBox.IsEnabled = Equals(item.Tag?.ToString(), "custom");
    }

    private void SelectDnsSettingsInUi()
    {
        string mode = _dnsSettings.Mode == "custom" ? "custom" : "system";
        foreach (ComboBoxItem item in DnsModeCombo.Items)
            if (Equals(item.Tag?.ToString(), mode)) { DnsModeCombo.SelectedItem = item; break; }
        DnsProviderBox.Text = _dnsSettings.Provider;
        DnsProviderBox.IsEnabled = mode == "custom";
    }

    private void LoadDnsSettings()
    {
        string path = Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
            "VKMusicDesktop", DnsSettingsPathName);
        try
        {
            if (File.Exists(path))
                _dnsSettings = System.Text.Json.JsonSerializer.Deserialize<DnsSettings>(File.ReadAllText(path)) ?? new();

            // Migrate the previously suggested /rpc URL to the endpoint the user
            // verified in Firefox. Preserve any custom provider URL.
            if (string.Equals(_dnsSettings.Provider, "https://api.magicinfo.art/rpc", StringComparison.OrdinalIgnoreCase))
                _dnsSettings.Provider = DefaultDnsProvider;
        }
        catch { _dnsSettings = new(); }
    }

    private void SaveDnsSettings_Click(object sender, RoutedEventArgs e)
    {
        if (DnsModeCombo.SelectedItem is not ComboBoxItem item) return;
        string mode = item.Tag?.ToString() == "custom" ? "custom" : "system";
        string provider = DnsProviderBox.Text.Trim();

        if (mode == "custom" &&
            (!Uri.TryCreate(provider, UriKind.Absolute, out var uri) ||
             uri.Scheme != Uri.UriSchemeHttps ||
             string.IsNullOrWhiteSpace(uri.Host) ||
             !string.IsNullOrEmpty(uri.Fragment)))
        {
            DnsSettingsStatus.Text = "Укажи корректный HTTPS-адрес поставщика DNS.";
            return;
        }

        _dnsSettings = new DnsSettings { Mode = mode, Provider = provider };
        string path = Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
            "VKMusicDesktop", DnsSettingsPathName);
        Directory.CreateDirectory(Path.GetDirectoryName(path)!);
        File.WriteAllText(path, System.Text.Json.JsonSerializer.Serialize(_dnsSettings));
        DnsSettingsStatus.Text = mode == "custom"
            ? "MagicDNS будет использоваться встроенным браузером после полного перезапуска."
            : "Сохранено. После перезапуска встроенный браузер будет использовать системный DNS.";
    }

    private async void VkTest_Click(object sender, RoutedEventArgs e)
    {
        VkTestLog("VK_TEST_TAB_OPEN");
        SetActiveSection(0);
        if (_vkTestInitialized) return;
        try
        {
            StatusText.Text = "Подготовка VK Test…";
            await ConfigureBrowserAsync(VkTestBrowser, MusicUrl, IsAllowedVkNavigation,
                VkDarkThemeScript + Environment.NewLine + VkTestCaptureScript, blockVkAds: true);
            _vkTestInitialized = true;
            VkTestLog("VK_TEST_INITIALIZED source=" + VkTestBrowser.Source);
            VkTestLog("ENVIRONMENT appBase=" + AppContext.BaseDirectory +
                " os=" + Environment.OSVersion +
                " process64Bit=" + Environment.Is64BitProcess +
                " framework=" + System.Runtime.InteropServices.RuntimeInformation.FrameworkDescription +
                " webView2=" + CoreWebView2Environment.GetAvailableBrowserVersionString());
            StatusText.Text = "VK Test готов: выбери трек в списке VK";
        }
        catch (Exception ex)
        {
            VkTestLog("VK_TEST_INITIALIZATION_EXCEPTION " + ex);
            StatusText.Text = "Ошибка VK Test";
            MessageBox.Show("Не удалось открыть VK Test.\n\n" + ex.Message,
                "VK Test", MessageBoxButton.OK, MessageBoxImage.Error);
        }
    }

    private async Task HandleVkTestTrackAsync(string payload)
    {
        long generation = 0;
        try
        {
            using var document = JsonDocument.Parse(payload);
            var root = document.RootElement;
            string ids = root.GetProperty("ids").GetString() ?? "";
            if (string.IsNullOrWhiteSpace(ids))
                throw new InvalidOperationException("VK не передал ID выбранного трека.");

            generation = root.TryGetProperty("generation", out var generationElement)
                ? generationElement.GetInt64() : _vkPendingTrackGeneration;
            double durationSeconds = root.TryGetProperty("duration", out var durationElement) &&
                double.TryParse(durationElement.ToString(), NumberStyles.Float, CultureInfo.InvariantCulture, out var parsedDuration)
                ? Math.Max(0, parsedDuration) : 0;
            if (generation != _vkPendingTrackGeneration) return;
            _vkPendingTrackId = ids;
            _vkPendingTrackTitle = StripVkHtml(root.TryGetProperty("title", out var titleElement) ? titleElement.GetString() : null);
            _vkPendingTrackArtist = StripVkHtml(root.TryGetProperty("artist", out var artistElement) ? artistElement.GetString() : null);
            var completion = _vkPendingTrackCompletion;
            if (completion is null) return;
            if (ids == _vkCurrentTrackId && !_vkCurrentStreamFailed &&
                !string.IsNullOrWhiteSpace(_vkCurrentStreamUrl))
            {
                if (_vkPlaybackStopped) _ = RestartStoppedVkTrackAsync();
                else if (_vkTestPaused) SetVkPlaybackPaused(false);
                completion.TrySetCanceled();
                return;
            }
            if (root.TryGetProperty("userId", out var userIdElement))
                long.TryParse(userIdElement.ToString(), NumberStyles.Integer, CultureInfo.InvariantCulture, out _vkCurrentUserId);

            StatusText.Text = "Ожидаю аудиоданные VK…";
            using var timeout = new CancellationTokenSource(TimeSpan.FromSeconds(15));
            using (timeout.Token.Register(() => completion.TrySetCanceled(timeout.Token)))
            {
                VkApiAudioTrack track = await completion.Task;
                if (generation != _vkPendingTrackGeneration) return;
                if (!Uri.TryCreate(track.Url, UriKind.Absolute, out var streamUri) ||
                    (streamUri.Scheme != Uri.UriSchemeHttps && streamUri.Scheme != Uri.UriSchemeHttp))
                    throw new InvalidOperationException("VK не вернул прямой HTTP(S) URL аудиопотока.");

                string streamUrl = track.Url;
                if (streamUrl.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase))
                    streamUrl = VkAudioUrlDecoder.Decode(streamUrl, _vkCurrentUserId);
                if (!Uri.TryCreate(streamUrl, UriKind.Absolute, out streamUri) ||
                    (streamUri.Scheme != Uri.UriSchemeHttps && streamUri.Scheme != Uri.UriSchemeHttp))
                    throw new InvalidOperationException("VK вернул защищённый URL, который не удалось преобразовать в прямую ссылку.");
                if (generation != _vkPendingTrackGeneration) return;
                string title = string.IsNullOrWhiteSpace(_vkPendingTrackTitle) ? track.Title : _vkPendingTrackTitle;
                string artist = string.IsNullOrWhiteSpace(_vkPendingTrackArtist) ? track.Artist : _vkPendingTrackArtist;
                VkTestLog("STREAM_URL_CAPTURED host=" + streamUri.Host);
                string[] trackIdentity = ids.Split('_');
                var capturedTrack = new VkMusicTrack(
                    trackIdentity.Length > 1 ? trackIdentity[1] : ids,
                    trackIdentity[0],
                    string.IsNullOrWhiteSpace(_vkPendingTrackTitle) ? track.Title : _vkPendingTrackTitle,
                    string.IsNullOrWhiteSpace(_vkPendingTrackArtist) ? track.Artist : _vkPendingTrackArtist,
                    durationSeconds,
                    AccessKey: trackIdentity.Length > 2 ? trackIdentity[2] : "",
                    StreamUrl: streamUrl);
                streamUrl = await StartVkPlaybackWithRefreshAsync(capturedTrack, streamUrl, generation, durationSeconds);
                if (generation != _vkPendingTrackGeneration) return;
                _vkCurrentStreamUrl = streamUrl;
                ResetDownloadButton();
                _vkCurrentTrackId = ids;
                _vkCurrentTrackTitle = title;
                _vkCurrentTrackArtist = artist;
                _vkCurrentTrackDurationSeconds = durationSeconds;
                _currentVkTrack = null;
                _currentYandexTrack = null;
                _restoredPlaybackSnapshot = null;
                _vkPlaybackStopped = false;
                _vkAutoAdvanceTriggered = false;
                _vkPlayerPositionSeconds = 0;
                _vkPlaybackClock.Restart();
                _vkPlayerTimer?.Start();
                LogActivity("PLAYBACK_STARTED");
                UpdateVkPlayerUi();
                VkTestNowPlaying.Text = string.IsNullOrWhiteSpace(artist) ? title : artist + " — " + title;
                VkTestDownloadButton.Content = "Скачать";
                VkTestDownloadButton.IsEnabled = !_vkDownloadInProgress;
                StatusText.Text = "Собственный плеер воспроизводит поток VK";
            }
        }
        catch (OperationCanceledException)
        {
            if (generation != _vkPendingTrackGeneration) return;
            VkTestLog("STREAM_CAPTURE_TIMEOUT id=" + _vkPendingTrackId);
            StatusText.Text = "VK не вернул прямой поток";
        }
        catch (Exception ex)
        {
            if (generation != _vkPendingTrackGeneration) return;
            VkTestLog("TRACK_PIPELINE_EXCEPTION " + ex);
            if (string.IsNullOrWhiteSpace(_vkCurrentStreamUrl))
            {
                VkTestNowPlaying.Text = "Не удалось запустить выбранный трек";
                VkTestDownloadButton.IsEnabled = false;
            }
            StatusText.Text = "VK Test: ошибка потока";
            WriteDiagnostic("VK stream failure: " + ex.Message);
        }
    }

    private async Task CaptureVkAudioResponseAsync(CoreWebView2WebResourceResponseReceivedEventArgs args)
    {
        string uri = args.Request.Uri;
        bool audioResponse = uri.Contains("audio.getById", StringComparison.OrdinalIgnoreCase) ||
            uri.Contains("reload_audio", StringComparison.OrdinalIgnoreCase) ||
            uri.Contains("/al_audio.php", StringComparison.OrdinalIgnoreCase) ||
            (uri.Contains("/audio", StringComparison.OrdinalIgnoreCase) &&
             args.Request.Method.Equals("POST", StringComparison.OrdinalIgnoreCase));
        if (!audioResponse || string.IsNullOrWhiteSpace(_vkPendingTrackId)) return;

        try
        {
            using Stream content = await args.Response.GetContentAsync();
            using var reader = new StreamReader(content, Encoding.UTF8, true);
            string body = await reader.ReadToEndAsync();
            if (body.Length == 0 || body.Length > 8_000_000) return;
            if (!TryFindVkTrackInResponse(body, _vkPendingTrackId, out var track)) return;

            VkTestLog($"VK_AUDIO_RESPONSE_MATCH status={args.Response.StatusCode} id={_vkPendingTrackId} bodyLength={body.Length}");
            Dispatcher.BeginInvoke(new Action(() =>
                _vkPendingTrackCompletion?.TrySetResult(track)));
        }
        catch (Exception ex)
        {
            VkTestLog("VK_AUDIO_RESPONSE_READ_FAILED " + ex.GetType().Name);
        }
    }

    private static bool TryFindVkTrackInResponse(string body, string expectedId, out VkApiAudioTrack track)
    {
        track = new VkApiAudioTrack("", "", "");
        string[] ids = expectedId.Split('_');
        if (ids.Length < 2) return false;
        try
        {
            int objectStart = body.IndexOf('{');
            int arrayStart = body.IndexOf('[');
            int start = objectStart < 0 ? arrayStart : arrayStart < 0 ? objectStart : Math.Min(objectStart, arrayStart);
            if (start < 0) return false;
            using var document = JsonDocument.Parse(body[start..]);
            return FindVkTrack(document.RootElement, ids[0], ids[1], out track);
        }
        catch { return false; }
    }

    private static bool FindVkTrack(JsonElement element, string ownerId, string audioId, out VkApiAudioTrack track)
    {
        track = new VkApiAudioTrack("", "", "");
        if (element.ValueKind == JsonValueKind.Object)
        {
            string id = element.TryGetProperty("id", out var idValue) ? idValue.ToString() : "";
            string owner = element.TryGetProperty("owner_id", out var ownerValue) ? ownerValue.ToString() : "";
            if (id == audioId && owner == ownerId &&
                element.TryGetProperty("url", out var urlValue) &&
                urlValue.ValueKind == JsonValueKind.String &&
                !string.IsNullOrWhiteSpace(urlValue.GetString()))
            {
                track = new VkApiAudioTrack(urlValue.GetString()!,
                    element.TryGetProperty("title", out var title) ? title.ToString() : "",
                    element.TryGetProperty("artist", out var artist) ? artist.ToString() : "");
                return true;
            }
            foreach (var property in element.EnumerateObject())
                if (FindVkTrack(property.Value, ownerId, audioId, out track)) return true;
        }
        else if (element.ValueKind == JsonValueKind.Array)
        {
            if (element.GetArrayLength() >= 3 &&
                ((element[0].ToString() == audioId && element[1].ToString() == ownerId) ||
                 (element[0].ToString() == ownerId && element[1].ToString() == audioId)) &&
                element[2].ValueKind == JsonValueKind.String &&
                Uri.TryCreate(element[2].GetString(), UriKind.Absolute, out var url))
            {
                track = new VkApiAudioTrack(url.ToString(),
                    element.GetArrayLength() > 3 ? element[3].ToString() : "",
                    element.GetArrayLength() > 4 ? element[4].ToString() : "");
                return true;
            }
            foreach (var child in element.EnumerateArray())
                if (FindVkTrack(child, ownerId, audioId, out track)) return true;
        }
        return false;
    }

    private static string StripVkHtml(string? value)
    {
        if (string.IsNullOrWhiteSpace(value)) return "";
        string plain = System.Text.RegularExpressions.Regex.Replace(value, "<[^>]+>", "");
        return System.Net.WebUtility.HtmlDecode(plain).Trim();
    }

    private async Task WarmupStandardAudioPlayerAsync()
    {
        try
        {
            await _standardPlayerGate.WaitAsync();
            try
            {
                await Task.Run(() =>
                {
                    Core.Initialize();
                    _vkTestLibVlc ??= new LibVLC();
                });
                EnsureVkTestMediaPlayer();
                WriteDiagnostic("AUDIO_ENGINE_WARMED_UP before first playback");
            }
            finally { _standardPlayerGate.Release(); }
        }
        catch (Exception ex)
        {
            WriteDiagnostic("AUDIO_ENGINE_WARMUP_FAILED " + ex);
        }
    }

    private void EnsureVkTestMediaPlayer()
    {
        if (_vkTestMediaPlayer is not null && _vkTestPlayerOutputMode == "standard")
            return;

        VkTestLog($"PLAYER_RECREATE requestedMode=standard oldMode={_vkTestPlayerOutputMode} oldPlayerExists={_vkTestMediaPlayer is not null}");
        try { _vkTestMediaPlayer?.Stop(); } catch (Exception ex) { VkTestLog("OLD_PLAYER_STOP_FAILED " + ex); }
        try { _vkTestMediaPlayer?.Dispose(); } catch (Exception ex) { VkTestLog("OLD_PLAYER_DISPOSE_FAILED " + ex); }
        _vkTestMediaPlayer = new LibVLCSharp.Shared.MediaPlayer(_vkTestLibVlc!);
        _vkTestPlayerOutputMode = "standard";
        _vkTestPlayerAsioDriver = "";
        try { _vkTestAsioOutput?.Dispose(); } catch { }
        _vkTestAsioOutput = null;

        _vkTestMediaPlayer.Opening += (_, _) =>
            VkTestLog($"LIBVLC_EVENT Opening playerHash={System.Runtime.CompilerServices.RuntimeHelpers.GetHashCode(_vkTestMediaPlayer)} mode=standard");
        _vkTestMediaPlayer.Playing += (_, _) =>
        {
            VkTestLog($"LIBVLC_EVENT Playing playerHash={System.Runtime.CompilerServices.RuntimeHelpers.GetHashCode(_vkTestMediaPlayer)} mode=standard");
            if (_vkCurrentPlaybackIsYandex)
                Dispatcher.BeginInvoke(new Action(() => EnforceYandexPlayerVolume(_vkTestMediaPlayer)));
            if (_vkCurrentPlaybackIsMornye)
            {
                long playingGeneration = _vkCurrentPlaybackGeneration;
                Dispatcher.BeginInvoke(new Action(() => BeginMornyeNextTrackPrefetch(playingGeneration)));
            }
        };
        _vkTestMediaPlayer.Buffering += (_, e) =>
            VkTestLog($"LIBVLC_EVENT Buffering cache={e.Cache.ToString("0.0", CultureInfo.InvariantCulture)} mode=standard");
        _vkTestMediaPlayer.VolumeChanged += (_, e) =>
        {
            VkTestLog($"LIBVLC_EVENT VolumeChanged volume={e.Volume.ToString("0.000", CultureInfo.InvariantCulture)} mode=standard");
            if (_vkCurrentPlaybackIsYandex &&
                Math.Abs(e.Volume - _vkPlaybackVolume) > 0.005)
                Dispatcher.BeginInvoke(new Action(() => EnforceYandexPlayerVolume(_vkTestMediaPlayer)));
        };
        _vkTestMediaPlayer.Paused += (_, _) => VkTestLog("LIBVLC_EVENT Paused");
        _vkTestMediaPlayer.Stopped += (_, _) => VkTestLog("LIBVLC_EVENT Stopped");
        _vkTestMediaPlayer.EndReached += (_, _) =>
        {
            VkTestLog("LIBVLC_EVENT EndReached");
            Dispatcher.BeginInvoke(new Action(() =>
                AdvanceVkTrackAfterEnd(_vkCurrentPlaybackGeneration)));
        };
        _vkTestMediaPlayer.EncounteredError += (_, _) =>
        {
            VkTestLog("LIBVLC_EVENT EncounteredError");
            long failedGeneration = _vkCurrentPlaybackGeneration;
            Dispatcher.BeginInvoke(new Action(() =>
            {
                StatusText.Text = "Ошибка декодирования или получения аудиопотока";
                _ = RetryVkStandardPlaybackWithFreshUrlAsync(failedGeneration);
            }));
        };
        VkTestLog($"AUDIO_OUTPUT mode=STANDARD playerHash={System.Runtime.CompilerServices.RuntimeHelpers.GetHashCode(_vkTestMediaPlayer)}");
    }

    private long _vkCurrentPlaybackGeneration;
    private long _vkStandardRefreshAttemptGeneration = -1;

    private async Task RetryVkStandardPlaybackWithFreshUrlAsync(long generation)
    {
        // LibVLC reports network failures asynchronously, after Play() has returned.
        // Wait until PlayLibraryTrackAsync has installed the selected track identity.
        await Task.Delay(500);
        if (generation != _vkCurrentPlaybackGeneration ||
            generation != _vkPendingTrackGeneration ||
            _currentYandexTrack is not null || _vkMusicLibrary is null ||
            string.IsNullOrWhiteSpace(_vkCurrentTrackId))
            return;

        if (_vkStandardRefreshAttemptGeneration == generation) return;
        _vkStandardRefreshAttemptGeneration = generation;

        string[] identity = _vkCurrentTrackId.Split('_');
        if (identity.Length < 2) return;
        VkMusicTrack failedTrack = _currentVkTrack ?? new VkMusicTrack(
            identity[1], identity[0], _vkCurrentTrackTitle, _vkCurrentTrackArtist,
            _vkCurrentTrackDurationSeconds,
            AccessKey: identity.Length > 2 ? identity[2] : "",
            StreamUrl: _vkCurrentStreamUrl);
        try
        {
            VkTestLog("VK_STANDARD_REFRESH_URL_BEGIN id=" + failedTrack.OwnerId + "_" + failedTrack.Id);
            VkMusicTrack refreshed = await _vkMusicLibrary.ResolveTrackAsync(
                failedTrack with { StreamUrl = "" }, requireFreshStream: true);
            string refreshedUrl = refreshed.StreamUrl ?? "";
            if (refreshedUrl.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase))
            {
                long userId = await _vkMusicLibrary.GetUserIdAsync();
                refreshedUrl = VkAudioUrlDecoder.Decode(refreshedUrl, userId);
            }
            if (!Uri.TryCreate(refreshedUrl, UriKind.Absolute, out Uri? refreshedUri) ||
                (refreshedUri.Scheme != Uri.UriSchemeHttps && refreshedUri.Scheme != Uri.UriSchemeHttp))
                throw new InvalidOperationException("VK не вернул допустимую обновлённую ссылку на аудиопоток.");

            if (generation != _vkCurrentPlaybackGeneration ||
                generation != _vkPendingTrackGeneration)
                return;

            VkTestLog("VK_STANDARD_REFRESH_URL_RECEIVED host=" + refreshedUri.Host +
                " url_changed=" + (!string.Equals(failedTrack.StreamUrl, refreshedUrl, StringComparison.Ordinal)));
            await StartVkTestPlaybackAsync(refreshedUrl, generation,
                sourceDurationSeconds: _vkCurrentTrackDurationSeconds);
            if (generation != _vkCurrentPlaybackGeneration ||
                generation != _vkPendingTrackGeneration)
                return;

            _currentVkTrack = refreshed with { StreamUrl = refreshedUrl };
            _vkCurrentStreamUrl = refreshedUrl;
            StatusText.Text = "VK: поток обновлён, воспроизведение перезапущено.";
        }
        catch (Exception ex)
        {
            VkTestLog("VK_STANDARD_REFRESH_URL_FAILED " + ex);
            if (generation == _vkCurrentPlaybackGeneration)
                StatusText.Text = "VK: не удалось обновить аудиопоток — " + ex.Message;
        }
    }

    private async Task StartVkTestPlaybackAsync(
        string url, long generation, bool yandexMusic = false, double yandexDurationSeconds = 0,
        string? yandexSourceCodec = null, int yandexSourceBitrate = 0,
        double sourceDurationSeconds = 0, double startPositionSeconds = 0,
        bool mornyeMusic = false, string? mornyeSourceCodec = null)
    {
        string safeHost = Uri.TryCreate(url, UriKind.Absolute, out var streamUri) ? streamUri.Host : "invalid-url";
        VkTestLog("PLAYBACK_START host=" + safeHost);
        if (!mornyeMusic && _currentMornyeTrack is not null)
        {
            _ = _mornyeStreamRelay?.CloseAsync("qobuz-web_" + _currentMornyeTrack.Id);
            _currentMornyeTrack = null;
            _currentMornyeStreamInfo = null;
        }
        StopVkTestPlayback(clearTrack: false, preserveUiState: true);
        await Task.WhenAll(_asioStopTask, _standardPlayerStopTask);
        if (generation != _vkPendingTrackGeneration)
        {
            return;
        }
        _vkCurrentPlaybackGeneration = generation;
        _vkCurrentPlaybackIsYandex = yandexMusic;
        _vkCurrentPlaybackIsMornye = mornyeMusic;
        LoadAudioOutputSettings();
        VkTestLog($"AUDIO_SETTINGS_RELOADED mode={_audioOutputSettings.Mode} driver={_audioOutputSettings.AsioDriver}");

        if (_audioOutputSettings.Mode == "asio")
        {
            if (yandexMusic)
                YandexAsioDiagnostics.Write("UI_ASIO_START_BEGIN", new
                {
                    generation,
                    driver = _audioOutputSettings.AsioDriver,
                    duration_seconds = yandexDurationSeconds,
                    volume = _vkPlaybackVolume,
                    first_pcm_timeout_seconds = 20
                });
            if (string.IsNullOrWhiteSpace(_audioOutputSettings.AsioDriver))
                throw new InvalidOperationException("В настройках не выбран ASIO-драйвер.");

            try
            {
                await _standardPlayerGate.WaitAsync();
                try
                {
                    await Task.Run(() =>
                    {
                        try { _vkTestMediaPlayer?.Dispose(); } catch { }
                        _vkTestMediaPlayer = null;
                    });
                }
                finally { _standardPlayerGate.Release(); }

                _vkTestAsioOutput = new VkAsioAudioOutput(
                    _audioOutputSettings.AsioDriver,
                    _dohSocksProxy?.Port);
                _vkTestAsioOutput.SourceFormatDetected += (codec, bitRate, sampleRate, channels) =>
                {
                    double bitrateKbps = yandexSourceBitrate > 0
                        ? yandexSourceBitrate
                        : bitRate > 0 ? bitRate / 1000d : 0;
                    string codecText = yandexMusic && !string.IsNullOrWhiteSpace(yandexSourceCodec)
                        ? yandexSourceCodec.Replace("-mp4", " (MP4)", StringComparison.OrdinalIgnoreCase).ToUpperInvariant()
                        : mornyeMusic && !string.IsNullOrWhiteSpace(mornyeSourceCodec)
                            ? mornyeSourceCodec.ToUpperInvariant() : codec;
                    string bitrateText = bitrateKbps > 0
                        ? "≈" + bitrateKbps.ToString("0", CultureInfo.CurrentCulture) + " кбит/с"
                        : "битрейт не определён";
                    string rateText = sampleRate > 0 ? FormatSampleRate(sampleRate) : "частота неизвестна";
                    string channelText = FormatChannelCount(channels);
                    Dispatcher.BeginInvoke(new Action(() =>
                    {
                        if (_vkCurrentPlaybackGeneration == generation)
                        {
                            VkTestFormatInfo.Text = $"{codecText} · {bitrateText} · {rateText} · {channelText}";
                            SaveLastPlaybackSnapshot(force: true);
                        }
                    }));
                };
                // FormatDetected describes decoded PCM only. It must not overwrite
                // the encoded source codec/bitrate displayed by SourceFormatDetected.
                _vkTestPlayerOutputMode = "asio";
                _vkTestPlayerAsioDriver = _audioOutputSettings.AsioDriver;
                _vkTestAsioOutput.SetVolume((float)_vkPlaybackVolume);
                _vkTestAsioOutput.AudioLevelsAvailable += (left, right) =>
                    _vuMeterCapture?.SetDirectLevels(left, right);
                var firstPcm = new TaskCompletionSource<bool>(TaskCreationOptions.RunContinuationsAsynchronously);
                _vkTestAsioOutput.StatusChanged += message =>
                {
                    if (yandexMusic &&
                        (message.StartsWith("ASIO_STREAM_FAILED", StringComparison.Ordinal) ||
                         message.StartsWith("ASIO_PIPE_FAILED", StringComparison.Ordinal) ||
                         message.StartsWith("ASIO_HOST_EXITED", StringComparison.Ordinal)))
                        YandexAsioDiagnostics.Write("OUTPUT_FAILURE_STATUS", new { generation, message });
                    if (message.StartsWith("ASIO_PCM_FIRST_CALLBACK", StringComparison.Ordinal))
                    {
                        _vkCurrentStreamFailed = false;
                        firstPcm.TrySetResult(true);
                    }
                    else if (message.StartsWith("ASIO_STREAM_FAILED", StringComparison.Ordinal) ||
                             message.StartsWith("ASIO_PIPE_FAILED", StringComparison.Ordinal) ||
                             message.StartsWith("ASIO_HOST_EXITED", StringComparison.Ordinal))
                    {
                        if (!yandexMusic) _vkCurrentStreamFailed = true;
                        firstPcm.TrySetException(new InvalidOperationException(message));
                    }
                    VkTestLog(message);
                    Dispatcher.BeginInvoke(new Action(() =>
                    {
                        if (message.StartsWith("ASIO_HOST_READY", StringComparison.Ordinal))
                        {
                            StatusText.Text = yandexMusic
                                ? $"ASIO: драйвер {_audioOutputSettings.AsioDriver} запущен, LibVLC декодирует исходный аудиоформат в PCM."
                                : $"ASIO: драйвер {_audioOutputSettings.AsioDriver} запущен, LibVLC декодирует аудио в PCM.";
                            if (_vkCurrentPlaybackGeneration == generation)
                                VkTestOutputInfo.Text = "ASIO · " + _audioOutputSettings.AsioDriver;
                        }
                        else if (message.StartsWith("ASIO_PCM_FORMAT", StringComparison.Ordinal))
                        {
                            int deviceRate = GetAsioStatusInt(message, "deviceRate");
                            if (_vkCurrentPlaybackGeneration == generation)
                                VkTestOutputInfo.Text = deviceRate > 0
                                    ? "ASIO · " + _audioOutputSettings.AsioDriver + " · " + FormatSampleRate(deviceRate)
                                    : "ASIO · " + _audioOutputSettings.AsioDriver;
                        }
                        else if (message.StartsWith("ASIO_PCM_FIRST_CALLBACK", StringComparison.Ordinal))
                            StatusText.Text = $"ASIO активен: PCM поступает напрямую в {_audioOutputSettings.AsioDriver}.";
                        else if (message.StartsWith("ASIO_STREAM_FAILED", StringComparison.Ordinal) ||
                                 message.StartsWith("ASIO_PIPE_FAILED", StringComparison.Ordinal) ||
                                 message.StartsWith("ASIO_HOST_EXITED", StringComparison.Ordinal))
                        {
                            StatusText.Text = "Ошибка ASIO: " + message;
                            if (_vkCurrentPlaybackGeneration == generation)
                                VkTestOutputInfo.Text = "ASIO · ошибка";
                        }
                        else if (message.StartsWith("ASIO_STREAM_ENDED", StringComparison.Ordinal))
                        {
                            if (_vkCurrentPlaybackGeneration == generation)
                            {
                                StatusText.Text = "Воспроизведение завершено";
                                VkTestOutputInfo.Text = "ASIO · остановлен";
                                AdvanceVkTrackAfterEnd(generation);
                            }
                        }
                        else if (message.StartsWith("ASIO_HOST_STOPPED", StringComparison.Ordinal) &&
                                 _vkCurrentPlaybackGeneration == generation)
                            VkTestOutputInfo.Text = "ASIO · ожидание";
                    }));
                };

                string providerCode = yandexMusic ? "YANDEX" : mornyeMusic ? "QOBUZ" : "VK";
                string decoderName = "LibVLC-S16N";
                VkTestLog($"ASIO_DIRECT_PIPELINE_START driver={_audioOutputSettings.AsioDriver} source={providerCode} decoder={decoderName} output=isolated_ASIO_host");
                _vkTestAsioOutput.Start(url,
                    startSeconds: Math.Max(0, startPositionSeconds),
                    referrer: yandexMusic ? "https://music.yandex.ru/" : mornyeMusic ? "https://play.qobuz.com/" : "https://vk.com/",
                    sourceName: yandexMusic ? "Яндекс Музыка" : mornyeMusic ? "Qobuz" : "VK",
                    useRangeSeek: false,
                    durationSeconds: yandexMusic ? yandexDurationSeconds : sourceDurationSeconds);
                if (yandexMusic)
                    YandexAsioDiagnostics.Write("UI_WAITING_FOR_FIRST_PCM", new { generation });
                try
                {
                    await firstPcm.Task.WaitAsync(TimeSpan.FromSeconds(20));
                    if (yandexMusic)
                        YandexAsioDiagnostics.Write("UI_FIRST_PCM_SIGNAL_RECEIVED", new { generation });
                    if (generation != _vkPendingTrackGeneration) return;
                    if (mornyeMusic)
                        BeginMornyeNextTrackPrefetch(generation);
                }
                catch (Exception ex)
                {
                    if (yandexMusic)
                        YandexAsioDiagnostics.WriteException("UI_FIRST_PCM_WAIT_FAILED", ex, new
                        {
                            generation,
                            output_snapshot = _vkTestAsioOutput?.GetDiagnosticsSnapshot()
                        });
                    if (_vkCurrentPlaybackGeneration == generation) StopVkTestPlayback();
                    throw;
                }
                _vkTestPaused = false;
                VkTestPlayPauseButton.Content = "Пауза";
                return;
            }
            catch (Exception ex)
            {
                if (yandexMusic)
                    YandexAsioDiagnostics.WriteException("UI_ASIO_START_FAILED", ex, new { generation });
                VkTestLog(mornyeMusic ? "ASIO_DIRECT_PIPELINE_START_FAILED" : "ASIO_DIRECT_PIPELINE_START_FAILED " + ex);
                throw;
            }
        }

        await Task.Run(() => _vuMeterCapture?.Start());
        string outputName = await Task.Run(GetStandardAudioOutputName);
        VkTestOutputInfo.Text = "Windows · " + outputName;

        Media? media = null;
        await _standardPlayerGate.WaitAsync();
        try
        {
            if (generation != _vkPendingTrackGeneration) return;
            VkTestLog("PLAYBACK_STAGE libvlc_initialize_begin");
            await Task.Run(() =>
            {
                Core.Initialize();
                _vkTestLibVlc ??= new LibVLC();
                EnsureVkTestMediaPlayer();
                _vkTestMediaPlayer.Volume = (int)Math.Round(_vkPlaybackVolume * 100);
                media = new Media(_vkTestLibVlc, new Uri(url));
                media.AddOption(":http-referrer=" + (yandexMusic ? "https://music.yandex.ru/" : mornyeMusic ? "https://play.qobuz.com/" : "https://vk.com/"));
                // Keep VK buffering unchanged. Catalog streams use a smaller cache and
                // VLC's low-delay decode path; the Qobuz source remains a remote stream.
                media.AddOption(":network-caching=" + (yandexMusic || mornyeMusic ? "50" : "800"));
                if (yandexMusic || mornyeMusic)
                {
                    media.AddOption(":low-delay");
                    media.AddOption(":clock-jitter=0");
                }
                if (startPositionSeconds > 0)
                    media.AddOption(":start-time=" + startPositionSeconds.ToString("0.###", CultureInfo.InvariantCulture));
                if (yandexMusic)
                    VkTestLog("YANDEX_SYSTEM_BUFFERING networkCachingMs=50 lowDelay=true fastSeek=false clockJitter=0");
                else if (mornyeMusic)
                    VkTestLog("MORNYE_QOBUZ_STREAM_BUFFERING networkCachingMs=50 lowDelay=true fastSeek=false diskCache=false");
                _vkTestMedia = media;
                VkTestLog("PLAYBACK_STAGE libvlc_initialize_complete");
                VkTestLog($"PLAYBACK_PATH_SELECTED mode={_vkTestPlayerOutputMode} playerHash={System.Runtime.CompilerServices.RuntimeHelpers.GetHashCode(_vkTestMediaPlayer!)}");
                VkTestLog($"LIBVLC_PLAY_CALL playerHash={System.Runtime.CompilerServices.RuntimeHelpers.GetHashCode(_vkTestMediaPlayer!)} mode=standard");
                if (!_vkTestMediaPlayer.Play(media))
                    throw new InvalidOperationException("LibVLC не смог запустить полученный аудиопоток.");
                VkTestLog("LIBVLC_PLAY_RETURNED_TRUE mode=standard");
            });
        }
        finally { _standardPlayerGate.Release(); }

        _ = InspectVkTestMediaAsync(media ?? throw new InvalidOperationException("LibVLC не создал объект потока."), generation,
            yandexMusic ? "Яндекс" : mornyeMusic ? "Qobuz" : "VK",
            yandexMusic ? yandexSourceCodec : mornyeMusic ? mornyeSourceCodec : null,
            yandexMusic ? yandexSourceBitrate : 0);
        _vkTestPaused = false;
        VkTestPlayPauseButton.Content = "Пауза";
    }

    private static string GetStandardAudioOutputName()
    {
        try
        {
            var enumerator = new NAudio.CoreAudioApi.MMDeviceEnumerator();
            var endpoint = enumerator.GetDefaultAudioEndpoint(
                NAudio.CoreAudioApi.DataFlow.Render, NAudio.CoreAudioApi.Role.Multimedia);
            return endpoint.FriendlyName;
        }
        catch { return "системное устройство по умолчанию"; }
    }

    private async Task InspectVkTestMediaAsync(Media media, long generation, string providerName,
        string? sourceCodec = null, int sourceBitrateKbps = 0)
    {
        try
        {
            VkTestLog("LIBVLC_PARSE_BEGIN");
            var parsed = await media.Parse(MediaParseOptions.ParseNetwork, 12000);
            VkTestLog("LIBVLC_PARSE_RESULT " + parsed);
            var audioTracks = media.Tracks.Where(track => track.TrackType == TrackType.Audio).ToArray();
            if (audioTracks.Length == 0)
            {
                Dispatcher.BeginInvoke(new Action(() =>
                    VkTestFormatInfo.Text = "Поток получен · LibVLC не обнаружил аудиодорожку · " + parsed));
                return;
            }
            var audio = audioTracks[0];

            string codec = (string.Equals(providerName, "Яндекс", StringComparison.Ordinal) ||
                string.Equals(providerName, "Qobuz", StringComparison.Ordinal)) &&
                !string.IsNullOrWhiteSpace(sourceCodec)
                    ? sourceCodec.Replace("-mp4", " (MP4)", StringComparison.OrdinalIgnoreCase).ToUpperInvariant()
                    : media.CodecDescription(TrackType.Audio, audio.Codec);
            uint rate = audio.Data.Audio.Rate;
            uint channels = audio.Data.Audio.Channels;
            uint bitrate = sourceBitrateKbps > 0
                ? (uint)sourceBitrateKbps * 1000u
                : audio.Bitrate;
            string channelText = channels switch { 1 => "Моно", 2 => "Стерео", 6 => "5.1", 8 => "7.1", _ => channels + " каналов" };
            string rateText = rate > 0 ? (rate / 1000d).ToString("0.0", CultureInfo.InvariantCulture) + " кГц" : "частота неизвестна";
            string bitrateText = bitrate > 0 ? (bitrate / 1000d).ToString("0", CultureInfo.InvariantCulture) + " кбит/с" : "битрейт не определён";
            string details = $"{codec} · {bitrateText} · {rateText} · {channelText}";
            Dispatcher.BeginInvoke(new Action(() =>
            {
                if (_vkCurrentPlaybackGeneration == generation)
                {
                    VkTestFormatInfo.Text = details;
                    SaveLastPlaybackSnapshot(force: true);
                }
            }));
            WriteDiagnostic(providerName + " stream format: " + details);
            VkTestLog(providerName.ToUpperInvariant() + "_STREAM_FORMAT " + details);
        }
        catch (Exception ex)
        {
            Dispatcher.BeginInvoke(new Action(() =>
            {
                if (_vkCurrentPlaybackGeneration == generation)
                    VkTestFormatInfo.Text = "Поток подключён; анализ формата: " + ex.Message;
            }));
            WriteDiagnostic(providerName + " media parse: " + ex);
            VkTestLog(providerName.ToUpperInvariant() + "_LIBVLC_PARSE_EXCEPTION " + ex);
        }
    }


    private async Task ShowTrackSpectrogramAsync(VkMusicTrack track)
    {
        try
        {
            if (_vkMusicLibrary is null)
                throw new InvalidOperationException("Музыкальная библиотека ещё не инициализирована.");

            VkMusicTrack resolved = await _vkMusicLibrary.ResolveTrackAsync(track);
            await SpekProcessLauncher.LaunchAsync(resolved);
        }
        catch (Exception ex)
        {
            string message = "Не удалось открыть спектрограмму Spek: " + ex.Message;
            StatusText.Text = message;
            PlaybackOwnerWorkspace?.SetStatus(message);
        }
    }

    private async Task<VkMusicTrack> PrepareLibraryTrackStreamAsync(VkMusicTrack track)
    {
        string existingUrl = track.StreamUrl ?? "";
        bool hasDirectStream = Uri.TryCreate(existingUrl, UriKind.Absolute, out Uri? existingUri) &&
            (existingUri.Scheme == Uri.UriSchemeHttps || existingUri.Scheme == Uri.UriSchemeHttp) &&
            !existingUrl.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase);
        if (hasDirectStream) return track;
        if (_vkMusicLibrary is null)
            throw new InvalidOperationException("VK music session is not ready.");

        string key = track.OwnerId + "_" + track.Id;
        Lazy<Task<VkMusicTrack>> prepared = _preparedLibraryTrackStreams.GetOrAdd(key,
            _ => new Lazy<Task<VkMusicTrack>>(() => ResolveLibraryTrackStreamAsync(track),
                LazyThreadSafetyMode.ExecutionAndPublication));
        try { return await prepared.Value; }
        catch
        {
            _preparedLibraryTrackStreams.TryRemove(key, out _);
            throw;
        }
    }

    private async Task<VkMusicTrack> ResolveLibraryTrackStreamAsync(VkMusicTrack track)
    {
        if (_vkMusicLibrary is null)
            throw new InvalidOperationException("VK music session is not ready.");

        // Resolve the session identity first, matching the established playback path.
        // The service caches the user ID for subsequent tracks.
        long userId = await _vkMusicLibrary.GetUserIdAsync();
        VkMusicTrack resolved = await _vkMusicLibrary.ResolveTrackAsync(track);
        string streamUrl = resolved.StreamUrl ?? "";
        if (streamUrl.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase))
        {
            streamUrl = VkAudioUrlDecoder.Decode(streamUrl, userId);
            resolved = resolved with { StreamUrl = streamUrl };
        }
        if (!Uri.TryCreate(streamUrl, UriKind.Absolute, out Uri? uri) ||
            (uri.Scheme != Uri.UriSchemeHttps && uri.Scheme != Uri.UriSchemeHttp))
            throw new InvalidOperationException("VK не вернул допустимую прямую ссылку на поток.");
        return resolved;
    }

    private async Task<string> StartVkPlaybackWithRefreshAsync(
        VkMusicTrack track, string initialUrl, long generation, double durationSeconds = 0,
        double startPositionSeconds = 0)
    {
        try
        {
            await StartVkTestPlaybackAsync(initialUrl, generation,
                sourceDurationSeconds: track.Duration, startPositionSeconds: startPositionSeconds);
            return initialUrl;
        }
        catch (Exception firstFailure) when (
            _audioOutputSettings.Mode == "asio" &&
            _vkMusicLibrary is not null &&
            (firstFailure.ToString().Contains("10061", StringComparison.OrdinalIgnoreCase) ||
             firstFailure.ToString().Contains("ConnectionRefused", StringComparison.OrdinalIgnoreCase) ||
             firstFailure.ToString().Contains("SocketException", StringComparison.OrdinalIgnoreCase) ||
             firstFailure.ToString().Contains("HttpRequestException", StringComparison.OrdinalIgnoreCase)))
        {
            VkTestLog("VK_ASIO_REFRESH_URL_BEGIN id=" + track.OwnerId + "_" + track.Id);
            VkMusicTrack refreshed = await _vkMusicLibrary.ResolveTrackAsync(
                track with { StreamUrl = "" }, requireFreshStream: true);
            string refreshedUrl = refreshed.StreamUrl ?? "";
            if (refreshedUrl.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase))
            {
                long userId = await _vkMusicLibrary.GetUserIdAsync();
                refreshedUrl = VkAudioUrlDecoder.Decode(refreshedUrl, userId);
            }
            if (!Uri.TryCreate(refreshedUrl, UriKind.Absolute, out Uri? refreshedUri) ||
                (refreshedUri.Scheme != Uri.UriSchemeHttps && refreshedUri.Scheme != Uri.UriSchemeHttp))
                throw new InvalidOperationException("VK не вернул допустимую обновлённую ссылку на аудиопоток.", firstFailure);

            string initialHost = Uri.TryCreate(initialUrl, UriKind.Absolute, out Uri? initialUri)
                ? initialUri.Host : "";
            VkTestLog("VK_ASIO_REFRESH_URL_RECEIVED old_host=" + initialHost +
                " new_host=" + refreshedUri.Host +
                " url_changed=" + (!string.Equals(initialUrl, refreshedUrl, StringComparison.Ordinal)));
            await StartVkTestPlaybackAsync(refreshedUrl, generation,
                sourceDurationSeconds: track.Duration, startPositionSeconds: startPositionSeconds);
            return refreshedUrl;
        }
    }

    private async Task PlayYandexTrackAsync(VkMusicTrack track, double startPositionSeconds = 0)
    {
        string streamUrl = track.StreamUrl ?? "";
        if (!Uri.TryCreate(streamUrl, UriKind.Absolute, out Uri? uri) || uri.Scheme != Uri.UriSchemeHttps)
            throw new InvalidOperationException("Яндекс не предоставил прямой HTTPS-аудиопоток.");

        long generation = ++_vkPendingTrackGeneration;
        _vkPendingTrackId = "yandex_" + track.Id + (string.IsNullOrWhiteSpace(track.ContextId) ? "" : "_" + track.ContextId);
        _vkPendingTrackCompletion?.TrySetCanceled();
        await StartVkTestPlaybackAsync(streamUrl, generation, yandexMusic: true,
            yandexDurationSeconds: track.Duration, yandexSourceCodec: track.StreamCodec,
            yandexSourceBitrate: track.StreamBitrate, startPositionSeconds: startPositionSeconds);
        if (generation != _vkPendingTrackGeneration) return;
        _activePlaybackProvider = "yandex";
        _currentYandexTrack = track;
        _currentVkTrack = null;
        _restoredPlaybackSnapshot = null;

        _vkCurrentStreamUrl = streamUrl;
        ResetDownloadButton();
        _vkCurrentTrackId = _vkPendingTrackId;
        _vkCurrentTrackTitle = track.Title;
        _vkCurrentTrackArtist = track.Artist;
        _vkCurrentTrackDurationSeconds = track.Duration;
        _vkAutoAdvanceTriggered = false;
        _vkPlaybackStopped = false;
        _vkTestPaused = false;
        _vkPlayerPositionSeconds = Math.Clamp(startPositionSeconds, 0, Math.Max(0, track.Duration));
        _vkPlaybackClock.Restart();
        _vkPlayerTimer?.Start();
        VkTestNowPlaying.Text = string.IsNullOrWhiteSpace(track.Artist)
            ? track.Title : track.Artist + " — " + track.Title;
        VkTestDownloadButton.Content = "Скачать";
        VkTestDownloadButton.Visibility = Visibility.Visible;
        UpdateVkPlayerUi();
        StatusText.Text = "Воспроизведение прямого потока Яндекс Музыки";
        LogActivity("YANDEX_PLAYBACK_STARTED");
    }

    private Task PlayMornyeTrackAsync(VkMusicTrack track) => PlayMornyeTrackAsync(track, 0);

    private async Task PlayMornyeTrackAsync(VkMusicTrack track, double startPositionSeconds)
    {
        if (_mornyeBackend is null || _mornyeMusicLibrary is null || _mornyeStreamRelay is null)
            throw new InvalidOperationException("Система Mornye не инициализирована.");

        string normalizedTrackId = MornyeNativeBackend.StripQobuzPrefix(track.Id);
        CancelMornyeNextStreamPrefetch(normalizedTrackId);
        _mornyeStartingTrackId = normalizedTrackId;
        string mediaId = "qobuz-web_" + normalizedTrackId;
        long generation = ++_vkPendingTrackGeneration;
        _vkPendingTrackCompletion?.TrySetCanceled();
        StopVkTestPlayback(clearTrack: true);
        var resolutionCts = new CancellationTokenSource();
        _mornyeStreamResolutionCts = resolutionCts;
        _vkPendingTrackId = mediaId;
        _activePlaybackProvider = "mornye";
        UpdateVkPlayerUi();

        try
        {
            StatusText.Text = "Подключение к потоку Qobuz…";
            MornyeDiagnostics.Write("PLAYBACK_REQUESTED", new { duration_seconds = Math.Max(0, track.Duration) });
            // Reuse a URL prepared when this track appeared on the current page; resolve on demand only on a cache miss.
            MornyeNativeBackend.StreamInfo stream = await _mornyeMusicLibrary.ResolveStreamAsync(track, resolutionCts.Token);
            if (ReferenceEquals(_mornyeStreamResolutionCts, resolutionCts))
                _mornyeStreamResolutionCts = null;
            MornyeDiagnostics.Write("PLAYBACK_STREAM_RESOLVED", new { header_count = stream.Headers.Count, bit_depth = stream.BitDepth, sample_rate = stream.SampleRate });
            if (generation != _vkPendingTrackGeneration) return;

            string localStreamUrl = await _mornyeStreamRelay.OpenAsync(
                mediaId,
                stream.Url,
                stream.Headers,
                new[]
                {
                    "api.zarz.moe", "qobuz.com", "www.qobuz.com", "play.qobuz.com",
                    "open.qobuz.com", "static.qobuz.com", "streaming.qobuz.com",
                    "streaming-qobuz-std.akamaized.net"
                });
            if (generation != _vkPendingTrackGeneration)
            {
                await _mornyeStreamRelay.CloseAsync(mediaId);
                return;
            }

            MornyeDiagnostics.Write("PLAYBACK_RELAY_READY");
            await StartVkTestPlaybackAsync(
                localStreamUrl,
                generation,
                sourceDurationSeconds: track.Duration,
                startPositionSeconds: startPositionSeconds,
                mornyeMusic: true,
                mornyeSourceCodec: "FLAC");

            if (generation != _vkPendingTrackGeneration)
            {
                await _mornyeStreamRelay.CloseAsync(mediaId);
                return;
            }
            _currentMornyeTrack = track with { StreamUrl = "" };
            _currentMornyeStreamInfo = stream;
            _mornyeStartingTrackId = "";
            _currentYandexTrack = null;
            _currentVkTrack = null;
            _restoredPlaybackSnapshot = null;
            _vkCurrentStreamUrl = localStreamUrl;
            ResetDownloadButton();
            _vkCurrentTrackId = mediaId;
            _vkCurrentTrackTitle = track.Title;
            _vkCurrentTrackArtist = track.Artist;
            _vkCurrentTrackDurationSeconds = Math.Max(0, track.Duration);
            _vkAutoAdvanceTriggered = false;
            _vkPlaybackStopped = false;
            _vkTestPaused = false;
            _vkPlayerPositionSeconds = Math.Clamp(startPositionSeconds, 0, Math.Max(0, track.Duration));
            _vkPlaybackClock.Restart();
            _vkPlayerTimer?.Start();
            VkTestNowPlaying.Text = string.IsNullOrWhiteSpace(track.Artist)
                ? track.Title : track.Artist + " — " + track.Title;
            VkTestDownloadButton.Visibility = Visibility.Collapsed;
            VkTestDownloadButton.IsEnabled = false;
            if (stream.BitDepth > 0 && stream.SampleRate > 0)
                VkTestFormatInfo.Text = $"FLAC · {stream.BitDepth}-bit · {FormatSampleRate(stream.SampleRate)}";
            UpdateVkPlayerUi();
            StatusText.Text = "Воспроизведение полного потока Qobuz без сохранения аудиофайла";
            LogActivity("MORNYE_QOBUZ_PLAYBACK_STARTED");
            MornyeDiagnostics.Write("PLAYBACK_STARTED");
        }
        catch (OperationCanceledException) when (resolutionCts.IsCancellationRequested)
        {
            if (generation == _vkPendingTrackGeneration)
            {
                _mornyeStartingTrackId = "";
                CancelMornyeNextStreamPrefetch();
            }
            await _mornyeStreamRelay.CloseAsync(mediaId);
        }
        catch (Exception ex)
        {
            _mornyeStartingTrackId = "";
            MornyeDiagnostics.WriteException("PLAYBACK_FAILED", ex);
            await _mornyeStreamRelay.CloseAsync(mediaId);
            if (generation == _vkPendingTrackGeneration)
            {
                StopVkTestPlayback(clearTrack: true);
                StatusText.Text = "Qobuz: " + ex.Message;
                VkTestLog("MORNYE_QOBUZ_PLAYBACK_FAILED");
            }
            throw;
        }
        finally
        {
            if (ReferenceEquals(_mornyeStreamResolutionCts, resolutionCts))
                _mornyeStreamResolutionCts = null;
            resolutionCts.Dispose();
        }
    }


    private void CancelMornyeNextStreamPrefetch(string exceptTrackId = "")
    {
        if (!string.IsNullOrEmpty(exceptTrackId) &&
            string.Equals(_mornyePrefetchedTrackId, exceptTrackId, StringComparison.Ordinal))
            return;

        CancellationTokenSource? previous = _mornyeNextStreamPrefetchCts;
        _mornyeNextStreamPrefetchCts = null;
        _mornyePrefetchedTrackId = "";
        if (previous is not null)
        {
            try { previous.Cancel(); } catch { }
            previous.Dispose();
        }
    }

    private void RetireMornyePrefetchForCurrentTrack(string currentTrackId)
    {
        if (string.IsNullOrEmpty(currentTrackId) ||
            !string.Equals(_mornyePrefetchedTrackId, currentTrackId, StringComparison.Ordinal))
            return;

        // The resolver has completed before this track can begin playback.
        // Dispose the token source without cancelling it so the cached URL
        // remains eligible for the normal Play request.
        CancellationTokenSource? completed = _mornyeNextStreamPrefetchCts;
        _mornyeNextStreamPrefetchCts = null;
        _mornyePrefetchedTrackId = "";
        completed?.Dispose();
    }

    private void BeginMornyeNextTrackPrefetch(long generation)
    {
        if (generation != _vkCurrentPlaybackGeneration ||
            generation != _vkPendingTrackGeneration ||
            !_vkCurrentPlaybackIsMornye ||
            _mornyeMusicLibrary is null ||
            _mornyeMusicWorkspace is null)
            return;

        if (_mornyePrefetchStartedGeneration == generation) return;
        _mornyePrefetchStartedGeneration = generation;

        VkMusicTrack? nextTrack = _mornyeMusicWorkspace.GetNextTrackForPrefetch();
        if (nextTrack is null) return;

        string currentTrackId = !string.IsNullOrEmpty(_mornyeStartingTrackId)
            ? _mornyeStartingTrackId
            : MornyeNativeBackend.StripQobuzPrefix(_currentMornyeTrack?.Id ?? "");
        RetireMornyePrefetchForCurrentTrack(currentTrackId);

        string nextTrackId = MornyeNativeBackend.StripQobuzPrefix(nextTrack.Id);
        if (nextTrackId.Length == 0 ||
            string.Equals(nextTrackId, MornyeNativeBackend.StripQobuzPrefix(_currentMornyeTrack?.Id ?? ""), StringComparison.Ordinal))
            return;

        if (string.Equals(_mornyePrefetchedTrackId, nextTrackId, StringComparison.Ordinal) &&
            _mornyeNextStreamPrefetchCts is { IsCancellationRequested: false })
            return;

        CancelMornyeNextStreamPrefetch();
        var cancellation = new CancellationTokenSource();
        _mornyeNextStreamPrefetchCts = cancellation;
        _mornyePrefetchedTrackId = nextTrackId;
        MornyeDiagnostics.Write("NEXT_STREAM_PREFETCH_STARTED", new { generation });
        _ = PrefetchMornyeNextTrackAsync(nextTrack, cancellation);
    }

    private async Task PrefetchMornyeNextTrackAsync(
        VkMusicTrack track, CancellationTokenSource cancellation)
    {
        try
        {
            await _mornyeMusicLibrary!.PrefetchStreamAsync(track, cancellation.Token);
            if (ReferenceEquals(_mornyeNextStreamPrefetchCts, cancellation))
                MornyeDiagnostics.Write("NEXT_STREAM_PREFETCH_COMPLETED");
        }
        catch (OperationCanceledException) when (cancellation.IsCancellationRequested)
        {
            MornyeDiagnostics.Write("NEXT_STREAM_PREFETCH_CANCELLED");
        }
        catch (Exception ex)
        {
            MornyeDiagnostics.WriteException("NEXT_STREAM_PREFETCH_FAILED", ex);
        }
    }

    private Task PlayLibraryTrackAsync(VkMusicTrack track) => PlayLibraryTrackAsync(track, 0);

    private async Task PlayLibraryTrackAsync(VkMusicTrack track, double startPositionSeconds)
    {
        if (_vkMusicLibrary is null || VkTestBrowser.CoreWebView2 is null)
            throw new InvalidOperationException("VK music session is not ready.");

        string selectedTrackKey = track.OwnerId + "_" + track.Id;
        if (selectedTrackKey == _vkCurrentTrackId && !_vkCurrentStreamFailed &&
            !string.IsNullOrWhiteSpace(_vkCurrentStreamUrl))
        {
            if (_vkPlaybackStopped) _ = RestartStoppedVkTrackAsync();
            else if (_vkTestPaused) SetVkPlaybackPaused(false);
            return;
        }

        long generation = ++_vkPendingTrackGeneration;
        _vkPendingTrackId = selectedTrackKey;
        _vkPendingTrackCompletion?.TrySetCanceled();

        // URLs embedded in catalog, playlist and search responses can point to
        // a dead VK CDN node. Resolve a fresh signed URL for every new playback.
        VkMusicTrack resolved = await _vkMusicLibrary.ResolveTrackAsync(
            track with { StreamUrl = "" }, requireFreshStream: true);
        if (generation != _vkPendingTrackGeneration) return;
        string streamUrl = resolved.StreamUrl ?? "";
        if (streamUrl.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase))
        {
            long userId = await _vkMusicLibrary.GetUserIdAsync();
            streamUrl = VkAudioUrlDecoder.Decode(streamUrl, userId);
            resolved = resolved with { StreamUrl = streamUrl };
        }
        if (!Uri.TryCreate(streamUrl, UriKind.Absolute, out var streamUri) ||
            (streamUri.Scheme != Uri.UriSchemeHttps && streamUri.Scheme != Uri.UriSchemeHttp))
            throw new InvalidOperationException("VK не вернул допустимую прямую ссылку на поток.");

        _vkPendingTrackId = resolved.OwnerId + "_" + resolved.Id;
        streamUrl = await StartVkPlaybackWithRefreshAsync(resolved, streamUrl, generation,
            startPositionSeconds: startPositionSeconds);
        if (generation != _vkPendingTrackGeneration) return;
        resolved = resolved with { StreamUrl = streamUrl };
        _activePlaybackProvider = "vk";
        _currentYandexTrack = null;
        _currentVkTrack = resolved;
        _restoredPlaybackSnapshot = null;

        _vkCurrentStreamUrl = streamUrl;
        ResetDownloadButton();
        _vkCurrentTrackId = _vkPendingTrackId;
        _vkCurrentTrackTitle = resolved.Title;
        _vkCurrentTrackArtist = resolved.Artist;
        _vkCurrentTrackDurationSeconds = resolved.Duration;
        // StopVkTestPlayback disarms end detection while replacing a track;
        // re-arm it only after the new stream and its identity are installed.
        _vkAutoAdvanceTriggered = false;
        _vkPlaybackStopped = false;
        _vkTestPaused = false;
        _vkPlayerPositionSeconds = Math.Clamp(startPositionSeconds, 0, Math.Max(0, resolved.Duration));
        _vkPlaybackClock.Restart();
        _vkPlayerTimer?.Start();
        VkTestNowPlaying.Text = string.IsNullOrWhiteSpace(resolved.Artist)
            ? resolved.Title : resolved.Artist + " — " + resolved.Title;
        VkTestDownloadButton.Content = "Скачать";
        UpdateVkPlayerUi();
        PlaybackOwnerWorkspace?.SetStatus("Воспроизведение через " +
            (_vkTestPlayerOutputMode == "asio" ? "ASIO" : "Windows audio"));
    }

    private async void VkTestNowPlaying_Click(object sender, RoutedEventArgs e)
    {
        e.Handled = true;
        try
        {
            if (string.IsNullOrWhiteSpace(_vkCurrentStreamUrl))
            {
                StatusText.Text = "Сейчас нет воспроизводимого трека.";
                return;
            }

            // The title always navigates inside the service that owns playback,
            // even when the user has switched the visible provider tab.
            SetActiveSection(0);
            SelectMusicProvider(_activePlaybackProvider);

            bool opened = false;
            if (string.Equals(_activePlaybackProvider, "yandex", StringComparison.OrdinalIgnoreCase))
            {
                if (_yandexMusicWorkspace is not null)
                    opened = await _yandexMusicWorkspace.OpenCurrentTrackAlbumAsync(_currentYandexTrack);
            }
            else if (string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase))
            {
                if (_mornyeMusicWorkspace is not null)
                    opened = await _mornyeMusicWorkspace.OpenCurrentTrackAlbumAsync(_currentMornyeTrack);
            }
            else if (_vkMusicWorkspace is not null)
            {
                opened = await _vkMusicWorkspace.OpenCurrentTrackAlbumAsync();
            }

            if (!opened)
                StatusText.Text = "Для текущего трека не удалось определить альбом или плейлист.";
        }
        catch (Exception ex)
        {
            StatusText.Text = "Не удалось открыть альбом или плейлист трека: " + ex.Message;
            VkTestLog("PLAYER_CONTEXT_NAVIGATION_FAILED provider=" + _activePlaybackProvider + " " + ex);
        }
    }

    private void VkTestPlayPause_Click(object sender, RoutedEventArgs e)
    {
        if (string.IsNullOrWhiteSpace(_vkCurrentStreamUrl))
        {
            if (_restoredPlaybackSnapshot?.Track is not null)
                _ = RestoreAndPlayLastTrackAsync();
            return;
        }
        if (_vkPlaybackStopped) { _ = RestartStoppedVkTrackAsync(); return; }
        SetVkPlaybackPaused(!_vkTestPaused);
    }

    private void VkPlayerPrevious_Click(object sender, RoutedEventArgs e) => SelectRelativeVkTrack(-1);
    private void VkPlayerNext_Click(object sender, RoutedEventArgs e) => SelectRelativeVkTrack(1);

    private void SelectRelativeVkTrack(int direction)
    {
        if (string.Equals(_activePlaybackProvider, "yandex", StringComparison.OrdinalIgnoreCase))
        {
            _yandexMusicWorkspace?.SelectRelative(direction);
            return;
        }
        if (string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase))
        {
            _mornyeMusicWorkspace?.SelectRelative(direction);
            return;
        }
        if (_vkMusicWorkspace?.HasCurrentTrack == true)
        {
            _vkMusicWorkspace.SelectRelative(direction);
            return;
        }
        if (VkTestBrowser.CoreWebView2 is null) { StatusText.Text = "Список VK ещё не загружен."; return; }
        _ = VkTestBrowser.CoreWebView2.ExecuteScriptAsync(
            "window.__vkmdSelectRelativeTrack?.(" + direction.ToString(CultureInfo.InvariantCulture) + ");");
    }

    private void VkPlayerVolume_ValueChanged(object sender, RoutedPropertyChangedEventArgs<double> e)
    {
        if (!_updatingVkPlayerUi) ApplyVkPlayerVolume(e.NewValue);
    }

    private void VkPlayerSeek_MouseDown(object sender, MouseButtonEventArgs e)
    {
        _vkSeekUserInteracting = !string.IsNullOrWhiteSpace(_vkCurrentStreamUrl) && !_vkPlaybackStopped;
        if (!_vkSeekUserInteracting || sender is not Slider slider || e.OriginalSource is Thumb)
            return;
        double width = slider.ActualWidth;
        if (width <= 0) return;
        slider.Value = Math.Clamp(e.GetPosition(slider).X / width, 0, 1);
    }

    private void VkPlayerSeek_ValueChanged(object sender, RoutedPropertyChangedEventArgs<double> e)
    {
        if (_updatingVkPlayerUi || !_vkSeekUserInteracting) return;
        _playbackSeekController?.Request(e.NewValue);
    }

    private void VkPlayerSeek_MouseUp(object sender, MouseButtonEventArgs e)
    {
        bool wasInteracting = _vkSeekUserInteracting;
        _vkSeekUserInteracting = false;
        if (!wasInteracting) return;
        _playbackSeekController?.Commit(VkPlayerSeekSlider.Value);
    }

    private void VkPlayerSeek_KeyUp(object sender, KeyEventArgs e) =>
        _playbackSeekController?.Commit(VkPlayerSeekSlider.Value);

    private double GetVkPlayerPositionSeconds() =>
        _vkPlayerPositionSeconds +
        (_vkPlaybackClock.IsRunning ? _vkPlaybackClock.Elapsed.TotalSeconds : 0);

    private static string FormatVkPlayerTime(double seconds)
    {
        if (!double.IsFinite(seconds) || seconds < 0) seconds = 0;
        var time = TimeSpan.FromSeconds(seconds);
        return time.TotalHours >= 1 ? time.ToString(@"h\:mm\:ss") : time.ToString(@"m\:ss");
    }

    private void UpdateVkPlayerUi()
    {
        SampleAudioLatencyProbe();
        double duration = Math.Max(0, _vkCurrentTrackDurationSeconds);
        double position = GetVkPlayerPositionSeconds();
        bool hasTrack = !string.IsNullOrWhiteSpace(_vkCurrentTrackId) ||
            !string.IsNullOrWhiteSpace(_vkCurrentStreamUrl);
        bool hasStream = !string.IsNullOrWhiteSpace(_vkCurrentStreamUrl);
        if (duration > 0 && position >= duration && !_vkAutoAdvanceTriggered)
            AdvanceVkTrackAfterEnd(_vkCurrentPlaybackGeneration);
        _updatingVkPlayerUi = true;
        try
        {
            VkPlayerPositionText.Text = FormatVkPlayerTime(position);
            VkPlayerDurationText.Text = FormatVkPlayerTime(duration);
            if (duration > 0 && !VkPlayerSeekSlider.IsMouseCaptureWithin)
                VkPlayerSeekSlider.Value = Math.Clamp(position / duration, 0, 1);
            else if (duration <= 0) VkPlayerSeekSlider.Value = 0;
            VkPlayerVolumeText.Text = ((int)Math.Round(_vkPlaybackVolume * 100)).ToString(CultureInfo.InvariantCulture) + "%";
            VkTestPlayPauseButton.Content = _vkPlaybackStopped ? "▶" : (_vkTestPaused ? "▶" : "Ⅱ");
            VkTestPlayPauseButton.IsEnabled = hasTrack;
            VkPlayerStopButton.IsEnabled = hasTrack && !_vkPlaybackStopped;
            VkPlayerSeekSlider.IsEnabled = hasTrack && duration > 0 && !_vkPlaybackStopped;
            bool isMornyePlayback = string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase);
            VkTestDownloadButton.Visibility = isMornyePlayback ? Visibility.Collapsed : Visibility.Visible;
            VkTestDownloadButton.IsEnabled = hasStream && !_vkDownloadInProgress && !isMornyePlayback;
        }
        finally { _updatingVkPlayerUi = false; }
        SaveLastPlaybackSnapshot();
        foreach (var workspace in new IMusicWorkspaceSurface?[] { _vkMusicWorkspace, _yandexMusicWorkspace, _mornyeMusicWorkspace })
        {
            if (workspace is null) continue;
            bool ownsPlayback = ReferenceEquals(workspace, _yandexMusicWorkspace)
                ? string.Equals(_activePlaybackProvider, "yandex", StringComparison.OrdinalIgnoreCase)
                : ReferenceEquals(workspace, _mornyeMusicWorkspace)
                    ? string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase)
                    : string.Equals(_activePlaybackProvider, "vk", StringComparison.OrdinalIgnoreCase);
            if (ownsPlayback)
            {
                workspace.SetPlaybackState(
                    _vkCurrentTrackId, _vkCurrentTrackTitle, _vkCurrentTrackArtist,
                    _vkPlaybackStopped || !hasTrack, _vkTestPaused,
                    position, duration, _vkPlaybackVolume);
            }
            else
            {
                // Keep the shared audio panel populated when the visible service
                // differs from the service that owns the active stream.
                workspace.SetSharedPlaybackDisplay(_vkCurrentTrackTitle, _vkCurrentTrackArtist,
                    _vkPlaybackStopped || !hasTrack, _vkTestPaused, position, duration, _vkPlaybackVolume);
            }
            workspace.SetAudioInfo(VkTestFormatInfo.Text, VkTestOutputInfo.Text);
            workspace.SetDownloadEnabled(ownsPlayback && hasStream && !_vkDownloadInProgress &&
                !string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase));
        }
    }

    private void AdvanceVkTrackAfterEnd(long generation)
    {
        if (generation != _vkCurrentPlaybackGeneration ||
            generation != _vkPendingTrackGeneration ||
            _vkAutoAdvanceTriggered ||
            string.IsNullOrWhiteSpace(_vkCurrentStreamUrl))
            return;

        _vkAutoAdvanceTriggered = true;
        _vkPlayerPositionSeconds = Math.Max(0, _vkCurrentTrackDurationSeconds);
        _vkPlaybackClock.Reset();
        _vkPlaybackStopped = true;
        _vkTestPaused = false;
        _vkPlayerTimer?.Stop();
        if (string.Equals(_activePlaybackProvider, "yandex", StringComparison.OrdinalIgnoreCase))
            _yandexMusicWorkspace?.PlayNextAfterEnd();
        else if (string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase))
            _mornyeMusicWorkspace?.PlayNextAfterEnd();
        else
            _vkMusicWorkspace?.PlayNextAfterEnd();
        UpdateVkPlayerUi();
    }

    private void SetVkPlaybackPaused(bool paused)
    {
        if (string.IsNullOrWhiteSpace(_vkCurrentStreamUrl) || _vkPlaybackStopped || _vkTestPaused == paused) return;
        if (_vkTestPlayerOutputMode == "asio" && _vkTestAsioOutput is not null)
        {
            if (paused) _vkTestAsioOutput.Pause(); else _vkTestAsioOutput.Resume();
        }
        else if (_vkTestMediaPlayer is not null) _vkTestMediaPlayer.SetPause(paused);
        else return;

        if (paused)
        {
            _vkPlayerPositionSeconds = GetVkPlayerPositionSeconds();
            _vkPlaybackClock.Reset();
        }
        else
        {
            _vkPlaybackClock.Restart();
            _vkPlayerTimer?.Start();
        }
        _vkTestPaused = paused;
        LogActivity(paused ? "PLAYBACK_PAUSED" : "PLAYBACK_RESUMED");
        UpdateVkPlayerUi();
    }

    private async Task RestartStoppedVkTrackAsync()
    {
        string url = _vkCurrentStreamUrl;
        string id = _vkCurrentTrackId;
        string title = _vkCurrentTrackTitle;
        string artist = _vkCurrentTrackArtist;
        double duration = _vkCurrentTrackDurationSeconds;
        long generation = _vkCurrentPlaybackGeneration;
        try
        {
            if (string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase) &&
                _currentMornyeTrack is { } mornyeTrack)
            {
                await PlayMornyeTrackAsync(mornyeTrack, 0);
                return;
            }
            bool restartYandex = string.Equals(_activePlaybackProvider, "yandex", StringComparison.OrdinalIgnoreCase);
            await StartVkTestPlaybackAsync(url, generation, yandexMusic: restartYandex,
                yandexDurationSeconds: restartYandex ? duration : 0,
                yandexSourceCodec: restartYandex ? _currentYandexTrack?.StreamCodec : null,
                yandexSourceBitrate: restartYandex ? _currentYandexTrack?.StreamBitrate ?? 0 : 0,
                sourceDurationSeconds: restartYandex ? 0 : duration);
            if (generation != _vkCurrentPlaybackGeneration) return;
            _vkCurrentStreamUrl = url;
            ResetDownloadButton();
            _vkCurrentTrackId = id;
            _vkCurrentTrackTitle = title;
            _vkCurrentTrackArtist = artist;
            _vkCurrentTrackDurationSeconds = duration;
            _vkAutoAdvanceTriggered = false;
            _vkPlaybackStopped = false;
            _vkPlayerPositionSeconds = 0;
            _vkPlaybackClock.Restart();
            _vkPlayerTimer?.Start();
            VkTestNowPlaying.Text = string.IsNullOrWhiteSpace(artist) ? title : artist + " — " + title;
            VkTestDownloadButton.Content = "Скачать";
            VkTestDownloadButton.IsEnabled = !_vkDownloadInProgress;
            _vkPlaybackStopped = false;
            _vkTestPaused = false;
            _vkPlayerPositionSeconds = 0;
            _vkPlaybackClock.Restart();
            _vkPlayerTimer?.Start();
            UpdateVkPlayerUi();
        }
        catch (Exception ex)
        {
            StatusText.Text = "Не удалось продолжить трек: " + ex.Message;
            VkTestLog("STOPPED_TRACK_RESTART_FAILED " + ex);
        }
    }

    private void EnforceYandexPlayerVolume(LibVLCSharp.Shared.MediaPlayer? player)
    {
        if (!_vkCurrentPlaybackIsYandex || _vkTestPlayerOutputMode != "standard" ||
            player is null || !ReferenceEquals(player, _vkTestMediaPlayer))
            return;

        int expected = (int)Math.Round(Math.Clamp(_vkPlaybackVolume, 0, 1) * 100);
        if (player.Volume != expected)
            player.Volume = expected;
    }

    private void ApplyVkPlayerVolume(double volume)
    {
        double requestedVolume = Math.Clamp(volume, 0, 1);
        long commandStart = Stopwatch.GetTimestamp();
        long probeId = BeginAudioLatencyProbe("volume", requestedVolume);
        _vkPlaybackVolume = requestedVolume;
        _updatingVkPlayerUi = true;
        VkPlayerVolumeSlider.Value = _vkPlaybackVolume;
        VkPlayerVolumeText.Text = ((int)Math.Round(_vkPlaybackVolume * 100)).ToString(CultureInfo.InvariantCulture) + "%";
        _updatingVkPlayerUi = false;
        int percent = (int)Math.Round(_vkPlaybackVolume * 100);
        if (_vkTestPlayerOutputMode == "asio")
            _vkTestAsioOutput?.SetVolume((float)_vkPlaybackVolume);
        else if (_vkTestMediaPlayer is not null)
            _vkTestMediaPlayer.Volume = percent;
        EndAudioLatencyProbeCommand(probeId, "volume", requestedVolume, commandStart);
    }

    private bool TrySetCurrentProcessAudioSessionVolume(float volume)
    {
        try
        {
            using var enumerator = new MMDeviceEnumerator();
            using var device = enumerator.GetDefaultAudioEndpoint(DataFlow.Render, Role.Multimedia);
            var sessions = device.AudioSessionManager.Sessions;
            uint processId = (uint)Environment.ProcessId;
            bool updated = false;
            for (int i = 0; i < sessions.Count; i++)
            {
                var session = sessions[i];
                if (session.GetProcessID != processId) continue;
                session.SimpleAudioVolume.Volume = Math.Clamp(volume, 0f, 1f);
                updated = true;
            }
            VkTestLog($"YANDEX_SESSION_VOLUME processId={processId} volume={volume:0.000} updated={updated}");
            return updated;
        }
        catch (Exception ex)
        {
            VkTestLog("YANDEX_SESSION_VOLUME_FAILED " + ex.GetType().Name + ": " + ex.Message);
            return false;
        }
    }

    private async Task ApplyVkPlayerSeekAsync(double ratio)
    {
        if (string.IsNullOrWhiteSpace(_vkCurrentStreamUrl) || _vkPlaybackStopped) return;
        ratio = Math.Clamp(ratio, 0, 1);
        double duration = _vkCurrentTrackDurationSeconds;
        if (duration <= 0) { StatusText.Text = "Сервис не сообщил длительность трека — перемотка недоступна."; return; }
        double targetSeconds = duration * ratio;
        long commandStart = Stopwatch.GetTimestamp();
        long probeId = BeginAudioLatencyProbe("seek", targetSeconds);
        if (_vkTestPlayerOutputMode == "asio" && _vkTestAsioOutput is not null)
            await SeekAsioAsync(_vkTestAsioOutput, targetSeconds);
        else if (_vkTestMediaPlayer is not null)
        {
            var player = _vkTestMediaPlayer;
            long length = player.Length;
            long targetMs;
            if (_vkCurrentPlaybackIsYandex || _vkCurrentPlaybackIsMornye)
            {
                // Catalog streams use the provider's track duration rather than LibVLC's independent length.
                // Do not substitute LibVLC's independently reported stream length:
                // that can differ from the duration used to calculate the slider.
                targetMs = Math.Max(0, (long)(duration * ratio * 1000d));
            }
            else
            {
                if (length <= 0) length = (long)(duration * 1000d);
                targetMs = Math.Clamp((long)(length * ratio), 0, Math.Max(0, length));
            }

            long seekStart = Stopwatch.GetTimestamp();
            // Send the requested absolute timestamp directly to the active input.
            // Yandex requests bypass the UI seek throttle, so the latest slider
            // position is applied on the same input event rather than on a timer.
            player.Time = targetMs;
            VkTestLog($"PLAYER_SEEK_APPLIED provider={(_vkCurrentPlaybackIsYandex ? "Yandex" : _vkCurrentPlaybackIsMornye ? "Qobuz" : "VK")} targetMs={targetMs} elapsedMs={(Stopwatch.GetTimestamp() - seekStart) * 1000d / Stopwatch.Frequency:0.###} state={player.State}");
        }
        EndAudioLatencyProbeCommand(probeId, "seek", targetSeconds, commandStart);
        _vkPlayerPositionSeconds = targetSeconds;
        if (_vkTestPaused)
            _vkPlaybackClock.Reset();
        else
            _vkPlaybackClock.Restart();
        UpdateVkPlayerUi();
    }

    private async Task SeekAsioAsync(VkAsioAudioOutput output, double targetSeconds)
    {
        try { await output.SeekAsync(targetSeconds); }
        catch (Exception ex)
        {
            Dispatcher.BeginInvoke(new Action(() =>
                PlaybackOwnerWorkspace?.SetStatus("Ошибка перемотки: " + ex.Message)));
        }
    }

    private void VkTestStop_Click(object sender, RoutedEventArgs e)
    {
        CancelMornyeNextStreamPrefetch();
        StopVkTestPlayback(clearTrack: false);
        if (string.Equals(_activePlaybackProvider, "mornye", StringComparison.OrdinalIgnoreCase) &&
            !string.IsNullOrWhiteSpace(_vkCurrentTrackId))
            _ = _mornyeStreamRelay?.CloseAsync(_vkCurrentTrackId);
        StatusText.Text = "Воспроизведение остановлено";
    }

    private void StopVkTestPlayback(bool clearTrack = true, bool preserveUiState = false)
    {
        _playbackSeekController?.CancelPending();
        _mornyeStreamResolutionCts?.Cancel();
        _mornyeStreamResolutionCts = null;
        // A user stop or a track replacement must not be mistaken for natural end.
        double preservedPosition = preserveUiState ? GetVkPlayerPositionSeconds() : 0;
        _vkAutoAdvanceTriggered = true;
        _vkTestPaused = false;
        _vkPlaybackStopped = preserveUiState || !clearTrack;
        _vkPlaybackClock.Reset();
        _vkPlayerTimer?.Stop();
        _vkPlayerPositionSeconds = preserveUiState ? preservedPosition : 0;
        if (preserveUiState)
            _vkCurrentStreamUrl = "";
        if (clearTrack)
        {
            if (!string.IsNullOrWhiteSpace(_vkCurrentTrackId))
                _ = _mornyeStreamRelay?.CloseAsync(_vkCurrentTrackId);
            _vkCurrentStreamUrl = "";
            _vkCurrentTrackId = "";
            _vkCurrentTrackTitle = "";
            _vkCurrentTrackArtist = "";
            _vkCurrentTrackDurationSeconds = 0;
            _currentYandexTrack = null;
            _currentVkTrack = null;
            _currentMornyeTrack = null;
            _currentMornyeStreamInfo = null;
            _vkCurrentPlaybackIsMornye = false;
            _restoredPlaybackSnapshot = null;
            if (VkTestDownloadButton is not null) VkTestDownloadButton.IsEnabled = false;
            if (VkTestNowPlaying is not null) VkTestNowPlaying.Text = "Выберите трек";
        }
        var asioToStop = _vkTestAsioOutput;
        _vkTestAsioOutput = null;
        if (asioToStop is not null)
        {
            _asioStopTask = Task.Run(() =>
            {
                try { asioToStop.Stop(); }
                catch (Exception ex) { VkTestLog("ASIO_STOP_FAILED " + ex); }
                finally { try { asioToStop.Dispose(); } catch { } }
            });
        }
        var playerToStop = _vkTestMediaPlayer;
        var mediaToDispose = _vkTestMedia;
        _vkTestMedia = null;
        Task previousStop = _standardPlayerStopTask;
        _standardPlayerStopTask = Task.Run(async () =>
        {
            try { await previousStop.ConfigureAwait(false); } catch { }
            await _standardPlayerGate.WaitAsync().ConfigureAwait(false);
            try
            {
                try { playerToStop?.Stop(); } catch { }
                try { mediaToDispose?.Dispose(); } catch { }
            }
            finally { _standardPlayerGate.Release(); }
        });
        UpdateVkPlayerUi();
    }

    private void Music_Click(object sender, RoutedEventArgs e) => VkTest_Click(sender, e);

    private void VkProvider_Click(object sender, RoutedEventArgs e) => SelectMusicProvider("vk");
    private void MornyeProvider_Click(object sender, RoutedEventArgs e) => SelectMusicProvider("mornye");
    private async void YandexProvider_Click(object sender, RoutedEventArgs e)
    {
        SelectMusicProvider("yandex");
        try
        {
            if (_yandexMusicWorkspace is not null)
                await _yandexMusicWorkspace.EnsureAuthenticatedAsync();
        }
        catch (TaskCanceledException) { }
        catch (Exception ex)
        {
            StatusText.Text = "Не удалось авторизоваться в Яндексе";
            MessageBox.Show(ex.Message, "Яндекс Музыка", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
    }

    private void SelectMusicProvider(string provider)
    {
        bool isVk = string.Equals(provider, "vk", StringComparison.OrdinalIgnoreCase);
        bool isYandex = string.Equals(provider, "yandex", StringComparison.OrdinalIgnoreCase);
        bool isMornye = string.Equals(provider, "mornye", StringComparison.OrdinalIgnoreCase);
        _selectedMusicProvider = isVk ? "vk" : isYandex ? "yandex" : "mornye";
        if (isMornye)
            MornyeDiagnostics.Write("PROVIDER_SELECTED", new
            {
                active_section = _activeSection,
                workspace_exists = _mornyeMusicWorkspace is not null,
                workspace_visible = _mornyeMusicWorkspace?.Visibility == Visibility.Visible,
                workspace_width = _mornyeMusicWorkspace?.ActualWidth ?? 0,
                workspace_height = _mornyeMusicWorkspace?.ActualHeight ?? 0,
                content_host_children = ContentHost.Children.Count
            });
        if (_vkMusicWorkspace is not null)
        {
            _vkMusicWorkspace.Visibility = isVk && _activeSection == 0 ? Visibility.Visible : Visibility.Collapsed;
            Panel.SetZIndex(_vkMusicWorkspace, isVk && _activeSection == 0 ? 10 : 0);
        }
        if (_yandexMusicWorkspace is not null)
        {
            _yandexMusicWorkspace.Visibility = isYandex && _activeSection == 0 ? Visibility.Visible : Visibility.Collapsed;
            Panel.SetZIndex(_yandexMusicWorkspace, isYandex && _activeSection == 0 ? 11 : 0);
        }
        if (_mornyeMusicWorkspace is not null)
        {
            _mornyeMusicWorkspace.Visibility = isMornye && _activeSection == 0 ? Visibility.Visible : Visibility.Collapsed;
            _mornyeMusicWorkspace.IsHitTestVisible = true;
            Panel.SetZIndex(_mornyeMusicWorkspace, isMornye && _activeSection == 0 ? 12 : 0);
        }
        if (_activeSection == 0 && ActiveMusicWorkspace is { } activeWorkspace)
        {
            // Detach the VU meter from the previous provider before attaching it to the newly selected one.
            _vkMusicWorkspace?.DetachVuMeterHost(VuMeterHost);
            _yandexMusicWorkspace?.DetachVuMeterHost(VuMeterHost);
            _mornyeMusicWorkspace?.DetachVuMeterHost(VuMeterHost);
            activeWorkspace.AttachVuMeterHost(VuMeterHost);
            UpdateMusicScrollMetrics(activeWorkspace.VerticalOffset, activeWorkspace.ScrollableHeight);
        }
        VkProviderButton.Background = new SolidColorBrush(isVk ? Color.FromRgb(41, 41, 41) : Colors.Transparent);
        VkProviderButton.Foreground = new SolidColorBrush(isVk ? Colors.White : Color.FromRgb(189, 189, 189));
        YandexProviderButton.Background = new SolidColorBrush(isYandex ? Color.FromRgb(41, 41, 41) : Colors.Transparent);
        YandexProviderButton.Foreground = new SolidColorBrush(isYandex ? Colors.White : Color.FromRgb(189, 189, 189));
        if (FindName("MornyeProviderButton") is Button mornyeButton)
        {
            mornyeButton.Background = new SolidColorBrush(isMornye ? Color.FromRgb(41, 41, 41) : Colors.Transparent);
            mornyeButton.Foreground = new SolidColorBrush(isMornye ? Colors.White : Color.FromRgb(189, 189, 189));
        }
    }

    private async void Messages_Click(object sender, RoutedEventArgs e)
    {
        SetActiveSection(1);
        if (_messagesInitialized) return;
        try
        {
            StatusText.Text = "Загрузка сообщений…";
            await ConfigureBrowserAsync(MessagesBrowser, MessagesUrl, IsAllowedVkNavigation, VkDarkThemeScript, blockVkAds: true);
            _messagesInitialized = true;
            UpdateIdleModuleTracking(_activeSection);
        }
        catch (Exception ex)
        {
            StatusText.Text = "Ошибка сообщений";
            MessageBox.Show("Не удалось открыть сообщения.\n\n" + ex.Message,
                "VK Music Desktop", MessageBoxButton.OK, MessageBoxImage.Error);
        }
    }
    private async void Internet_Click(object sender, RoutedEventArgs e)
    {
        SetActiveSection(3);
        if (_internetTabs.Count > 0)
        {
            _internetInitialized = true;
            await EnsureInternetTabsInitializedAsync();
            if (_activeInternetTab >= 0) ActivateInternetTab(_activeInternetTab);
            UpdateIdleModuleTracking(_activeSection);
            return;
        }

        _internetInitialized = true;
        await CreateInternetTabAsync(InternetStartUrl);
        UpdateIdleModuleTracking(_activeSection);
    }

    private async void InternetNewTab_Click(object sender, RoutedEventArgs e)
    {
        _internetInitialized = true;
        await EnsureInternetTabsInitializedAsync();
        await CreateInternetTabAsync(InternetStartUrl);
        UpdateIdleModuleTracking(_activeSection);
    }

    private void InternetGo_Click(object sender, RoutedEventArgs e) => NavigateInternetAddress();
    private void InternetAddressBox_KeyDown(object sender, KeyEventArgs e)
    {
        if (e.Key != Key.Enter) return;
        NavigateInternetAddress();
        e.Handled = true;
    }

    private void NavigateInternetAddress()
    {
        if (_activeInternetTab < 0 || _activeInternetTab >= _internetTabs.Count) return;
        string text = InternetAddressBox.Text.Trim();
        if (string.IsNullOrWhiteSpace(text)) return;

        string target;
        if (Uri.TryCreate(text, UriKind.Absolute, out var absolute) &&
            (absolute.Scheme == Uri.UriSchemeHttps || absolute.Scheme == Uri.UriSchemeHttp))
        {
            target = absolute.ToString();
        }
        else if (!text.Contains(' ') && text.Contains('.') &&
                 Uri.TryCreate("https://" + text, UriKind.Absolute, out var domain))
        {
            target = domain.ToString();
        }
        else
        {
            target = "https://www.google.com/search?q=" + Uri.EscapeDataString(text);
        }

        ActiveBrowser.Source = new Uri(target);
        if (_activeInternetTab >= 0 && _activeInternetTab < _internetTabs.Count)
            _internetTabs[_activeInternetTab].LastUrl = target;
        PerformanceLog.WriteEvent("INTERNET_NAVIGATE", new
        {
            host = GetSafeHost(target),
            state = BuildActivitySnapshot()
        });
    }

    private async Task EnsureInternetTabsInitializedAsync()
    {
        foreach (var tab in _internetTabs)
            await InitializeInternetTabAsync(tab);
    }

    private async Task InitializeInternetTabAsync(InternetTab tab)
    {
        if (tab.IsInitialized) return;
        await ConfigureBrowserAsync(tab.Browser, tab.LastUrl, IsAllowedInternetNavigation, "(() => {})();");
        var browser = tab.Browser;
        browser.CoreWebView2.DocumentTitleChanged += (_, _) => Dispatcher.Invoke(() =>
        {
            string title = browser.CoreWebView2.DocumentTitle;
            tab.TitleText.Text = string.IsNullOrWhiteSpace(title) ? "Новая вкладка" : title;
        });
        browser.SourceChanged += (_, _) => Dispatcher.Invoke(() =>
        {
            tab.LastUrl = browser.Source?.ToString() ?? tab.LastUrl;
            if (_activeSection == 3 && _internetTabs.IndexOf(tab) == _activeInternetTab)
                InternetAddressBox.Text = tab.LastUrl;
        });
        tab.IsInitialized = true;
    }

    private async Task CreateInternetTabAsync(string initialUrl)
    {
        if (_environment is null) return;
        var browser = new Microsoft.Web.WebView2.Wpf.WebView2
        {
            DefaultBackgroundColor = System.Drawing.Color.FromArgb(9, 9, 9),
            Visibility = Visibility.Hidden,
            IsHitTestVisible = false
        };
        var titleText = new TextBlock { Text = "Новая вкладка", VerticalAlignment = VerticalAlignment.Center,
            MaxWidth = 150, TextTrimming = TextTrimming.CharacterEllipsis };
        var closeButton = new Button { Content = "×", Width = 22, Height = 22, Padding = new Thickness(0),
            Margin = new Thickness(8, 0, 0, 0), Background = Brushes.Transparent, Foreground = Brushes.White,
            BorderThickness = new Thickness(0), FontSize = 16, Cursor = Cursors.Hand };
        var tabContent = new StackPanel { Orientation = Orientation.Horizontal, VerticalAlignment = VerticalAlignment.Center };
        tabContent.Children.Add(titleText); tabContent.Children.Add(closeButton);
        var tabButton = new Button
        {
            Content = tabContent, MinWidth = 110, MaxWidth = 220,
            Padding = new Thickness(12, 4, 8, 4), Margin = new Thickness(0, 0, 6, 0),
            Background = Brushes.Transparent, Foreground = new SolidColorBrush(Color.FromRgb(168, 168, 168)),
            BorderThickness = new Thickness(0), FontSize = 12, Cursor = Cursors.Hand
        };
        var tab = new InternetTab { Browser = browser, TabButton = tabButton, TitleText = titleText, LastUrl = initialUrl };
        _internetTabs.Add(tab);
        LogActivity("INTERNET_TAB_OPENED");
        ContentHost.Children.Add(browser);
        InternetTabsPanel.Children.Add(tabButton);
        tabButton.Click += async (_, _) =>
        {
            await InitializeInternetTabAsync(tab);
            ActivateInternetTab(_internetTabs.IndexOf(tab));
        };
        closeButton.Click += (_, args) => { args.Handled = true; CloseInternetTab(_internetTabs.IndexOf(tab)); };
        ActivateInternetTab(_internetTabs.IndexOf(tab));

        try
        {
            await InitializeInternetTabAsync(tab);
        }
        catch (Exception ex)
        {
            StatusText.Text = "Ошибка интернет-вкладки";
            MessageBox.Show("Не удалось открыть интернет-вкладку.\n\n" + ex.Message,
                "VK Music Desktop", MessageBoxButton.OK, MessageBoxImage.Error);
        }
    }

    private void InternetBack_Click(object sender, RoutedEventArgs e)
    {
        if (_activeInternetTab >= 0 && ActiveBrowser.CanGoBack)
        {
            PerformanceLog.WriteEvent("INTERNET_BACK", BuildActivitySnapshot());
            ActiveBrowser.GoBack();
        }
    }
    private void InternetForward_Click(object sender, RoutedEventArgs e)
    {
        if (_activeInternetTab >= 0 && ActiveBrowser.CanGoForward)
        {
            PerformanceLog.WriteEvent("INTERNET_FORWARD", BuildActivitySnapshot());
            ActiveBrowser.GoForward();
        }
    }
    private void InternetCloseTab_Click(object sender, RoutedEventArgs e) => CloseInternetTab(_activeInternetTab);

    private void CloseInternetTab(int index)
    {
        if (index < 0 || index >= _internetTabs.Count) return;
        var tab = _internetTabs[index];
        var previouslyActive = _activeInternetTab >= 0 && _activeInternetTab < _internetTabs.Count
            ? _internetTabs[_activeInternetTab] : null;
        PerformanceLog.WriteEvent("INTERNET_TAB_CLOSED", new
        {
            number = index + 1,
            host = GetSafeHost(tab.Browser.Source?.ToString() ?? tab.LastUrl)
        });
        _internetTabs.RemoveAt(index);
        InternetTabsPanel.Children.Remove(tab.TabButton);
        ContentHost.Children.Remove(tab.Browser);
        tab.Browser.Dispose();
        if (_internetTabs.Count == 0) { _activeInternetTab = -1; _internetInitialized = false; InternetAddressBox.Text = ""; return; }
        int next = previouslyActive is not null && !ReferenceEquals(previouslyActive, tab)
            ? _internetTabs.IndexOf(previouslyActive)
            : Math.Min(index, _internetTabs.Count - 1);
        ActivateInternetTab(next);
    }

    private void ActivateInternetTab(int index)
    {
        if (index < 0 || index >= _internetTabs.Count) return;
        _activeInternetTab = index;
        LogActivity("INTERNET_TAB_ACTIVATED");
        SetActiveSection(3);
        InternetAddressBox.Text = _internetTabs[index].Browser.Source?.ToString() ?? "";
        ApplyVuMeterScrollPosition(3);
        ApplyVuMeterScrollState(_internetTabs[index].Browser);
    }
    private async void YouTube_Click(object sender, RoutedEventArgs e)
    {
        SetActiveSection(2);
        if (_youtubeInitialized) return;
        try
        {
            StatusText.Text = "Загрузка YouTube…";
            await ConfigureBrowserAsync(YouTubeBrowser, _youtubeResumeUrl, IsAllowedYouTubeNavigation, YouTubeDarkThemeScript);
            _youtubeInitialized = true;
            UpdateIdleModuleTracking(_activeSection);
        }
        catch (Exception ex)
        {
            StatusText.Text = "Ошибка YouTube";
            MessageBox.Show("Не удалось открыть YouTube.\\n\\n" + ex.Message,
                "VK Music Desktop", MessageBoxButton.OK, MessageBoxImage.Error);
        }
    }

    private Microsoft.Web.WebView2.Wpf.WebView2 ActiveBrowser =>
        _activeSection switch
        {
            0 => VkTestBrowser,
            1 => MessagesBrowser,
            2 => YouTubeBrowser,
            3 when _activeInternetTab >= 0 && _activeInternetTab < _internetTabs.Count =>
                _internetTabs[_activeInternetTab].Browser,
            _ => VkTestBrowser
        };

    private void Back_Click(object sender, RoutedEventArgs e)
    {
        if (ActiveBrowser.CanGoBack) ActiveBrowser.GoBack();
    }

    private void Forward_Click(object sender, RoutedEventArgs e)
    {
        if (ActiveBrowser.CanGoForward) ActiveBrowser.GoForward();
    }

    private void Reload_Click(object sender, RoutedEventArgs e)
    {
        LogActivity("BROWSER_RELOAD");
        ActiveBrowser.Reload();
    }

    private void VuMeterToggle_Click(object sender, RoutedEventArgs e)
    {
        VuMeterHost.RenderTransform = Transform.Identity;
        PageViewport.RenderTransform = Transform.Identity;
        if (_vkMusicWorkspace is not null) _vkMusicWorkspace.RenderTransform = Transform.Identity;
        if (_yandexMusicWorkspace is not null) _yandexMusicWorkspace.RenderTransform = Transform.Identity;
        if (_mornyeMusicWorkspace is not null) _mornyeMusicWorkspace.RenderTransform = Transform.Identity;
        RootLayoutGrid.RowDefinitions[1].Height = GridLength.Auto;
        if (_activeSection > 4) return;
        if (VuMeterHost.Visibility == Visibility.Visible)
        {
            double removedHeight = VuMeterHost.ActualHeight;
            VuMeterHost.Visibility = Visibility.Collapsed;
            if (ActiveWorkspaceGlobalScrollOffset > 0)
                ActiveWorkspaceGlobalScrollOffset = Math.Max(0, ActiveWorkspaceGlobalScrollOffset - removedHeight);
            if (_settingsScrollOffset > 0)
                _settingsScrollOffset = Math.Max(0, _settingsScrollOffset - removedHeight);
            if (_activeSection > 0 && _activeSection < 4 && _activeSection != 3)
                _vuScrollPositions[_activeSection] = Math.Max(0, _vuScrollPositions[_activeSection] - removedHeight);
            if (_activeSection == 0 && ActiveMusicWorkspace is { } musicWorkspace)
                musicWorkspace.ScrollToVerticalOffset(ActiveWorkspaceGlobalScrollOffset);
            else if (_activeSection == 4)
                SettingsScrollViewer.ScrollToVerticalOffset(_settingsScrollOffset);
            PageViewport.RenderTransform = Transform.Identity;
            PageViewport.ClearValue(FrameworkElement.HeightProperty);
            VuMeterHost.RenderTransform = Transform.Identity;
            RootLayoutGrid.RowDefinitions[1].Height = GridLength.Auto;
            UpdateTopDockLayout();
            if (_activeSection > 0 && _activeSection < 4)
            {
                ApplyVuMeterScrollPosition(_activeSection);
                ApplyVuMeterScrollState(ActiveBrowser);
            }
            VuMeterToggleButton.Background = Brushes.Transparent;
            _vuMeterTimer?.Stop();
            _vuMeterCapture?.Dispose();
            _vuMeterCapture = null;
            return;
        }

        try
        {
            _vuMeterRenderer ??= new VuMeterRenderer();
            _vuMeterAspectRatio = (double)_vuMeterRenderer.Width / _vuMeterRenderer.Height;
            _vuMeterCapture ??= new VuMeterAudioCapture();
            _vuMeterCapture.Start();
            VuMeterHost.Visibility = Visibility.Visible;
            UpdateTopDockLayout();
            UpdateVuMeterSize(VuMeterHost.Height);
            if (ActiveWorkspaceGlobalScrollOffset > 0)
                ActiveWorkspaceGlobalScrollOffset += VuMeterHost.ActualHeight;
            if (_settingsScrollOffset > 0)
                _settingsScrollOffset += VuMeterHost.ActualHeight;
            if (_activeSection > 0 && _activeSection < 4 && _activeSection != 3 && _vuScrollPositions[_activeSection] > 0)
                _vuScrollPositions[_activeSection] += VuMeterHost.ActualHeight;
            if (_activeSection == 0 && ActiveMusicWorkspace is { } musicWorkspace)
                musicWorkspace.ScrollToVerticalOffset(ActiveWorkspaceGlobalScrollOffset);
            else if (_activeSection == 4)
                SettingsScrollViewer.ScrollToVerticalOffset(_settingsScrollOffset);
            ApplyVuMeterScrollPosition(_activeSection);
            if (_activeSection > 0 && _activeSection < 4)
                ApplyVuMeterScrollState(ActiveBrowser);
            VuMeterToggleButton.Background = new SolidColorBrush(Color.FromRgb(48, 48, 48));
            _vuMeterTimer ??= new DispatcherTimer(DispatcherPriority.Render)
            {
                Interval = TimeSpan.FromMilliseconds(33)
            };
            _vuMeterTimer.Tick -= VuMeterTimer_Tick;
            _vuMeterTimer.Tick += VuMeterTimer_Tick;
            _vuMeterTimer.Start();
            VuMeterTimer_Tick(this, EventArgs.Empty);
        }
        catch (Exception ex)
        {
            VuMeterHost.Visibility = Visibility.Collapsed;
            UpdateTopDockLayout();
            _vuMeterTimer?.Stop();
            _vuMeterCapture?.Dispose();
            _vuMeterCapture = null;
            StatusText.Text = "Ошибка VU meter";
            MessageBox.Show("Не удалось запустить VU meter.\n\n" + ex.Message,
                "VK Music Desktop", MessageBoxButton.OK, MessageBoxImage.Error);
        }
    }

    private void VuMeterTimer_Tick(object? sender, EventArgs e)
    {
        if (_vuMeterRenderer is null || _vuMeterCapture is null ||
            VuMeterHost.Visibility != Visibility.Visible) return;
        VuMeterImage.Source = _vuMeterRenderer.Render(_vuMeterCapture.Left, _vuMeterCapture.Right);
    }

    private void UpdateVuMeterSize(double requestedHeight)
    {
        double availableWidth = GetVuMeterAvailableWidth();
        double minimumHeight = Math.Min(90, availableWidth / _vuMeterAspectRatio);
        double maxHeightByWidth = availableWidth / _vuMeterAspectRatio;
        double maxHeightByWindow = Math.Max(minimumHeight, ActualHeight - 170);
        double height = Math.Clamp(requestedHeight, minimumHeight, Math.Max(minimumHeight, Math.Min(maxHeightByWidth, maxHeightByWindow)));
        VuMeterHost.Height = height;
        bool vuInWorkspace = ActiveMusicWorkspace is { } activeWorkspace && activeWorkspace.ContainsVuMeterHost(VuMeterHost);
        bool vuInSettings = ReferenceEquals(VuMeterHost.Parent, SettingsScrollContent);
        bool vuInBrowserCanvas = ReferenceEquals(VuMeterHost.Parent, PageViewport) &&
            _activeSection > 0 && _activeSection < 4;
        if (vuInBrowserCanvas)
        {
            VuMeterHost.Width = Math.Max(1, PageViewport.ActualWidth - GlobalScrollBar.Width);
            RootLayoutGrid.RowDefinitions[1].Height = new GridLength(0);
        }
        else if (!vuInWorkspace && !vuInSettings && _activeSection != 4)
        {
            double offset = _activeSection > 0 && _activeSection < 4 ? _vuScrollPositions[_activeSection] : 0;
            double remaining = Math.Max(0, height - Math.Min(offset, height));
            RootLayoutGrid.RowDefinitions[1].Height = remaining > 0 ? new GridLength(remaining) : new GridLength(0);
        }
        VuMeterHost.RenderTransform = Transform.Identity;
        PageViewport.RenderTransform = Transform.Identity;
        VuMeterFrame.Width = Math.Min(availableWidth, height * _vuMeterAspectRatio);
        VuMeterImage.Width = Math.Max(1, VuMeterFrame.Width - 16);
        VuMeterImage.Height = Math.Max(1, height - 16);
    }

    private void PageViewport_SizeChanged(object sender, SizeChangedEventArgs e)
    {
        double width = Math.Max(1, PageViewport.ActualWidth -
            (GlobalScrollBar.Visibility == Visibility.Visible ? GlobalScrollBar.Width : 0));
        double height = Math.Max(1, PageViewport.ActualHeight);
        bool browserOwnsVu = _activeSection > 0 && _activeSection < 4 &&
            ReferenceEquals(VuMeterHost.Parent, PageViewport);
        double visibleVuHeight = browserOwnsVu && VuMeterHost.Visibility == Visibility.Visible
            ? Math.Max(0, VuMeterHost.ActualHeight) : 0;
        double offset = _activeSection > 0 && _activeSection < 4
            ? _vuScrollPositions[_activeSection] : 0;
        double dockOffset = Math.Min(offset, visibleVuHeight);
        // The VU and browser surface share one clipped Canvas. Moving Canvas children
        // updates the native WebView2 bounds, unlike RenderTransform on its HWND.
        ContentHost.Width = width;
        ContentHost.Height = height + visibleVuHeight;
        Canvas.SetLeft(ContentHost, 0);
        Canvas.SetTop(ContentHost, visibleVuHeight - dockOffset);
        InternetToolbar.Width = width;
        Canvas.SetLeft(InternetToolbar, 0);
        Canvas.SetTop(InternetToolbar, visibleVuHeight - dockOffset);
        if (browserOwnsVu)
        {
            VuMeterHost.Width = width;
            Canvas.SetLeft(VuMeterHost, 0);
            Canvas.SetTop(VuMeterHost, -offset);
        }
        GlobalScrollBar.ViewportSize = _activeSection == 0 && ActiveMusicWorkspace is { } activeWorkspace
            ? activeWorkspace.ViewportHeight
            : height;
        if (_vuMeterRenderer is not null && VuMeterHost.Visibility == Visibility.Visible) UpdateVuMeterSize(VuMeterHost.Height);
        ApplyVuMeterScrollPosition(_activeSection);
        if (VuMeterHost.Visibility == Visibility.Visible &&
            _activeSection > 0 && _activeSection < 4 &&
            Math.Abs(VuMeterHost.Height - _lastVuMeterScrollHeight) > 1)
        {
            _lastVuMeterScrollHeight = VuMeterHost.Height;
            ApplyVuMeterScrollState(ActiveBrowser);
        }
    }

    private void Window_PreviewMouseWheel(object sender, MouseWheelEventArgs e)
    {
        if (e.Delta == 0 || Keyboard.Modifiers.HasFlag(ModifierKeys.Control))
            return;

        if (_activeSection == 4 && (SettingsPanel.IsMouseOver || VuMeterHost.IsMouseOver || GlobalScrollBar.IsMouseOver))
        {
            e.Handled = true;
            SettingsScrollViewer.ScrollToVerticalOffset(Math.Clamp(SettingsScrollViewer.VerticalOffset - (double)e.Delta / 120.0 * 96.0, 0, SettingsScrollViewer.ScrollableHeight));
            return;
        }

        if (_activeSection == 0 && ActiveMusicWorkspace is { } musicWorkspace &&
            (PageViewport.IsMouseOver || VuMeterHost.IsMouseOver || GlobalScrollBar.IsMouseOver))
        {
            e.Handled = true;
            double delta = -(double)e.Delta / 120.0 * 96.0;
            musicWorkspace.ScrollByWheel(delta);
            return;
        }

        if (_activeSection == 4 || ActiveBrowser.CoreWebView2 is null)
            return;

        // WebView handles its own wheel so only attachment mini-scrolls remain native.
        // WPF forwards wheels only from its own VU and browser-toolbar surfaces.
        bool overWpfPageChrome = VuMeterHost.IsMouseOver || GlobalScrollBar.IsMouseOver ||
                                 (_activeSection == 3 && InternetToolbar.IsMouseOver);
        if (!overWpfPageChrome ||
            (PageViewport.IsMouseOver && !InternetToolbar.IsMouseOver && !VuMeterHost.IsMouseOver))
            return;

        e.Handled = true;
        double browserDelta = -(double)e.Delta / 120.0 * 96.0;
        string value = browserDelta.ToString(CultureInfo.InvariantCulture);
        _ = ActiveBrowser.CoreWebView2.ExecuteScriptAsync($"window.__vkmdScrollBy?.({value});");
    }

    private void GlobalScrollBar_ValueChanged(object sender, RoutedPropertyChangedEventArgs<double> e)
    {
        if (_updatingGlobalScrollBar) return;
        if (_activeSection == 4)
        {
            _settingsScrollOffset = Math.Clamp(e.NewValue, 0, SettingsScrollViewer.ScrollableHeight);
            SettingsScrollViewer.ScrollToVerticalOffset(_settingsScrollOffset);
            return;
        }
        if (_activeSection == 0 && _vkMusicWorkspace is not null)
        {
            ApplyActiveMusicWorkspaceGlobalScroll(e.NewValue);
            return;
        }
        if (ActiveBrowser.CoreWebView2 is null) return;
        string value = e.NewValue.ToString(CultureInfo.InvariantCulture);
        _ = ActiveBrowser.CoreWebView2.ExecuteScriptAsync($"window.__vkmdSetGlobalScroll?.({value});");
    }

    private void ApplyActiveMusicWorkspaceGlobalScroll(double value)
    {
        if (_activeSection != 0 || ActiveMusicWorkspace is not { } musicWorkspace) return;
        ActiveWorkspaceGlobalScrollOffset = Math.Clamp(value, 0, musicWorkspace.ScrollableHeight);
        musicWorkspace.ScrollToVerticalOffset(ActiveWorkspaceGlobalScrollOffset);
    }

    private void GlobalScrollBar_PreviewMouseLeftButtonDown(object sender, MouseButtonEventArgs e)
    {
        if (sender is not ScrollBar scrollBar ||
            scrollBar.Template.FindName("PART_Track", scrollBar) is not System.Windows.Controls.Primitives.Track track ||
            track.Thumb is null || track.Thumb.IsMouseOver)
            return;

        double trackLength = track.ActualHeight;
        double thumbLength = track.Thumb.ActualHeight;
        double available = Math.Max(1, trackLength - thumbLength);
        double pointer = e.GetPosition(track).Y;
        double thumbTop = Math.Clamp(pointer - thumbLength / 2, 0, available);
        double fraction = thumbTop / available;
        scrollBar.Value = scrollBar.Minimum + fraction * (scrollBar.Maximum - scrollBar.Minimum);
        e.Handled = true;
    }

    private void ApplyVuMeterScrollPosition(int section, double? displayHeight = null, double? displayOffset = null)
    {
        if (section != _activeSection || section < 0 || section >= _vuScrollPositions.Length) return;
        double offset = Math.Max(0, displayOffset ?? _vuScrollPositions[section]);
        double vuHeight = VuMeterHost.Visibility == Visibility.Visible
            ? Math.Max(0, VuMeterHost.ActualHeight) : 0;
        double dockOffset = Math.Min(offset, vuHeight);

        if (section == 4 && ReferenceEquals(VuMeterHost.Parent, SettingsScrollContent))
        {
            VuMeterHost.RenderTransform = Transform.Identity;
            PageViewport.RenderTransform = Transform.Identity;
            PageViewport.ClearValue(FrameworkElement.HeightProperty);
            return;
        }

        bool browserOwnsVuMeter = section > 0 && section < 4 &&
            ReferenceEquals(VuMeterHost.Parent, PageViewport);
        bool workspaceOwnsVuMeter = section == 0 &&
            ActiveMusicWorkspace is { } activeWorkspace &&
            activeWorkspace.ContainsVuMeterHost(VuMeterHost);
        VuMeterHost.RenderTransform = Transform.Identity;
        PageViewport.RenderTransform = Transform.Identity;
        PageViewport.ClearValue(FrameworkElement.HeightProperty);
        if (browserOwnsVuMeter)
        {
            // Canvas layout moves the native WebView2 surface and the VU together.
            Canvas.SetLeft(VuMeterHost, 0);
            Canvas.SetTop(VuMeterHost, -offset);
            Canvas.SetTop(ContentHost, vuHeight - dockOffset);
            Canvas.SetTop(InternetToolbar, vuHeight - dockOffset);
            RootLayoutGrid.RowDefinitions[1].Height = new GridLength(0);
        }
        else
        {
            Canvas.SetTop(ContentHost, 0);
            if (!workspaceOwnsVuMeter && section != 4)
                RootLayoutGrid.RowDefinitions[1].Height = new GridLength(0);
        }
    }

    private void ApplyVuMeterScrollState(Microsoft.Web.WebView2.Wpf.WebView2 browser)
    {
        if (_activeSection < 0 || _activeSection >= _vuScrollPositions.Length || browser.CoreWebView2 is null) return;
        double vuHeight = VuMeterHost.Visibility == Visibility.Visible
            ? Math.Max(0, VuMeterHost.ActualHeight) : 0;
        double toolbarHeight = 0;
        bool pinVuAtTop = false;
        double totalHeaderHeight = vuHeight + toolbarHeight;
        double offset = _vuScrollPositions[_activeSection];
        string script = $"window.__vkmdSetScrollState?.({totalHeaderHeight.ToString(CultureInfo.InvariantCulture)}, {offset.ToString(CultureInfo.InvariantCulture)}, {toolbarHeight.ToString(CultureInfo.InvariantCulture)}, {(pinVuAtTop ? "true" : "false")});";
        _ = browser.CoreWebView2.ExecuteScriptAsync(script);
    }

    private double ClampVuMeterHeight(double requestedHeight)
    {
        double availableWidth = GetVuMeterAvailableWidth();
        double minimumHeight = Math.Min(90, availableWidth / _vuMeterAspectRatio);
        double maxHeightByWidth = availableWidth / _vuMeterAspectRatio;
        double maxHeightByWindow = Math.Max(minimumHeight, ActualHeight - 170);
        return Math.Clamp(requestedHeight, minimumHeight,
            Math.Max(minimumHeight, Math.Min(maxHeightByWidth, maxHeightByWindow)));
    }

    private double GetVuMeterAvailableWidth()
    {
        double width = _activeSection == 4
            ? SettingsScrollContent.ActualWidth
            : _activeSection == 0 && ActiveMusicWorkspace is { } activeWorkspace
                ? activeWorkspace.ActualWidth
                : ContentHost.ActualWidth;
        if (width <= 1) width = PageViewport.ActualWidth;
        if (width <= 1) width = ActualWidth - 232;
        return Math.Max(1, width - 24);
    }

    private void VuMeterResizeGrip_DragStarted(
        object sender, System.Windows.Controls.Primitives.DragStartedEventArgs e)
    {
        if (VuMeterHost.Visibility != Visibility.Visible) return;
        _vuResizeStartHeight = VuMeterHost.Height;
        _vuResizePreviewHeight = _vuResizeStartHeight;
        _vuResizeStartOffset = _vuScrollPositions[_activeSection];
    }

    private void VuMeterResizeGrip_DragDelta(
        object sender, System.Windows.Controls.Primitives.DragDeltaEventArgs e)
    {
        if (VuMeterHost.Visibility != Visibility.Visible) return;
        double newHeight = ClampVuMeterHeight(VuMeterHost.ActualHeight + e.VerticalChange);
        VuMeterHost.Height = newHeight;
        bool vuInWorkspace = ActiveMusicWorkspace is { } activeWorkspace && activeWorkspace.ContainsVuMeterHost(VuMeterHost);
        bool vuInSettings = ReferenceEquals(VuMeterHost.Parent, SettingsScrollContent);
        bool vuInBrowserCanvas = ReferenceEquals(VuMeterHost.Parent, PageViewport) &&
            _activeSection > 0 && _activeSection < 4;
        if (vuInBrowserCanvas)
            RootLayoutGrid.RowDefinitions[1].Height = new GridLength(0);
        else if (!vuInWorkspace && !vuInSettings && _activeSection != 4)
        {
            double offset = _activeSection > 0 && _activeSection < 4 ? _vuScrollPositions[_activeSection] : 0;
            double remaining = Math.Max(0, newHeight - Math.Min(offset, newHeight));
            RootLayoutGrid.RowDefinitions[1].Height = remaining > 0 ? new GridLength(remaining) : new GridLength(0);
        }
        VuMeterFrame.Width = Math.Min(GetVuMeterAvailableWidth(), newHeight * _vuMeterAspectRatio);
        VuMeterImage.Width = Math.Max(1, VuMeterFrame.Width - 16);
        VuMeterImage.Height = Math.Max(1, newHeight - 16);
        _vuResizePreviewHeight = newHeight;
        if (_activeSection > 0 && _activeSection < 4)
        {
            ApplyVuMeterScrollPosition(_activeSection);
            ApplyVuMeterScrollState(ActiveBrowser);
            _lastVuMeterScrollHeight = newHeight;
        }
    }

    private void VuMeterResizeGrip_DragCompleted(
        object sender, System.Windows.Controls.Primitives.DragCompletedEventArgs e)
    {
        _vuResizeStartHeight = 0;
    }

    protected override void OnClosed(EventArgs e)
    {
        LogActivity("APP_CLOSING");
        // Stop app-owned background work before releasing WebView2 controllers.
        _vuMeterTimer?.Stop();
        _vuMeterTimer = null;
        _moduleIdleTimer?.Stop();
        _moduleIdleTimer = null;
        _performanceTimer?.Stop();
        _performanceTimer = null;
        CancelMornyeNextStreamPrefetch();
        StopVkTestPlayback();
        try { _vkTestMediaPlayer?.Dispose(); } catch { }
        _vkTestMediaPlayer = null;
        try { _vkTestAsioOutput?.Dispose(); } catch { }
        _vkTestAsioOutput = null;
        try { _vkTestLibVlc?.Dispose(); } catch { }
        _vkTestLibVlc = null;

        try { _vuMeterCapture?.Dispose(); }
        catch (Exception ex) { WriteDiagnostic($"VU capture dispose failed: {ex.Message}"); }
        _vuMeterCapture = null;

        try { _vuMeterRenderer?.Dispose(); }
        catch (Exception ex) { WriteDiagnostic($"VU renderer dispose failed: {ex.Message}"); }
        _vuMeterRenderer = null;

        // Every WebView2 controller belongs to this shared environment. Dispose all of
        // them explicitly so its browser process can shut down after the last controller.
        foreach (var tab in _internetTabs.ToArray())
        {
            try { tab.Browser.Dispose(); }
            catch (Exception ex) { WriteDiagnostic($"Internet WebView dispose failed: {ex.Message}"); }
        }
        _internetTabs.Clear();

        foreach (var browser in new[]
        {
            MusicBrowser, MessagesBrowser, YouTubeBrowser, VkTestBrowser
        })
        {
            try { browser.Dispose(); }
            catch (Exception ex) { WriteDiagnostic($"WebView dispose failed: {ex.Message}"); }
        }

        try
        {
            var remaining = _environment?.GetProcessInfos();
            if (remaining is not null)
                WriteDiagnostic($"WebView2 controllers disposed | remaining environment processes={remaining.Count}");
        }
        catch (Exception ex) { WriteDiagnostic($"WebView2 process snapshot failed: {ex.Message}"); }

        try { _dohSocksProxy?.Dispose(); }
        catch (Exception ex) { WriteDiagnostic($"DoH proxy dispose failed: {ex.Message}"); }
        _dohSocksProxy = null;

        WriteDiagnostic("Application WebView2 shutdown requested");
        base.OnClosed(e);
    }

}
