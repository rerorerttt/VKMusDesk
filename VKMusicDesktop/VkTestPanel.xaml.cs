using Microsoft.Web.WebView2.Core;
using System.Collections.ObjectModel;
using System.IO;
using System.Text;
using System.Text.RegularExpressions;
using System.Windows;
using System.Windows.Controls;
using System.Threading;

namespace VKMusicDesktop;

public partial class VkTestPanel : UserControl
{
    private const int ApiBodyLimit = 2 * 1024 * 1024;
    private const int MediaProbeLimit = 64 * 1024;
    private readonly ObservableCollection<string> _items = new();
    private readonly List<string> _log = new();
    private int _apiResponses;
    private int _mediaResponses;
    private int _confirmedAudio;

    public VkTestPanel()
    {
        InitializeComponent();
        EventsList.ItemsSource = _items;
    }

    public async Task ObserveResponseAsync(CoreWebView2WebResourceResponseReceivedEventArgs args)
    {
        try
        {
            var requestUri = new Uri(args.Request.Uri);
            var response = args.Response;
            string contentType = SafeHeader(response.Headers, "Content-Type");
            string path = requestUri.AbsolutePath;
            bool api = IsVkHost(requestUri.Host) && IsVkApiPath(path);
            bool media = IsMediaHost(requestUri.Host) &&
                (contentType.StartsWith("audio/", StringComparison.OrdinalIgnoreCase) ||
                 contentType.Contains("mpegurl", StringComparison.OrdinalIgnoreCase) ||
                 contentType.Contains("mp2t", StringComparison.OrdinalIgnoreCase) ||
                 IsAudioPath(path));

            if (!api && !media) return;

            int status = response.StatusCode;
            string hostPath = SafeHostPath(requestUri);
            string details = $"HTTP {status} | {contentType}";
            byte[] prefix = Array.Empty<byte>();

            // Read only a bounded copy of the response body. Never touch request headers,
            // cookies, authorization data, or URL query parameters.
            int limit = api ? ApiBodyLimit : MediaProbeLimit;
            try
            {
                using Stream body = await response.GetContentAsync();
                prefix = await ReadPrefixAsync(body, limit);
            }
            catch
            {
                details += " | body unavailable";
            }

            if (api)
            {
                Interlocked.Increment(ref _apiResponses);
                string decoded = DecodeBody(prefix);
                int trackLike = CountTrackObjects(decoded);
                var streamHosts = FindStreamHosts(decoded);
                details += $" | API body={prefix.Length} bytes | track-like records={trackLike}";
                if (streamHosts.Count > 0)
                    details += " | audio URL candidates: " + string.Join(", ", streamHosts);
            }

            if (media)
            {
                Interlocked.Increment(ref _mediaResponses);
                string signature = DetectAudioSignature(prefix, contentType);
                if (signature != "unconfirmed")
                {
                    Interlocked.Increment(ref _confirmedAudio);
                    details += $" | audio payload confirmed: {signature} | inspected={prefix.Length} bytes";
                }
                else
                {
                    details += $" | media response observed | inspected={prefix.Length} bytes";
                }

                if (contentType.Contains("mpegurl", StringComparison.OrdinalIgnoreCase) ||
                    DecodeBody(prefix).StartsWith("#EXTM3U", StringComparison.Ordinal))
                {
                    details += " | HLS manifest";
                }
            }

            AddEvent($"{DateTime.Now:HH:mm:ss} {(api ? "VK API" : "VK MEDIA")} {hostPath} | {details}");
            UpdateStatus();
        }
        catch
        {
            // Diagnostics must never interrupt VK playback or the main browser.
        }
    }

    private static async Task<byte[]> ReadPrefixAsync(Stream stream, int maximum)
    {
        using var output = new MemoryStream(Math.Min(maximum, 8192));
        using var timeout = new CancellationTokenSource(TimeSpan.FromSeconds(2));
        byte[] buffer = new byte[8192];
        while (output.Length < maximum)
        {
            int wanted = (int)Math.Min(buffer.Length, maximum - output.Length);
            int read;
            try { read = await stream.ReadAsync(buffer.AsMemory(0, wanted), timeout.Token); }
            catch (OperationCanceledException) { break; }
            if (read <= 0) break;
            output.Write(buffer, 0, read);
        }
        return output.ToArray();
    }

    private static string SafeHeader(CoreWebView2HttpResponseHeaders headers, string name)
    {
        try
        {
            string value = headers.GetHeader(name) ?? "unknown";
            return value.Replace("\r", "").Replace("\n", "").Trim();
        }
        catch { return "unknown"; }
    }

    private static bool IsVkHost(string host) =>
        host.Equals("vk.com", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".vk.com", StringComparison.OrdinalIgnoreCase) ||
        host.Equals("vk.ru", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".vk.ru", StringComparison.OrdinalIgnoreCase) ||
        host.Equals("vkuseraudio.net", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".vkuseraudio.net", StringComparison.OrdinalIgnoreCase);

    private static bool IsMediaHost(string host) =>
        IsVkHost(host) ||
        host.EndsWith(".userapi.com", StringComparison.OrdinalIgnoreCase) ||
        host.Equals("userapi.com", StringComparison.OrdinalIgnoreCase) ||
        host.EndsWith(".vk-cdn.net", StringComparison.OrdinalIgnoreCase);

    private static bool IsVkApiPath(string path) =>
        path.Contains("al_audio", StringComparison.OrdinalIgnoreCase) ||
        path.Contains("/method/audio.", StringComparison.OrdinalIgnoreCase) ||
        path.Contains("/method/catalog.", StringComparison.OrdinalIgnoreCase) ||
        path.Contains("audio.get", StringComparison.OrdinalIgnoreCase);

    private static bool IsAudioPath(string path) =>
        path.EndsWith(".mp3", StringComparison.OrdinalIgnoreCase) ||
        path.EndsWith(".m4a", StringComparison.OrdinalIgnoreCase) ||
        path.EndsWith(".aac", StringComparison.OrdinalIgnoreCase) ||
        path.EndsWith(".ogg", StringComparison.OrdinalIgnoreCase) ||
        path.EndsWith(".opus", StringComparison.OrdinalIgnoreCase) ||
        path.EndsWith(".m3u8", StringComparison.OrdinalIgnoreCase) ||
        path.EndsWith(".ts", StringComparison.OrdinalIgnoreCase);

    private static string SafeHostPath(Uri uri)
    {
        if (IsVkApiPath(uri.AbsolutePath)) return uri.Host + uri.AbsolutePath;
        return uri.Host + "/[audio-resource]";
    }

    private static string DecodeBody(byte[] bytes)
    {
        if (bytes.Length == 0) return string.Empty;
        try { return Encoding.UTF8.GetString(bytes); }
        catch { return Encoding.Latin1.GetString(bytes); }
    }

    private static int CountTrackObjects(string body)
    {
        if (string.IsNullOrEmpty(body)) return 0;
        int count = Regex.Matches(body, @"(?i)""(?:track_id|owner_id|duration|artist)""\s*:").Count;
        return Math.Min(count / 2, 10000);
    }

    private static List<string> FindStreamHosts(string body)
    {
        var found = new HashSet<string>(StringComparer.OrdinalIgnoreCase);
        foreach (Match match in Regex.Matches(body, @"https?:\\?/\\?/[^""'\s<>]+", RegexOptions.IgnoreCase))
        {
            string candidate = match.Value.Replace("\\/", "/").Replace("&amp;", "&");
            if (!Uri.TryCreate(candidate, UriKind.Absolute, out var uri) || !IsMediaHost(uri.Host))
                continue;
            found.Add(SafeHostPath(uri));
            if (found.Count >= 8) break;
        }
        return found.OrderBy(x => x, StringComparer.OrdinalIgnoreCase).ToList();
    }

    private static string DetectAudioSignature(byte[] bytes, string contentType)
    {
        if (bytes.Length >= 3 && bytes[0] == 0x49 && bytes[1] == 0x44 && bytes[2] == 0x33) return "ID3/MP3";
        if (bytes.Length >= 4 && Encoding.ASCII.GetString(bytes, 0, 4) == "OggS") return "Ogg";
        if (bytes.Length >= 4 && Encoding.ASCII.GetString(bytes, 0, 4) == "fLaC") return "FLAC";
        if (bytes.Length >= 4 && Encoding.ASCII.GetString(bytes, 0, 4) == "RIFF") return "WAVE";
        if (bytes.Length >= 8 && Encoding.ASCII.GetString(bytes, 4, 4) == "ftyp") return "ISO-BMFF/M4A";
        if (bytes.Length >= 2 && bytes[0] == 0xFF && (bytes[1] & 0xE0) == 0xE0) return "MPEG/AAC frame";
        if (Encoding.ASCII.GetString(bytes.Take(Math.Min(bytes.Length, 8)).ToArray()).StartsWith("#EXTM3U")) return "HLS";
        if (contentType.StartsWith("audio/", StringComparison.OrdinalIgnoreCase)) return "audio MIME";
        return "unconfirmed";
    }

    private void AddEvent(string message)
    {
        Dispatcher.Invoke(() =>
        {
            _items.Add(message);
            _log.Add(message);
            while (_items.Count > 500) _items.RemoveAt(0);
            while (_log.Count > 5000) _log.RemoveAt(0);
            if (EventsList.Items.Count > 0) EventsList.ScrollIntoView(EventsList.Items[EventsList.Items.Count - 1]);
        });
    }

    private void UpdateStatus()
    {
        int api = Volatile.Read(ref _apiResponses);
        int media = Volatile.Read(ref _mediaResponses);
        int audio = Volatile.Read(ref _confirmedAudio);
        Dispatcher.Invoke(() => CaptureStatus.Text =
            $"VK API: {api} | медиаресурсы: {media} | подтверждённые аудиоданные: {audio}");
    }

    private void SaveLog_Click(object sender, RoutedEventArgs e)
    {
        try
        {
            string folder = Path.Combine(AppContext.BaseDirectory, "Logs");
            Directory.CreateDirectory(folder);
            string path = Path.Combine(folder, $"VK-test-{DateTime.Now:yyyyMMdd-HHmmss}.log");
            var header = new[]
            {
                "VK test capture log",
                $"Created: {DateTimeOffset.Now:O}",
                $"API responses: {Volatile.Read(ref _apiResponses)}",
                $"Media responses: {Volatile.Read(ref _mediaResponses)}",
                $"Confirmed audio payloads: {Volatile.Read(ref _confirmedAudio)}",
                "Sensitive headers, cookies, URL query strings and full signed URLs are not stored.",
                ""
            };
            File.WriteAllLines(path, header.Concat(_log), new UTF8Encoding(false));
            CaptureStatus.Text = $"Лог сохранён: Logs\\{Path.GetFileName(path)}";
        }
        catch (Exception ex)
        {
            CaptureStatus.Text = "Не удалось сохранить лог: " + ex.Message;
        }
    }

    private void Clear_Click(object sender, RoutedEventArgs e)
    {
        _items.Clear();
        _log.Clear();
        _apiResponses = _mediaResponses = _confirmedAudio = 0;
        UpdateStatus();
    }
}