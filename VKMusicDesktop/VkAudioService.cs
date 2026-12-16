using Microsoft.Web.WebView2.Core;
using NAudio.Wave;
using System.Globalization;
using System.Net;
using System.Net.Http;
using System.Text;
using System.Text.Json;
using System.Security.Cryptography;
using System.Text.RegularExpressions;

namespace VKMusicDesktop;

public sealed class VkTrack
{
    public string Id { get; set; } = "";
    public string OwnerId { get; set; } = "";
    public string ActionHash { get; set; } = "";
    public string UrlHash { get; set; } = "";
    public string Artist { get; set; } = "";
    public string Title { get; set; } = "";
    public int DurationSeconds { get; set; }
    public string DisplayTitle => string.IsNullOrWhiteSpace(Artist) ? Title : $"{Artist} — {Title}";
    public string DurationText => TimeSpan.FromSeconds(Math.Max(0, DurationSeconds)).ToString(@"m:ss");
}

public sealed class VkPlaylist
{
    public string Name { get; set; } = "";
    public List<VkTrack> Tracks { get; set; } = new();
    public override string ToString() => Name;
}

public sealed class VkAudioService : IDisposable
{
    private readonly CoreWebView2 _browser;
    public event Action<VkTrack>? TrackSelected;
    private const string TrackCaptureScript = @"(() => {
        if (window.__vkMusicDesktopCaptureInstalled) return;
        window.__vkMusicDesktopCaptureInstalled = true;
        document.addEventListener('click', event => {
            if (window.__vkmdCaptureEnabled !== true) return;
            const row = event.target && event.target.closest ? event.target.closest('.audio_item[data-audio], [data-audio].audio_item') : null;
            if (!row) return;
            const raw = row.getAttribute('data-audio');
            if (!raw) return;
            try {
                const tuple = JSON.parse(raw);
                if (!Array.isArray(tuple)) return;
                event.preventDefault();
                event.stopPropagation();
                event.stopImmediatePropagation();
                row.classList.add('audio_item--vkdesktop-selected');
                if (window.chrome && window.chrome.webview)
                    window.chrome.webview.postMessage(JSON.stringify(tuple));
            } catch (_) {}
        }, true);
    })();";
    private HttpClient? _http;
    private long _userId;
    private string _userAgent = "Mozilla/5.0";
    private const string BaseUrl = "https://vk.ru";
    private static readonly JsonSerializerOptions JsonOptions = new() { PropertyNameCaseInsensitive = true };

    static VkAudioService() => Encoding.RegisterProvider(CodePagesEncodingProvider.Instance);

    public VkAudioService(CoreWebView2 browser) => _browser = browser;

    public async Task InitializeAsync(CancellationToken cancellationToken = default)
    {
        if (_http is not null) return;

        _browser.WebMessageReceived += OnWebMessageReceived;
        await _browser.AddScriptToExecuteOnDocumentCreatedAsync(TrackCaptureScript);
        await _browser.ExecuteScriptAsync(TrackCaptureScript);

        string scriptResult = await _browser.ExecuteScriptAsync(
            "JSON.stringify({id:window.cur?.userId||window.vk?.id||window.vk?.user_id||document.querySelector('[data-user-id]')?.getAttribute('data-user-id')||null,ua:navigator.userAgent})");
        string json = JsonSerializer.Deserialize<string>(scriptResult) ?? "{}";
        using (var doc = JsonDocument.Parse(json))
        {
            var root = doc.RootElement;
            if (root.TryGetProperty("id", out var id) &&
                long.TryParse(id.ToString(), NumberStyles.Integer, CultureInfo.InvariantCulture, out long parsed))
                _userId = parsed;
            if (root.TryGetProperty("ua", out var ua) && !string.IsNullOrWhiteSpace(ua.GetString()))
                _userAgent = ua.GetString()!;
        }

        if (_userId <= 0)
            throw new InvalidOperationException("Не удалось определить ID аккаунта VK. Открой вкладку «Музыка» и войди в свой аккаунт.");

        var cookies = new CookieContainer();
        foreach (string uri in new[] { "https://vk.ru/", "https://vk.com/" })
        {
            var browserCookies = await _browser.CookieManager.GetCookiesAsync(uri);
            foreach (var item in browserCookies)
            {
                try
                {
                    if (string.IsNullOrEmpty(item.Name) || item.Name.Contains(';') || item.Value.Contains(';')) continue;
                    string domain = string.IsNullOrWhiteSpace(item.Domain) ? new Uri(uri).Host : item.Domain.TrimStart('.');
                    cookies.Add(new Cookie(item.Name, item.Value, string.IsNullOrWhiteSpace(item.Path) ? "/" : item.Path, domain)
                    {
                        Secure = item.IsSecure,
                        HttpOnly = item.IsHttpOnly
                    });
                }
                catch { /* Ignore malformed or expired browser cookie entries. */ }
            }
        }

        var handler = new HttpClientHandler
        {
            CookieContainer = cookies,
            UseCookies = true,
            AutomaticDecompression = DecompressionMethods.GZip | DecompressionMethods.Deflate | DecompressionMethods.Brotli
        };
        _http = new HttpClient(handler) { Timeout = TimeSpan.FromSeconds(35) };
        _http.DefaultRequestHeaders.UserAgent.ParseAdd(_userAgent);
        _http.DefaultRequestHeaders.Accept.ParseAdd("*/*");
        _http.DefaultRequestHeaders.AcceptLanguage.ParseAdd("ru-RU,ru;q=0.9,en;q=0.8");
        _http.DefaultRequestHeaders.Referrer = new Uri(BaseUrl + "/audio");
    }

    private void OnWebMessageReceived(object? sender, CoreWebView2WebMessageReceivedEventArgs args)
    {
        try
        {
            string payload = args.TryGetWebMessageAsString();
            using var document = JsonDocument.Parse(payload);
            if (TryParseTrack(document.RootElement, out var track))
                TrackSelected?.Invoke(track);
        }
        catch (Exception)
        {
            // Ignore non-track messages from the VK page.
        }
    }

    public async Task<string> ResolveStreamUrlAsync(VkTrack track, CancellationToken cancellationToken = default)
    {
        EnsureInitialized();
        string compoundId = string.Join("_", track.OwnerId, track.Id, track.ActionHash, track.UrlHash);
        using var form = new FormUrlEncodedContent(new Dictionary<string, string>
        {
            ["act"] = "reload_audio",
            ["ids"] = compoundId
        });
        using var request = new HttpRequestMessage(HttpMethod.Post, "https://m.vk.ru/audio") { Content = form };
        request.Headers.TryAddWithoutValidation("X-Requested-With", "XMLHttpRequest");
        request.Headers.Referrer = new Uri(BaseUrl + "/audio");
        using var response = await _http!.SendAsync(request, HttpCompletionOption.ResponseContentRead, cancellationToken);
        response.EnsureSuccessStatusCode();
        string body = await ReadResponseTextAsync(response, Encoding.UTF8, cancellationToken);

        using var document = JsonDocument.Parse(body);
        if (!document.RootElement.TryGetProperty("data", out var data) ||
            data.ValueKind != JsonValueKind.Array || data.GetArrayLength() == 0 ||
            data[0].ValueKind != JsonValueKind.Array || data[0].GetArrayLength() == 0)
            throw new InvalidOperationException("VK не вернул аудиоресурс для выбранного трека.");

        JsonElement audio = data[0][0];
        if (audio.ValueKind != JsonValueKind.Array || audio.GetArrayLength() < 6)
            throw new InvalidOperationException("VK вернул неизвестный формат данных аудиозаписи.");

        string url = audio[2].GetString() ?? "";
        if (url.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase))
            url = VkAudioUrlDecoder.Decode(url, _userId);

        if (!Uri.TryCreate(url, UriKind.Absolute, out var streamUri) ||
            (streamUri.Scheme != Uri.UriSchemeHttps && streamUri.Scheme != Uri.UriSchemeHttp))
            throw new InvalidOperationException("VK не предоставил прямой HTTP(S)-адрес аудиопотока.");

        if (streamUri.AbsolutePath.EndsWith(".m3u8", StringComparison.OrdinalIgnoreCase))
            throw new NotSupportedException("VK вернул HLS-плейлист. Его сегменты пока не подключены к этому декодеру; исходный поток не будет заменён перекодированной копией.");

        return url;
    }



    public async Task<(string AudioPath, string LogPath)> DownloadTrackAsync(
        VkTrack track, string directory, CancellationToken cancellationToken = default)
    {
        EnsureInitialized();
        string url = await ResolveStreamUrlAsync(track, cancellationToken);
        using var request = new HttpRequestMessage(HttpMethod.Get, url);
        request.Headers.Referrer = new Uri(BaseUrl + "/audio");
        request.Headers.TryAddWithoutValidation("Accept", "*/*");
        using var response = await _http!.SendAsync(request, HttpCompletionOption.ResponseHeadersRead, cancellationToken);
        response.EnsureSuccessStatusCode();

        byte[] bytes = await response.Content.ReadAsByteArrayAsync(cancellationToken);
        if (bytes.Length < 256)
            throw new InvalidDataException($"VK вернул слишком маленький ответ ({bytes.Length} байт), это не подтверждённый аудиофайл.");
        string contentType = response.Content.Headers.ContentType?.ToString() ?? "не указан";
        string format = DetectAudioFormat(bytes, contentType);
        if (format == "unknown")
            throw new InvalidDataException($"Ответ VK не распознан как аудио. Content-Type: {contentType}. Файл не сохранён.");

        Directory.CreateDirectory(directory);
        string safeName = MakeSafeFileName($"{track.Artist} - {track.Title}");
        string stamp = DateTime.Now.ToString("yyyyMMdd_HHmmss");
        string audioPath = Path.Combine(directory, $"{safeName}_{stamp}.{format}");
        string logPath = Path.ChangeExtension(audioPath, ".log.txt");
        await File.WriteAllBytesAsync(audioPath, bytes, cancellationToken);

        string sha256 = Convert.ToHexString(SHA256.HashData(bytes));
        double? averageBitrateKbps = track.DurationSeconds > 0
            ? Math.Round(bytes.LongLength * 8d / track.DurationSeconds / 1000d, 1)
            : null;
        var report = new
        {
            saved_at_local = DateTimeOffset.Now.ToString("O"),
            track = new { artist = track.Artist, title = track.Title, owner_id = track.OwnerId, audio_id = track.Id,
                declared_duration_seconds = track.DurationSeconds },
            source = new
            {
                provider = "VK",
                method = "reload_audio URL followed by direct HTTP GET",
                url_host = new Uri(url).Host,
                url_path = new Uri(url).AbsolutePath,
                response_status = (int)response.StatusCode,
                response_reason = response.ReasonPhrase,
                content_type = contentType,
                content_length_header = response.Content.Headers.ContentLength,
                downloaded_bytes = bytes.LongLength,
                content_range = response.Content.Headers.ContentRange?.ToString(),
                accept_ranges = response.Headers.AcceptRanges.ToArray(),
                last_modified = response.Content.Headers.LastModified?.ToString("O"),
                etag = response.Headers.ETag?.ToString(),
                server = response.Headers.Server?.ToString()
            },
            audio_inspection = new
            {
                detected_container_or_codec = format,
                signature_hex_first_32_bytes = Convert.ToHexString(bytes.Take(32).ToArray()),
                sha256,
                estimated_average_bitrate_kbps = averageBitrateKbps,
                bitrate_note = "Оценка по размеру всего ответа и длительности; не является измерением исходного кодека/битрейта.",
                original_master_verification = "Не подтверждается этим скачиванием. Сохранены байты, фактически отданные VK по URL воспроизведения; серверная обработка/перекодирование до выдачи файла неизвестны."
            },
            saved_file = new { path = audioPath, size_bytes = bytes.LongLength }
        };
        await File.WriteAllTextAsync(logPath, JsonSerializer.Serialize(report, new JsonSerializerOptions
        {
            WriteIndented = true
        }), new UTF8Encoding(false), cancellationToken);
        return (audioPath, logPath);
    }

    private static string DetectAudioFormat(byte[] data, string contentType)
    {
        if (data.Length >= 3 && data[0] == 0x49 && data[1] == 0x44 && data[2] == 0x33) return "mp3";
        if (data.Length >= 2 && data[0] == 0xFF && (data[1] & 0xF6) == 0xF0 &&
            (data[1] & 0x06) == 0x00) return "aac";
        if (data.Length >= 8 && Encoding.ASCII.GetString(data, 4, 4) == "ftyp") return "m4a";
        if (data.Length >= 2 && data[0] == 0xFF && (data[1] & 0xE0) == 0xE0)
            return "mp3";
        if (contentType.Contains("mpeg", StringComparison.OrdinalIgnoreCase)) return "mp3";
        if (contentType.Contains("aac", StringComparison.OrdinalIgnoreCase)) return "aac";
        if (contentType.Contains("mp4", StringComparison.OrdinalIgnoreCase)) return "m4a";
        return "unknown";
    }

    private static string MakeSafeFileName(string value)
    {
        string safe = string.Join("_", value.Split(Path.GetInvalidFileNameChars(), StringSplitOptions.RemoveEmptyEntries));
        safe = Regex.Replace(safe, @"\s+", " ").Trim().Trim('.');
        if (safe.Length > 120) safe = safe[..120].Trim();
        return string.IsNullOrWhiteSpace(safe) ? "VK_track" : safe;
    }

    private static async Task<string> ReadResponseTextAsync(
        HttpResponseMessage response, Encoding fallbackEncoding, CancellationToken cancellationToken)
    {
        byte[] bytes = await response.Content.ReadAsByteArrayAsync(cancellationToken);
        string? contentType = null;
        if (response.Content.Headers.TryGetValues("Content-Type", out var values))
            contentType = values.FirstOrDefault();

        Encoding encoding = fallbackEncoding;
        if (!string.IsNullOrWhiteSpace(contentType))
        {
            Match match = Regex.Match(contentType, @"charset\s*=\s*([^;\s]+)", RegexOptions.IgnoreCase);
            if (match.Success)
            {
                string charset = match.Groups[1].Value.Trim().Trim('"', '\'');
                try
                {
                    Encoding.RegisterProvider(CodePagesEncodingProvider.Instance);
                    encoding = Encoding.GetEncoding(charset);
                }
                catch (ArgumentException)
                {
                    // VK sometimes sends malformed/unsupported charset labels.
                    // Keep the endpoint-specific fallback instead of failing the search.
                    encoding = fallbackEncoding;
                }
            }
        }

        string text = encoding.GetString(bytes);
        return text.Length > 0 && text[0] == '\uFEFF' ? text[1..] : text;
    }

    private static bool TryParseTrack(JsonElement item, out VkTrack track)
    {
        track = new VkTrack();
        if (item.ValueKind == JsonValueKind.Object)
        {
            string owner = item.TryGetProperty("owner_id", out var ownerValue) ? ownerValue.ToString() : "";
            string audioId = item.TryGetProperty("id", out var idValue) ? idValue.ToString() : "";
            string actionHash = item.TryGetProperty("actionHash", out var actionValue) ? actionValue.ToString() : "";
            string urlHash = item.TryGetProperty("urlHash", out var urlValue) ? urlValue.ToString() : "";
            if (string.IsNullOrWhiteSpace(owner) || string.IsNullOrWhiteSpace(audioId) ||
                string.IsNullOrWhiteSpace(actionHash) || string.IsNullOrWhiteSpace(urlHash)) return false;
            track = new VkTrack
            {
                OwnerId = owner, Id = audioId, ActionHash = actionHash, UrlHash = urlHash,
                Title = CleanText(item.TryGetProperty("title", out var titleValue) ? titleValue.ToString() : ""),
                Artist = CleanText(item.TryGetProperty("artist", out var artistValue) ? artistValue.ToString() : ""),
                DurationSeconds = int.TryParse(item.TryGetProperty("duration", out var durationValue) ? durationValue.ToString() : "0", out int objectDuration) ? objectDuration : 0
            };
            return !string.IsNullOrWhiteSpace(track.Title);
        }
        if (item.ValueKind != JsonValueKind.Array || item.GetArrayLength() < 14) return false;
        // VK data-audio tuple: [owner_id, audio_id, ..., title, artist, duration, ..., hashes].
        string ownerId = item[0].ToString();
        string id = item[1].ToString();
        string hashPack = item[13].ValueKind == JsonValueKind.String ? item[13].GetString() ?? "" : "";
        string[] hashes = hashPack.Split('/');
        if (string.IsNullOrWhiteSpace(id) || string.IsNullOrWhiteSpace(ownerId) ||
            hashes.Length < 6 || string.IsNullOrWhiteSpace(hashes[2]) || string.IsNullOrWhiteSpace(hashes[5]))
            return false;

        track = new VkTrack
        {
            Id = id,
            OwnerId = ownerId,
            ActionHash = hashes[2],
            UrlHash = hashes[5],
            Title = CleanText(item[3].ToString()),
            Artist = CleanText(item[4].ToString()),
            DurationSeconds = int.TryParse(item[5].ToString(), out int duration) ? duration : 0
        };
        return !string.IsNullOrWhiteSpace(track.Title);
    }

    private static string CleanText(string value)
    {
        string decoded = WebUtility.HtmlDecode(value ?? "");
        return Regex.Replace(decoded, "<[^>]+>", "").Trim();
    }

    private void EnsureInitialized()
    {
        if (_http is null) throw new InvalidOperationException("VK Audio service не инициализирован.");
    }

    public void Dispose()
    {
        _browser.WebMessageReceived -= OnWebMessageReceived;
        TrackSelected = null;
        _http?.Dispose();
        _http = null;
    }
}

// URL decoder adapted from python273/vk_api (Apache-2.0); see THIRD-PARTY-NOTICES.txt.
internal static class VkAudioUrlDecoder
{
    private const string Alphabet = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMN0PQRSTUVWXYZO123456789+/=";

    public static string Decode(string url, long userId)
    {
        int marker = url.IndexOf("?extra=", StringComparison.Ordinal);
        if (marker < 0) throw new FormatException("Encoded VK audio URL has no extra payload.");
        string[] values = url[(marker + 7)..].Split('#', 2);
        if (values.Length != 2) throw new FormatException("Encoded VK audio URL has no operation payload.");

        string text = DecodeVkBase64(values[0]);
        string[] operations = DecodeVkBase64(values[1]).Split('\t').Reverse().ToArray();
        foreach (string operation in operations)
        {
            string[] parts = operation.Split('\v');
            string command = parts[0];
            string argument = parts.Length > 1 ? parts[1] : "";
            switch (command)
            {
                case "v": text = new string(text.Reverse().ToArray()); break;
                case "r": text = Rotate(text, int.Parse(argument, CultureInfo.InvariantCulture)); break;
                case "x":
                    if (argument.Length == 0) throw new FormatException("Invalid XOR operation.");
                    text = new string(text.Select(ch => (char)(ch ^ argument[0])).ToArray());
                    break;
                case "s": text = Shuffle(text, int.Parse(argument, CultureInfo.InvariantCulture)); break;
                case "i": text = Shuffle(text, (long)int.Parse(argument, CultureInfo.InvariantCulture) ^ userId); break;
                default: throw new FormatException("Unknown VK audio URL operation.");
            }
        }
        return text;
    }

    private static string DecodeVkBase64(string value)
    {
        var result = new StringBuilder();
        int index = 0, accumulator = 0;
        foreach (char ch in value)
        {
            int symbol = Alphabet.IndexOf(ch);
            if (symbol < 0) continue;
            if (index % 4 != 0)
            {
                index++;
                accumulator = (accumulator << 6) + symbol;
                result.Append((char)(0xFF & (accumulator >> ((-2 * index) & 6))));
            }
            else
            {
                accumulator = symbol;
                index++;
            }
        }
        return result.ToString();
    }

    private static string Rotate(string value, int offset)
    {
        string doubled = Alphabet + Alphabet;
        var result = new StringBuilder(value.Length);
        foreach (char ch in value)
        {
            int index = doubled.IndexOf(ch);
            if (index < 0) result.Append(ch);
            else
            {
                int target = (index - offset) % doubled.Length;
                if (target < 0) target += doubled.Length;
                result.Append(doubled[target]);
            }
        }
        return result.ToString();
    }

    private static string Shuffle(string value, long seed)
    {
        int length = value.Length;
        if (length == 0) return value;
        int[] order = new int[length];
        long state = seed;
        for (int a = length - 1; a >= 0; a--)
        {
            state = ((length * (long)(a + 1)) ^ (state + a)) % length;
            if (state < 0) state += length;
            order[a] = (int)state;
        }

        var chars = value.ToList();
        for (int a = 1; a < length; a++)
        {
            int position = order[length - 1 - a];
            char removed = chars[position];
            chars[position] = chars[a];
            chars[a] = removed;
        }
        return new string(chars.ToArray());
    }
}
