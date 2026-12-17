using System.Buffers.Binary;
using System.IO;
using System.Net.Http;
using System.Net;
using System.Windows;
using System.Windows.Controls;
using System.Windows.Media;
using System.Windows.Media.Imaging;
using NAudio.Wave;

namespace VKMusicDesktop;

/// <summary>Builds a full-track spectrogram from the same VK MP3 stream URL used by playback.</summary>
internal sealed class TrackSpectrogramWindow : Window
{
    private const int ImageWidth = 2200;
    private const int ImageHeight = 760;
    private const int FftSize = 4096;
    private const int HopSize = 2048;
    private static readonly HttpClient Http = new(new HttpClientHandler
    {
        AutomaticDecompression = DecompressionMethods.None
    }) { Timeout = Timeout.InfiniteTimeSpan };

    private readonly TextBlock _status;
    private readonly Image _image;
    private readonly CancellationTokenSource _cancellation = new();

    private TrackSpectrogramWindow(VkMusicTrack track)
    {
        Title = "Спектрограмма — " + track.Title;
        Width = 1500;
        Height = 900;
        MinWidth = 900;
        MinHeight = 600;
        WindowStartupLocation = WindowStartupLocation.CenterOwner;
        Background = new SolidColorBrush(Color.FromRgb(10, 10, 10));
        Foreground = Brushes.White;

        var root = new Grid { Margin = new Thickness(22) };
        root.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });
        root.RowDefinitions.Add(new RowDefinition { Height = new GridLength(1, GridUnitType.Star) });
        root.RowDefinitions.Add(new RowDefinition { Height = GridLength.Auto });

        var header = new Grid { Margin = new Thickness(0, 0, 0, 16) };
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = new GridLength(1, GridUnitType.Star) });
        header.ColumnDefinitions.Add(new ColumnDefinition { Width = GridLength.Auto });
        var title = new TextBlock
        {
            Text = track.Title + (string.IsNullOrWhiteSpace(track.Artist) ? "" : " — " + track.Artist),
            FontSize = 19, FontWeight = FontWeights.SemiBold,
            Foreground = Brushes.White, TextTrimming = TextTrimming.CharacterEllipsis,
            VerticalAlignment = VerticalAlignment.Center
        };
        header.Children.Add(title);
        var close = new Button
        {
            Content = "×", Width = 38, Height = 38, FontSize = 26,
            Padding = new Thickness(0), Foreground = Brushes.White,
            Background = new SolidColorBrush(Color.FromRgb(35, 35, 35)),
            BorderBrush = new SolidColorBrush(Color.FromRgb(65, 65, 65)),
            Cursor = System.Windows.Input.Cursors.Hand
        };
        close.Click += (_, _) => Close();
        Grid.SetColumn(close, 1);
        header.Children.Add(close);
        root.Children.Add(header);

        var frame = new Border
        {
            Background = new SolidColorBrush(Color.FromRgb(5, 8, 14)),
            BorderBrush = new SolidColorBrush(Color.FromRgb(48, 48, 48)),
            BorderThickness = new Thickness(1),
            CornerRadius = new CornerRadius(8),
            Padding = new Thickness(8)
        };
        _image = new Image { Stretch = Stretch.Fill, SnapsToDevicePixels = true };
        RenderOptions.SetBitmapScalingMode(_image, BitmapScalingMode.HighQuality);
        frame.Child = _image;
        Grid.SetRow(frame, 1);
        root.Children.Add(frame);

        _status = new TextBlock
        {
            Text = "Подготовка спектрограммы…",
            Foreground = new SolidColorBrush(Color.FromRgb(165, 165, 165)),
            FontSize = 12, Margin = new Thickness(2, 12, 0, 0)
        };
        Grid.SetRow(_status, 2);
        root.Children.Add(_status);
        Content = root;
        Closed += (_, _) => _cancellation.Cancel();
    }

    public static async Task ShowAsync(Window? owner, VkMusicTrack track)
    {
        if (string.IsNullOrWhiteSpace(track.StreamUrl))
            throw new InvalidOperationException("Для этого трека VK не предоставил прямой аудиопоток.");

        var window = new TrackSpectrogramWindow(track);
        if (owner is not null) window.Owner = owner;
        window.Show();
        try
        {
            BitmapSource bitmap = await Task.Run(
                () => BuildSpectrogram(track, window._cancellation.Token),
                window._cancellation.Token);
            if (!window._cancellation.IsCancellationRequested)
            {
                window._image.Source = bitmap;
                window._status.Text = "Полная длительность трека · логарифмическая шкала 20 Гц – 20 кГц · FFT 4096";
            }
        }
        catch (OperationCanceledException) { }
        catch (Exception ex)
        {
            if (!window._cancellation.IsCancellationRequested)
                window._status.Text = "Не удалось построить спектрограмму: " + ex.Message;
        }
    }

    private static BitmapSource BuildSpectrogram(VkMusicTrack track, CancellationToken token)
    {
        using var request = new HttpRequestMessage(HttpMethod.Get, track.StreamUrl);
        request.Headers.Referrer = new Uri("https://vk.com/");
        request.Headers.UserAgent.ParseAdd("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/120.0 Safari/537.36");
        using HttpResponseMessage response = Http.Send(request, HttpCompletionOption.ResponseHeadersRead, token);
        response.EnsureSuccessStatusCode();
        using Stream network = response.Content.ReadAsStream(token);
        using var stream = new ReadFullyStream(network, token);

        Mp3Frame? first = Mp3Frame.LoadFromStream(stream);
        if (first is null) throw new InvalidDataException("VK вернул пустой MP3-поток.");
        int channels = first.ChannelMode == ChannelMode.Mono ? 1 : 2;
        var format = new Mp3WaveFormat(first.SampleRate, channels, first.FrameLength, first.BitRate);
        using IMp3FrameDecompressor decoder = new AcmMp3FrameDecompressor(format);
        if (decoder.OutputFormat.BitsPerSample != 16)
            throw new NotSupportedException("Декодер Windows не вернул 16-битный PCM.");

        double duration = track.Duration > 0 ? track.Duration : 0;
        byte[] intensity = new byte[ImageWidth * ImageHeight];
        float[] ring = new float[FftSize];
        float[] real = new float[FftSize];
        float[] imag = new float[FftSize];
        byte[] decoded = new byte[32768];
        long sampleCount = 0;
        long frameIndex = 0;
        Mp3Frame? current = first;

        while (current is not null)
        {
            token.ThrowIfCancellationRequested();
            int bytes = decoder.DecompressFrame(current, decoded, 0);
            int sampleCountInFrame = bytes / (sizeof(short) * channels);
            for (int i = 0; i < sampleCountInFrame; i++)
            {
                short l = BinaryPrimitives.ReadInt16LittleEndian(decoded.AsSpan(i * channels * 2, 2));
                float mono = l / 32768f;
                if (channels == 2)
                {
                    short r = BinaryPrimitives.ReadInt16LittleEndian(decoded.AsSpan(i * 4 + 2, 2));
                    mono = (mono + r / 32768f) * 0.5f;
                }
                ring[(int)(sampleCount % FftSize)] = mono;
                sampleCount++;
                if (sampleCount < FftSize || (sampleCount - FftSize) % HopSize != 0) continue;

                int start = (int)(sampleCount % FftSize);
                for (int n = 0; n < FftSize; n++)
                {
                    float sample = ring[(start + n) % FftSize];
                    float hann = 0.5f - 0.5f * MathF.Cos(2f * MathF.PI * n / (FftSize - 1));
                    real[n] = sample * hann;
                    imag[n] = 0;
                }
                Fft(real, imag);
                double seconds = sampleCount / (double)decoder.OutputFormat.SampleRate;
                int x = duration > 0
                    ? Math.Clamp((int)(seconds / duration * ImageWidth), 0, ImageWidth - 1)
                    : Math.Clamp((int)(frameIndex++ / 30d), 0, ImageWidth - 1);

                for (int y = 0; y < ImageHeight; y++)
                {
                    double fraction = 1.0 - y / (double)(ImageHeight - 1);
                    double frequency = 20.0 * Math.Pow(20000.0 / 20.0, fraction);
                    int bin = Math.Clamp((int)Math.Round(frequency * FftSize / decoder.OutputFormat.SampleRate), 1, FftSize / 2 - 1);
                    double magnitude = Math.Sqrt(real[bin] * real[bin] + imag[bin] * imag[bin]) / (FftSize * 0.25);
                    double db = 20.0 * Math.Log10(Math.Max(1e-7, magnitude));
                    byte level = (byte)Math.Clamp((db + 90.0) * (255.0 / 90.0), 0, 255);
                    int offset = y * ImageWidth + x;
                    if (level > intensity[offset]) intensity[offset] = level;
                }
            }
            current = Mp3Frame.LoadFromStream(stream);
        }

        token.ThrowIfCancellationRequested();
        byte[] pixels = new byte[ImageWidth * ImageHeight * 4];
        for (int i = 0; i < intensity.Length; i++)
        {
            byte v = intensity[i];
            int p = i * 4;
            // Spek-like high-contrast spectral palette, rendered as BGRA.
            if (v < 52)
            {
                pixels[p] = (byte)(10 + v / 5);
                pixels[p + 1] = (byte)(5 + v / 9);
                pixels[p + 2] = (byte)(3 + v / 16);
            }
            else if (v < 128)
            {
                pixels[p] = (byte)(35 + (v - 52) * 1.5);
                pixels[p + 1] = (byte)(25 + (v - 52) * 1.7);
                pixels[p + 2] = (byte)(8 + (v - 52) * 0.45);
            }
            else
            {
                pixels[p] = (byte)Math.Clamp(150 - (v - 128) * 1.1, 0, 255);
                pixels[p + 1] = (byte)Math.Clamp(154 + (v - 128) * 0.9, 0, 255);
                pixels[p + 2] = (byte)Math.Clamp(42 + (v - 128) * 1.2, 0, 255);
            }
            pixels[p + 3] = 255;
        }

        var bitmap = BitmapSource.Create(ImageWidth, ImageHeight, 96, 96,
            PixelFormats.Bgra32, null, pixels, ImageWidth * 4);
        bitmap.Freeze();
        return bitmap;
    }

    private static void Fft(float[] real, float[] imag)
    {
        int n = real.Length;
        for (int i = 1, j = 0; i < n; i++)
        {
            int bit = n >> 1;
            for (; (j & bit) != 0; bit >>= 1) j ^= bit;
            j ^= bit;
            if (i < j)
            {
                (real[i], real[j]) = (real[j], real[i]);
                (imag[i], imag[j]) = (imag[j], imag[i]);
            }
        }
        for (int length = 2; length <= n; length <<= 1)
        {
            double angle = -2.0 * Math.PI / length;
            float wLenR = (float)Math.Cos(angle);
            float wLenI = (float)Math.Sin(angle);
            for (int i = 0; i < n; i += length)
            {
                float wr = 1, wi = 0;
                for (int j = 0; j < length / 2; j++)
                {
                    int u = i + j, v = u + length / 2;
                    float vr = real[v] * wr - imag[v] * wi;
                    float vi = real[v] * wi + imag[v] * wr;
                    real[v] = real[u] - vr;
                    imag[v] = imag[u] - vi;
                    real[u] += vr;
                    imag[u] += vi;
                    float nextWr = wr * wLenR - wi * wLenI;
                    wi = wr * wLenI + wi * wLenR;
                    wr = nextWr;
                }
            }
        }
    }

    private sealed class ReadFullyStream : Stream
    {
        private readonly Stream _inner;
        private readonly CancellationToken _token;
        public ReadFullyStream(Stream inner, CancellationToken token) { _inner = inner; _token = token; }
        public override bool CanRead => true;
        public override bool CanSeek => false;
        public override bool CanWrite => false;
        public override long Length => throw new NotSupportedException();
        public override long Position { get => 0; set => throw new NotSupportedException(); }
        public override void Flush() { }
        public override int Read(byte[] buffer, int offset, int count)
        {
            int total = 0;
            while (total < count)
            {
                _token.ThrowIfCancellationRequested();
                int read = _inner.Read(buffer, offset + total, count - total);
                if (read == 0) break;
                total += read;
            }
            return total;
        }
        public override int Read(Span<byte> buffer)
        {
            int total = 0;
            while (total < buffer.Length)
            {
                _token.ThrowIfCancellationRequested();
                int read = _inner.Read(buffer[total..]);
                if (read == 0) break;
                total += read;
            }
            return total;
        }
        public override long Seek(long offset, SeekOrigin origin) => throw new NotSupportedException();
        public override void SetLength(long value) => throw new NotSupportedException();
        public override void Write(byte[] buffer, int offset, int count) => throw new NotSupportedException();
    }
}