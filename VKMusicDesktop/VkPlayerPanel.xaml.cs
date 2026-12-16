using Microsoft.Web.WebView2.Core;
using NAudio.Wave;
using System.Collections.ObjectModel;
using System.IO;
using System.Text.Json;
using System.Windows;
using System.Windows.Controls;
using System.Windows.Input;
using System.Windows.Threading;

namespace VKMusicDesktop;

public partial class VkPlayerPanel : UserControl, IDisposable
{
    private readonly ObservableCollection<VkTrack> _tracks = new();
    private readonly ObservableCollection<VkPlaylist> _playlists = new();
    private readonly ObservableCollection<VkTrack> _queue = new();
    private readonly DispatcherTimer _positionTimer;
    private VkAudioService? _service;
    private MediaFoundationReader? _reader;
    private WaveOutEvent? _output;
    private VkTrack? _currentTrack;
    private bool _changingPosition;
    private bool _initialized;
    private static readonly string PlaylistPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusicDesktop", "vk-playlists.json");

    public VkPlayerPanel()
    {
        InitializeComponent();
        TracksList.ItemsSource = _tracks;
        PlaylistsList.ItemsSource = _playlists;
        LoadPlaylists();
        _positionTimer = new DispatcherTimer { Interval = TimeSpan.FromMilliseconds(350) };
        _positionTimer.Tick += (_, _) => UpdatePosition();
        _positionTimer.Start();
    }

    public async Task InitializeForBrowserAsync(CoreWebView2 browser)
    {
        if (_initialized) return;
        try
        {
            PlayerStatus.Text = "Подключение к сессии VK…";
            _service = new VkAudioService(browser);
            await _service.InitializeAsync();
            _initialized = true;
            PlayerStatus.Text = "VK подключён";
        }
        catch (Exception ex)
        {
            _service?.Dispose();
            _service = null;
            PlayerStatus.Text = "Нет доступа к VK";
            MessageBox.Show(ex.Message, "VK Player", MessageBoxButton.OK, MessageBoxImage.Information);
        }
    }

    private async void Search_Click(object sender, RoutedEventArgs e) => await SearchAsync();
    private async void SearchBox_KeyDown(object sender, KeyEventArgs e)
    {
        if (e.Key != Key.Enter) return;
        e.Handled = true;
        await SearchAsync();
    }

    private async Task SearchAsync()
    {
        if (_service is null)
        {
            PlayerStatus.Text = "Сначала открой «Музыка» и авторизуйся в VK";
            return;
        }
        string query = SearchBox.Text.Trim();
        if (query.Length < 2) return;
        try
        {
            PlayerStatus.Text = "Поиск…";
            var found = await _service.SearchAsync(query);
            _tracks.Clear();
            foreach (var track in found) _tracks.Add(track);
            PlayerStatus.Text = found.Count == 0 ? "Ничего не найдено" : $"Найдено: {found.Count}";
        }
        catch (Exception ex)
        {
            PlayerStatus.Text = "Ошибка поиска";
            MessageBox.Show(ex.Message, "VK Player", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
    }

    private async void TracksList_DoubleClick(object sender, MouseButtonEventArgs e)
    {
        if (TracksList.SelectedItem is VkTrack track) await PlayTrackAsync(track);
    }

    private async Task PlayTrackAsync(VkTrack track)
    {
        if (_service is null) return;
        try
        {
            PlayerStatus.Text = "Получение исходного аудиоресурса…";
            string url = await _service.ResolveStreamUrlAsync(track);
            StopPlayback();
            var reader = new MediaFoundationReader(url);
            _reader = reader;
            var output = new WaveOutEvent();
            _output = output;
            output.Init(reader);
            output.Volume = (float)VolumeSlider.Value;
            output.PlaybackStopped += (_, args) => Dispatcher.BeginInvoke(new Action(() =>
            {
                if (!ReferenceEquals(_output, output)) return;
                if (args.Exception is not null)
                    PlayerStatus.Text = "Ошибка аудиопотока: " + args.Exception.Message;
                PlayPauseButton.Content = "▶";
            }));
            _currentTrack = track;
            NowPlayingTitle.Text = track.Title;
            NowPlayingArtist.Text = track.Artist;
            DurationText.Text = reader.TotalTime.ToString(@"m:ss");
            PositionSlider.Maximum = Math.Max(1, reader.TotalTime.TotalSeconds);
            output.Play();
            PlayPauseButton.Content = "Ⅱ";
            PlayerStatus.Text = "Воспроизведение исходного потока";
        }
        catch (Exception ex)
        {
            StopPlayback();
            PlayerStatus.Text = "Не удалось воспроизвести";
            MessageBox.Show(ex.Message, "VK Player", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
    }

    private void PlayPause_Click(object sender, RoutedEventArgs e)
    {
        if (_output is null) return;
        if (_output.PlaybackState == PlaybackState.Playing)
        {
            _output.Pause();
            PlayPauseButton.Content = "▶";
        }
        else
        {
            _output.Play();
            PlayPauseButton.Content = "Ⅱ";
        }
    }

    private void Stop_Click(object sender, RoutedEventArgs e) => StopPlayback();
    private void StopPlayback()
    {
        try { _output?.Stop(); } catch { }
        _output?.Dispose();
        _reader?.Dispose();
        _output = null;
        _reader = null;
        PlayPauseButton.Content = "▶";
    }

    private void QueueTrack_Click(object sender, RoutedEventArgs e)
    {
        if (TracksList.SelectedItem is not VkTrack track) return;
        _queue.Add(track);
        PlayerStatus.Text = $"Добавлено в очередь: {_queue.Count}";
    }

    private async void Next_Click(object sender, RoutedEventArgs e) => await PlayNextAsync();
    private async void Previous_Click(object sender, RoutedEventArgs e)
    {
        if (_tracks.Count == 0) return;
        int index = _currentTrack is null ? 0 : _tracks.IndexOf(_currentTrack);
        await PlayTrackAsync(_tracks[Math.Max(0, index - 1)]);
    }

    private async Task PlayNextAsync()
    {
        if (_queue.Count > 0)
        {
            var next = _queue[0];
            _queue.RemoveAt(0);
            await PlayTrackAsync(next);
            return;
        }
        if (_tracks.Count == 0) return;
        int index = _currentTrack is null ? -1 : _tracks.IndexOf(_currentTrack);
        await PlayTrackAsync(_tracks[(index + 1 + _tracks.Count) % _tracks.Count]);
    }

    private void AddToPlaylist_Click(object sender, RoutedEventArgs e)
    {
        if (PlaylistsList.SelectedItem is not VkPlaylist playlist || TracksList.SelectedItem is not VkTrack track)
        {
            PlayerStatus.Text = "Выбери плейлист и трек";
            return;
        }
        if (!playlist.Tracks.Any(x => x.Id == track.Id && x.OwnerId == track.OwnerId))
            playlist.Tracks.Add(track);
        SavePlaylists();
        PlaylistsList.Items.Refresh();
        PlayerStatus.Text = $"Добавлено в «{playlist.Name}»";
    }

    private void CreatePlaylist_Click(object sender, RoutedEventArgs e)
    {
        string name = PlaylistNameBox.Text.Trim();
        if (string.IsNullOrWhiteSpace(name) || _tracks.Count == 0)
        {
            PlayerStatus.Text = "Введи название и сначала выполни поиск";
            return;
        }
        var playlist = new VkPlaylist { Name = name, Tracks = _tracks.ToList() };
        _playlists.Add(playlist);
        SavePlaylists();
        PlaylistsList.SelectedItem = playlist;
        PlayerStatus.Text = $"Плейлист «{name}» сохранён локально";
    }

    private void PlaylistsList_SelectionChanged(object sender, SelectionChangedEventArgs e)
    {
        if (PlaylistsList.SelectedItem is not VkPlaylist playlist) return;
        _tracks.Clear();
        foreach (var track in playlist.Tracks) _tracks.Add(track);
        PlayerStatus.Text = $"Плейлист: {playlist.Name} ({playlist.Tracks.Count})";
    }

    private void LoadPlaylists()
    {
        try
        {
            if (!File.Exists(PlaylistPath)) return;
            var saved = JsonSerializer.Deserialize<List<VkPlaylist>>(File.ReadAllText(PlaylistPath)) ?? new();
            foreach (var playlist in saved) _playlists.Add(playlist);
        }
        catch { PlayerStatus.Text = "Не удалось прочитать локальные плейлисты"; }
    }

    private void SavePlaylists()
    {
        try
        {
            Directory.CreateDirectory(Path.GetDirectoryName(PlaylistPath)!);
            File.WriteAllText(PlaylistPath, JsonSerializer.Serialize(_playlists.ToList(),
                new JsonSerializerOptions { WriteIndented = true }));
        }
        catch (Exception ex) { PlayerStatus.Text = "Не удалось сохранить плейлист: " + ex.Message; }
    }

    private void UpdatePosition()
    {
        if (_reader is null || _output is null) return;
        try
        {
            _changingPosition = true;
            PositionSlider.Value = Math.Clamp(_reader.CurrentTime.TotalSeconds, 0, PositionSlider.Maximum);
            PositionText.Text = _reader.CurrentTime.ToString(@"m:ss");
        }
        catch { }
        finally { _changingPosition = false; }
    }

    private void PositionSlider_ValueChanged(object sender, RoutedPropertyChangedEventArgs<double> e)
    {
        if (_changingPosition || _reader is null) return;
        PositionText.Text = TimeSpan.FromSeconds(Math.Max(0, PositionSlider.Value)).ToString(@"m:ss");
    }

    private void PositionSlider_MouseUp(object sender, MouseButtonEventArgs e)
    {
        if (_reader is null) return;
        try { _reader.CurrentTime = TimeSpan.FromSeconds(Math.Clamp(PositionSlider.Value, 0, _reader.TotalTime.TotalSeconds)); }
        catch (Exception ex) { PlayerStatus.Text = "Перемотка недоступна: " + ex.Message; }
    }

    private void VolumeSlider_ValueChanged(object sender, RoutedPropertyChangedEventArgs<double> e)
    {
        if (_output is not null) _output.Volume = (float)Math.Clamp(VolumeSlider.Value, 0, 1);
    }

    public void Dispose()
    {
        _positionTimer.Stop();
        StopPlayback();
        _service?.Dispose();
        _service = null;
    }
}
