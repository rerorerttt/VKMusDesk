using Microsoft.Web.WebView2.Core;
using System.Collections.ObjectModel;
using System.IO;
using System.Text.Json;
using System.Windows;

namespace VKMusicDesktop;

public partial class VKStreamProbeWindow : Window
{
    private readonly ObservableCollection<string> _events = new();
    private int _musicResponses;
    private int _mediaResponses;

    public VKStreamProbeWindow()
    {
        InitializeComponent();
        EventsList.ItemsSource = _events;
    }

    public async void Observe(CoreWebView2WebResourceResponseReceivedEventArgs args)
    {
        try
        {
            var request = args.Request;
            if (!Uri.TryCreate(request.Uri, UriKind.Absolute, out var uri)) return;

            var contentType = args.Response.Headers.GetHeader("Content-Type") ?? "";
            // Limit media metadata inspection to VK delivery domains; never expose query strings.
            bool isVkMediaHost = IsVkHost(uri.Host) ||
                uri.Host.EndsWith(".userapi.com", StringComparison.OrdinalIgnoreCase) ||
                uri.Host.EndsWith(".vkuseraudio.net", StringComparison.OrdinalIgnoreCase) ||
                uri.Host.EndsWith(".vk-cdn.net", StringComparison.OrdinalIgnoreCase);
            bool isMedia = isVkMediaHost &&
                (contentType.Contains("audio", StringComparison.OrdinalIgnoreCase) ||
                 contentType.Contains("mpegurl", StringComparison.OrdinalIgnoreCase) ||
                 uri.AbsolutePath.EndsWith(".mp3", StringComparison.OrdinalIgnoreCase) ||
                 uri.AbsolutePath.EndsWith(".m3u8", StringComparison.OrdinalIgnoreCase));
            bool isVkMusicApi = IsVkHost(uri.Host) &&
                (uri.AbsolutePath.Contains("audio", StringComparison.OrdinalIgnoreCase) ||
                 uri.AbsolutePath.Contains("al_audio", StringComparison.OrdinalIgnoreCase) ||
                 uri.AbsolutePath.Contains("catalog", StringComparison.OrdinalIgnoreCase));

            if (!isMedia && !isVkMusicApi) return;

            string safeHost = uri.Host;
            string safePath = uri.AbsolutePath.Length > 90 ? uri.AbsolutePath[..90] + "…" : uri.AbsolutePath;
            int status = args.Response.StatusCode;
            string line;

            if (isMedia)
            {
                Interlocked.Increment(ref _mediaResponses);
                line = $"МЕДИА  HTTP {status}  {contentType}  {safeHost}{safePath}";
            }
            else
            {
                Interlocked.Increment(ref _musicResponses);
                line = $"VK API  HTTP {status}  {contentType}  {safeHost}{safePath}";
                if (contentType.Contains("json", StringComparison.OrdinalIgnoreCase))
                {
                    try
                    {
                        using var stream = await args.Response.GetContentAsync();
                        if (stream is not null)
                        {
                            using var reader = new StreamReader(stream);
                            string body = await reader.ReadToEndAsync();
                            if (body.Length <= 2_000_000)
                            {
                                int tracks = CountTrackObjects(body);
                                if (tracks > 0) line += $"  · объектов аудио: {tracks}";
                            }
                        }
                    }
                    catch { /* Response bodies may be unavailable for some WebView2 resources. */ }
                }
            }

            await Dispatcher.InvokeAsync(() =>
            {
                _events.Insert(0, $"{DateTime.Now:HH:mm:ss}  {line}");
                while (_events.Count > 250) _events.RemoveAt(_events.Count - 1);
                int music = Volatile.Read(ref _musicResponses);
                int media = Volatile.Read(ref _mediaResponses);
                StatusText.Text = media > 0
                    ? "Обнаружены ответы медиапотока VK"
                    : music > 0 ? "Обнаружены музыкальные ответы VK" : "Ожидание";
                DetailsText.Text = $"Музыкальные API-ответы: {music}. Медиаресурсы: {media}. Полные URL и секретные параметры скрыты.";
                CountText.Text = $"Событий: {_events.Count}";
            });
        }
        catch { /* The probe must never interrupt VK browsing or playback. */ }
    }

    private static bool IsVkHost(string host) =>
        host.Equals("vk.com", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".vk.com", StringComparison.OrdinalIgnoreCase) ||
        host.Equals("vk.ru", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".vk.ru", StringComparison.OrdinalIgnoreCase);

    private static int CountTrackObjects(string json)
    {
        try
        {
            using var document = JsonDocument.Parse(json);
            return CountTracks(document.RootElement, 0);
        }
        catch { return 0; }
    }

    private static int CountTracks(JsonElement element, int depth)
    {
        if (depth > 32) return 0;
        int count = 0;
        if (element.ValueKind == JsonValueKind.Object)
        {
            bool hasTitle = false, hasArtist = false, hasAudioId = false;
            foreach (var property in element.EnumerateObject())
            {
                if (property.NameEquals("title") || property.NameEquals("name")) hasTitle = true;
                if (property.NameEquals("artist") || property.NameEquals("subtitle")) hasArtist = true;
                if (property.NameEquals("id") || property.NameEquals("track_id")) hasAudioId = true;
            }
            if (hasTitle && hasArtist && hasAudioId) count++;
            foreach (var property in element.EnumerateObject())
                count += CountTracks(property.Value, depth + 1);
        }
        else if (element.ValueKind == JsonValueKind.Array)
        {
            foreach (var item in element.EnumerateArray()) count += CountTracks(item, depth + 1);
        }
        return count;
    }

    private void Clear_Click(object sender, RoutedEventArgs e)
    {
        _events.Clear();
        CountText.Text = "Событий: 0";
    }
}