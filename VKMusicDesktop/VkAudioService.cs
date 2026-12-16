using Microsoft.Web.WebView2.Core;
using NAudio.Wave;
using System.Globalization;
using System.Net;
using System.Net.Http;
using System.Text;
using System.Text.Json;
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

    public async Task<IReadOnlyList<VkTrack>> SearchAsync(string query, CancellationToken cancellationToken = default)
    {
        EnsureInitialized();
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkTrack>();

        using var form = new FormUrlEncodedContent(new Dictionary<string, string>
        {
            ["al"] = "1", ["act"] = "section", ["claim"] = "0", ["is_layer"] = "0",
            ["owner_id"] = _userId.ToString(CultureInfo.InvariantCulture),
            ["section"] = "search", ["q"] = query.Trim()
        });
        using var request = new HttpRequestMessage(HttpMethod.Post, BaseUrl + "/al_audio.php") { Content = form };
        request.Headers.TryAddWithoutValidation("X-Requested-With", "XMLHttpRequest");
        request.Headers.Referrer = new Uri(BaseUrl + "/audio");
        using var response = await _http!.SendAsync(request, HttpCompletionOption.ResponseContentRead, cancellationToken);
        response.EnsureSuccessStatusCode();
        string body = await ReadResponseTextAsync(response, Encoding.GetEncoding(1251), cancellationToken);

        using var document = ParseJson(body);
        var list = FindTrackList(document.RootElement);
        var tracks = new List<VkTrack>();
        foreach (var item in list.EnumerateArray())
        {
            if (TryParseTrack(item, out var track))
            {
                tracks.Add(track);
                if (tracks.Count >= 100) break;
            }
        }
        return tracks;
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

    private static JsonDocument ParseJson(string body)
    {
        string clean = body.Trim();
        if (clean.StartsWith("<!--", StringComparison.Ordinal)) clean = clean[4..];
        if (clean.EndsWith("-->", StringComparison.Ordinal)) clean = clean[..^3];
        return JsonDocument.Parse(clean);
    }

    private static JsonElement FindTrackList(JsonElement root)
    {
        if (root.TryGetProperty("payload", out var payload) &&
            payload.ValueKind == JsonValueKind.Array && payload.GetArrayLength() > 1)
        {
            var section = payload[1];
            if (section.ValueKind == JsonValueKind.Array && section.GetArrayLength() > 1)
            {
                var content = section[1];
                if (content.ValueKind == JsonValueKind.Object)
                {
                    // For the search section VK places actual query matches in
                    // playlists[0].list. The separate "playlist" field can hold
                    // a generic/recommended list and must not take precedence.
                    if (content.TryGetProperty("playlists", out var playlists) &&
                        playlists.ValueKind == JsonValueKind.Array && playlists.GetArrayLength() > 0)
                    {
                        var first = playlists[0];
                        if (first.ValueKind == JsonValueKind.Object &&
                            first.TryGetProperty("list", out var searchResults) &&
                            searchResults.ValueKind == JsonValueKind.Array)
                            return searchResults;
                    }

                    if (content.TryGetProperty("playlist", out var playlist) &&
                        playlist.ValueKind == JsonValueKind.Object &&
                        playlist.TryGetProperty("list", out var direct) && direct.ValueKind == JsonValueKind.Array)
                        return direct;
                }
            }
        }
        throw new InvalidOperationException("VK вернул ответ без списка результатов поиска. Проверь авторизацию и доступность аудиопоиска.");
    }

    private static bool TryParseTrack(JsonElement item, out VkTrack track)
    {
        track = new VkTrack();
        if (item.ValueKind != JsonValueKind.Array || item.GetArrayLength() < 14) return false;
        // VK audio tuple order: [owner_id, audio_id, ..., title, artist, duration, ..., hashes].
        // reload_audio requires owner_id_audio_id, while its response tuple
        // uses [audio_id, owner_id, url, title, artist, duration, ...].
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
