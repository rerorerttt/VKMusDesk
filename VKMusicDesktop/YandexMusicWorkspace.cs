using System.Security.Cryptography;
using System.Text;
using System.Windows;
using System.Windows.Controls;
using System.Windows.Media;

namespace VKMusicDesktop;

/// <summary>Independent Yandex Music surface embedded into the shared music workspace.</summary>
internal sealed class YandexMusicWorkspace : UserControl, IDisposable
{
    private static readonly string TokenPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusDesk", "yandex-oauth.bin");

    private readonly Func<VkMusicTrack, Task> _playTrack;
    private readonly TextBox _tokenBox = new() { MinWidth = 280, Height = 36, VerticalContentAlignment = VerticalAlignment.Center };
    private readonly TextBox _searchBox = new() { MinWidth = 240, Height = 36, VerticalContentAlignment = VerticalAlignment.Center };
    private readonly TextBlock _status = new() { Foreground = Brush("#AFAFAF"), Margin = new Thickness(0, 10, 0, 10) };
    private readonly StackPanel _tracks = new() { Background = Brush("#090909") };
    private readonly StackPanel _root = new() { Background = Brush("#090909"), Margin = new Thickness(24, 16, 24, 24) };
    private YandexMusicLibraryService? _service;
    private IReadOnlyList<VkMusicTrack> _currentTracks = Array.Empty<VkMusicTrack>();
    private bool _waveMode;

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
        var connect = MakeButton("Подключить аккаунт", async () => await ConnectAsync());
        DockPanel.SetDock(connect, Dock.Right);
        auth.Children.Add(connect);
        auth.Children.Add(_tokenBox);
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
            Background = Brush("#090909")
        };
        _root.Children.Add(scroll);
        Content = _root;
        _tokenBox.Text = LoadToken();
        Loaded += async (_, _) =>
        {
            if (!string.IsNullOrWhiteSpace(_tokenBox.Text))
                await ConnectAsync();
        };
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

    private async Task ConnectAsync()
    {
        string token = _tokenBox.Text.Trim();
        if (token.Length == 0) { _status.Text = "Вставьте OAuth-токен второго аккаунта Яндекс Музыки."; return; }
        _service?.Dispose();
        var candidate = new YandexMusicLibraryService(token);
        _status.Text = "Проверка токена…";
        try
        {
            string account = await candidate.ConnectAsync();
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

    private async Task LoadLikedAsync()
    {
        EnsureConnected();
        _waveMode = false;
        _status.Text = "Загрузка личной коллекции…";
        _currentTracks = await _service!.GetLikedTracksAsync();
        RenderTracks(_currentTracks);
        _status.Text = $"Моя музыка · {_currentTracks.Count} треков";
    }

    private async Task StartWaveAsync()
    {
        EnsureConnected();
        _waveMode = true;
        _status.Text = "Получение сессии «Моей волны»…";
        _currentTracks = await _service!.StartWaveAsync();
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
        RenderTracks(_currentTracks);
        _status.Text = $"Найдено: {_currentTracks.Count}";
    }

    private async Task PlayAsync(VkMusicTrack track)
    {
        EnsureConnected();
        _status.Text = "Получение прямого аудиопотока…";
        VkMusicTrack playable = await _service!.ResolveDirectStreamAsync(track);
        if (_waveMode)
            await _service.SendWaveFeedbackAsync("trackStarted", track.Id);
        await _playTrack(playable);
        _status.Text = "Воспроизведение: " + track.Artist + " — " + track.Title;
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
        if (_service is null) throw new InvalidOperationException("Сначала подключите аккаунт Яндекс Музыки.");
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
