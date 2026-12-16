using Microsoft.Web.WebView2.Core;
using Microsoft.Web.WebView2.Wpf;
using NAudio.Wave;
using System.Windows;
using System.Windows.Controls;
using System.Windows.Input;
using System.Windows.Threading;

namespace VKMusicDesktop;

public partial class VkPlayerPanel : UserControl, IDisposable
{
    private readonly DispatcherTimer _positionTimer;
    private VkAudioService? _service;
    private MediaFoundationReader? _reader;
    private WaveOutEvent? _output;
    private VkTrack? _currentTrack;
    private bool _initialized;
    private bool _disposed;

    public VkPlayerPanel()
    {
        InitializeComponent();
        _positionTimer = new DispatcherTimer { Interval = TimeSpan.FromMilliseconds(350) };
        _positionTimer.Tick += (_, _) => UpdatePosition();
        _positionTimer.Start();
    }

    public void AttachBrowser(WebView2 browser, Panel originalHost)
    {
        if (ReferenceEquals(browser.Parent, BrowserHost)) return;
        if (browser.Parent is Panel oldHost) oldHost.Children.Remove(browser);
        else throw new InvalidOperationException("Не удалось перенести окно VK в VK Player: неизвестный родитель WebView2.");
        BrowserHost.Children.Add(browser);
        if (browser.CoreWebView2 is not null)
            _ = browser.CoreWebView2.ExecuteScriptAsync("window.__vkmdCaptureEnabled = true;");
        browser.Visibility = Visibility.Visible;
        browser.IsHitTestVisible = true;
    }

    public void DetachBrowser(WebView2 browser, Panel originalHost)
    {
        if (!ReferenceEquals(browser.Parent, BrowserHost)) return;
        if (browser.CoreWebView2 is not null)
            _ = browser.CoreWebView2.ExecuteScriptAsync("window.__vkmdCaptureEnabled = false;");
        BrowserHost.Children.Remove(browser);
        originalHost.Children.Add(browser);
    }

    public async Task InitializeForBrowserAsync(CoreWebView2 browser)
    {
        if (_initialized) return;
        try
        {
            PlayerStatus.Text = "Подключение к аккаунту VK…";
            _service = new VkAudioService(browser);
            _service.TrackSelected += OnTrackSelected;
            await _service.InitializeAsync();
            _initialized = true;
            PlayerStatus.Text = "Штатный поиск VK подключён. Нажми на аудиозапись для воспроизведения здесь.";
        }
        catch (Exception ex)
        {
            _service?.Dispose();
            _service = null;
            PlayerStatus.Text = "Не удалось подключиться к VK";
            MessageBox.Show(ex.Message, "VK Player", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
    }

    private async void OnTrackSelected(VkTrack track)
    {
        await Dispatcher.InvokeAsync(() =>
        {
            _currentTrack = track;
            NowPlayingTitle.Text = track.DisplayTitle;
            DownloadButton.IsEnabled = _service is not null;
            PlayerStatus.Text = $"Выбрано: {track.DisplayTitle}. Получаю адрес аудиопотока…";
        });
        await PlayTrackAsync(track);
    }

    private async Task PlayTrackAsync(VkTrack track)
    {
        if (_service is null) return;
        try
        {
            PlayerStatus.Text = "Получение аудиопотока VK…";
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
            NowPlayingTitle.Text = track.DisplayTitle;
            output.Play();
            DownloadButton.IsEnabled = true;
            PlayPauseButton.Content = "Ⅱ";
            PlayerStatus.Text = "Воспроизведение в собственном плеере";
        }
        catch (Exception ex)
        {
            StopPlayback();
            DownloadButton.IsEnabled = _currentTrack is not null && _service is not null;
            PlayerStatus.Text = "Воспроизведение не запустилось; скачивание доступно для выбранного трека. " + ex.Message;
        }
    }

    private async void Download_Click(object sender, RoutedEventArgs e)
    {
        if (_service is null || _currentTrack is null)
        {
            PlayerStatus.Text = "Сначала выбери аудиозапись VK.";
            return;
        }

        DownloadButton.IsEnabled = false;
        try
        {
            PlayerStatus.Text = "Скачиваю исходные байты, получаемые от VK…";
            string directory = System.IO.Path.Combine(
                Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
                "VKMusicDesktop", "Downloads", "VK");
            var result = await _service.DownloadTrackAsync(_currentTrack, directory);
            PlayerStatus.Text = $"Сохранено: {System.IO.Path.GetFileName(result.AudioPath)} | лог рядом";
            MessageBox.Show($"Аудиофайл и отчёт сохранены без перекодирования:\n\n{result.AudioPath}\n{result.LogPath}",
                "VK Player — скачивание", MessageBoxButton.OK, MessageBoxImage.Information);
        }
        catch (Exception ex)
        {
            PlayerStatus.Text = "Ошибка скачивания: " + ex.Message;
            MessageBox.Show(ex.Message, "VK Player — скачивание", MessageBoxButton.OK, MessageBoxImage.Warning);
        }
        finally
        {
            DownloadButton.IsEnabled = _currentTrack is not null;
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

    private void Stop_Click(object sender, RoutedEventArgs e)
    {
        StopPlayback();
        PlayerStatus.Text = "Воспроизведение остановлено";
    }

    private void StopPlayback()
    {
        try { _output?.Stop(); } catch { }
        _output?.Dispose();
        _reader?.Dispose();
        _output = null;
        _reader = null;
        DownloadButton.IsEnabled = _currentTrack is not null;
        PlayPauseButton.Content = "▶";
    }

    private async void Previous_Click(object sender, RoutedEventArgs e)
    {
        if (_reader is null) return;
        try { _reader.CurrentTime = TimeSpan.Zero; }
        catch (Exception ex) { PlayerStatus.Text = "Перезапуск трека недоступен: " + ex.Message; }
        if (_output?.PlaybackState != PlaybackState.Playing) _output?.Play();
    }

    private void Next_Click(object sender, RoutedEventArgs e)
    {
        PlayerStatus.Text = "Выбери следующую аудиозапись в списке VK";
    }

    private void VolumeSlider_ValueChanged(object sender, RoutedPropertyChangedEventArgs<double> e)
    {
        if (_output is not null) _output.Volume = (float)Math.Clamp(VolumeSlider.Value, 0, 1);
    }

    private void UpdatePosition()
    {
        if (_reader is null || _output is null) return;
        try
        {
            if (_reader.CurrentTime >= _reader.TotalTime && _reader.TotalTime > TimeSpan.Zero)
                PlayPauseButton.Content = "▶";
        }
        catch { }
    }

    public void Dispose()
    {
        if (_disposed) return;
        _disposed = true;
        _positionTimer.Stop();
        StopPlayback();
        if (_service is not null) _service.TrackSelected -= OnTrackSelected;
        _service?.Dispose();
        _service = null;
    }
}