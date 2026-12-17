using System.Buffers.Binary;
using System.IO;
using System.IO.Compression;
using System.Reflection;
using SharpCompress.Compressors.LZMA;
using System.Windows;
using System.Windows.Media;
using System.Windows.Media.Imaging;

namespace VKMusicDesktop;

internal sealed class VuMeterRenderer : IDisposable
{
    private readonly ZipArchive _archive;
    private readonly Stream _archiveStream;
    private readonly byte[] _framesData;
    private readonly uint[] _frameOffsets;
    private readonly int _width;
    private readonly int _height;
    private readonly int _frameCount;
    private readonly int _zeroFrame = 646;
    private readonly int _cropX;
    private readonly int _cropY;
    private readonly int _cropWidth;
    private readonly int _cropHeight;
    private readonly byte[] _backgroundPixels;
    private readonly byte[] _combinedPixels;
    private readonly Dictionary<int, byte[]> _frameCache = new();
    private readonly Queue<int> _frameCacheOrder = new();
    private readonly WriteableBitmap _outputBitmap;
    private int _lastLeftFrame = -1;
    private int _lastRightFrame = -1;

    public int Width => _width * 2;
    public int Height => _height;

    public VuMeterRenderer()
    {
        Assembly assembly = Assembly.GetExecutingAssembly();
        string? resourceName = assembly.GetManifestResourceNames()
            .FirstOrDefault(name => name.EndsWith(".Assets.VuFrames.zip", StringComparison.OrdinalIgnoreCase));
        if (resourceName is null)
            throw new FileNotFoundException("В сборке отсутствуют подготовленные кадры VU meter.");

        _archiveStream = assembly.GetManifestResourceStream(resourceName)
            ?? throw new InvalidDataException("Не удалось открыть встроенные кадры VU meter.");
        _archive = new ZipArchive(_archiveStream, ZipArchiveMode.Read, leaveOpen: false);

        string[] meta = ReadTextEntry("meta.txt").Split(',');
        if (meta.Length != 7 ||
            !int.TryParse(meta[0], out _width) ||
            !int.TryParse(meta[1], out _height) ||
            !int.TryParse(meta[2], out _cropX) ||
            !int.TryParse(meta[3], out _cropY) ||
            !int.TryParse(meta[4], out _cropWidth) ||
            !int.TryParse(meta[5], out _cropHeight) ||
            !int.TryParse(meta[6], out _frameCount))
            throw new InvalidDataException("Некорректные метаданные VU meter.");

        if (_width < 2 || _height < 2 || _frameCount != 1024 ||
            _cropWidth < 1 || _cropHeight < 1 ||
            _cropX < 0 || _cropY < 0 ||
            _cropX + _cropWidth > _width || _cropY + _cropHeight > _height ||
            _zeroFrame >= _frameCount)
            throw new InvalidDataException("Размеры подготовленных кадров VU meter некорректны.");

        _backgroundPixels = DecodePng("bg.png", _width, _height);
        _framesData = DecodeLzmaEntry("frames.lzma");
        int offsetTableBytes = checked(_frameCount * 4);
        if (_framesData.Length < offsetTableBytes)
            throw new InvalidDataException("В архиве VU meter отсутствует таблица кадров.");

        _frameOffsets = new uint[_frameCount];
        uint previous = (uint)offsetTableBytes;
        for (int i = 0; i < _frameCount; i++)
        {
            uint offset = BinaryPrimitives.ReadUInt32LittleEndian(_framesData.AsSpan(i * 4, 4));
            if (offset < offsetTableBytes || offset > _framesData.Length || offset < previous)
                throw new InvalidDataException($"Некорректное смещение извлечённого кадра {i}.");
            _frameOffsets[i] = offset;
            previous = offset;
        }

        _combinedPixels = new byte[checked(_width * 2 * _height * 4)];
        _outputBitmap = new WriteableBitmap(_width * 2, _height, 96, 96, PixelFormats.Bgra32, null);
    }

    private string ReadTextEntry(string name)
    {
        ZipArchiveEntry entry = _archive.GetEntry(name)
            ?? throw new InvalidDataException($"В архиве VU meter отсутствует {name}.");
        using Stream stream = entry.Open();
        using var reader = new StreamReader(stream);
        return reader.ReadToEnd();
    }

    private byte[] ReadEntry(string name)
    {
        ZipArchiveEntry entry = _archive.GetEntry(name)
            ?? throw new InvalidDataException($"В архиве VU meter отсутствует {name}.");
        using Stream stream = entry.Open();
        using var output = new MemoryStream((int)Math.Min(entry.Length, int.MaxValue));
        stream.CopyTo(output);
        return output.ToArray();
    }

    private byte[] DecodeLzmaEntry(string name)
    {
        byte[] compressed = ReadEntry(name);
        if (compressed.Length < 13)
            throw new InvalidDataException("Сжатый архив кадров VU meter повреждён.");
        long unpackedLength = BinaryPrimitives.ReadInt64LittleEndian(compressed.AsSpan(5, 8));
        if (unpackedLength < _frameCount * 4L || unpackedLength > int.MaxValue)
            throw new InvalidDataException($"Некорректный размер кадров VU meter: {unpackedLength}.");
        using var input = new MemoryStream(compressed, 13, compressed.Length - 13, writable: false);
        using var decoder = LzmaStream.Create(compressed.AsSpan(0, 5).ToArray(),
            input, compressed.Length - 13, unpackedLength, true);
        using var output = new MemoryStream((int)unpackedLength);
        decoder.CopyTo(output);
        byte[] data = output.ToArray();
        if (data.Length != unpackedLength)
            throw new InvalidDataException("Не удалось полностью распаковать кадры VU meter.");
        return data;
    }

    private byte[] DecodePng(string name, int expectedWidth, int expectedHeight)
    {
        byte[] png = ReadEntry(name);
        using var stream = new MemoryStream(png, writable: false);
        BitmapDecoder decoder = BitmapDecoder.Create(stream, BitmapCreateOptions.PreservePixelFormat, BitmapCacheOption.OnLoad);
        var converted = new FormatConvertedBitmap(decoder.Frames[0], PixelFormats.Bgra32, null, 0);
        converted.Freeze();
        if (converted.PixelWidth != expectedWidth || converted.PixelHeight != expectedHeight)
            throw new InvalidDataException($"Неверный размер изображения {name}: {converted.PixelWidth}x{converted.PixelHeight}.");
        byte[] pixels = new byte[checked(expectedWidth * expectedHeight * 4)];
        converted.CopyPixels(pixels, expectedWidth * 4, 0);
        // Keep the entire application, including the analog meter artwork, in grayscale.
        for (int i = 0; i < pixels.Length; i += 4)
        {
            byte gray = ToGrayscale(pixels[i + 2], pixels[i + 1], pixels[i]);
            pixels[i] = pixels[i + 1] = pixels[i + 2] = gray;
        }
        return pixels;
    }

    private byte[] GetFrame(int index)
    {
        if ((uint)index >= (uint)_frameCount)
            throw new ArgumentOutOfRangeException(nameof(index));
        if (_frameCache.TryGetValue(index, out byte[]? cached))
            return cached;

        int start = checked((int)_frameOffsets[index]);
        int end = index + 1 < _frameCount
            ? checked((int)_frameOffsets[index + 1])
            : _framesData.Length;
        if (end < start)
            throw new InvalidDataException($"Некорректный диапазон извлечённого кадра {index}.");
        byte[] frame = _framesData.AsSpan(start, end - start).ToArray();
        _ = DecodeFrame(frame, validateOnly: true);
        _frameCache[index] = frame;
        _frameCacheOrder.Enqueue(index);
        while (_frameCacheOrder.Count > 16)
            _frameCache.Remove(_frameCacheOrder.Dequeue());
        return frame;
    }

    // Compact rows contain a run count, then (start, length, RGB bytes) for each visible needle run.
    private byte[] DecodeFrame(byte[] packed, bool validateOnly)
    {
        int cursor = 0;
        byte[] rgba = validateOnly ? Array.Empty<byte>() : new byte[checked(_cropWidth * _cropHeight * 4)];
        for (int y = 0; y < _cropHeight; y++)
        {
            if (cursor + 2 > packed.Length)
                throw new InvalidDataException($"Обрезан список штрихов кадра VU meter, строка {y}.");
            int runCount = packed[cursor] | packed[cursor + 1] << 8;
            cursor += 2;
            for (int run = 0; run < runCount; run++)
            {
                if (cursor + 4 > packed.Length)
                    throw new InvalidDataException($"Обрезан заголовок штриха VU meter, строка {y}.");
                int start = packed[cursor] | packed[cursor + 1] << 8;
                int length = packed[cursor + 2] | packed[cursor + 3] << 8;
                cursor += 4;
                int rgbBytes = checked(length * 3);
                if (length <= 0 || start + length > _cropWidth || rgbBytes > packed.Length - cursor)
                    throw new InvalidDataException($"Некорректный штрих VU meter: строка {y}, начало {start}, длина {length}.");
                if (!validateOnly)
                {
                    int target = (y * _cropWidth + start) * 4;
                    for (int x = 0; x < length; x++)
                    {
                        byte gray = ToGrayscale(packed[cursor], packed[cursor + 1], packed[cursor + 2]);
                        rgba[target++] = gray;
                        rgba[target++] = gray;
                        rgba[target++] = gray;
                        rgba[target++] = 255;
                        cursor += 3;
                    }
                }
                else
                {
                    cursor += rgbBytes;
                }
            }
        }
        if (cursor != packed.Length)
            throw new InvalidDataException($"Лишние данные в кадре VU meter: {packed.Length - cursor} байт.");
        return rgba;
    }

    public BitmapSource Render(float left, float right)
    {
        int leftFrame = LevelToFrame(left);
        int rightFrame = LevelToFrame(right);
        if (leftFrame == _lastLeftFrame && rightFrame == _lastRightFrame)
            return _outputBitmap;

        CopyPanel(0);
        CopyPanel(1);
        DrawNeedle(DecodeFrame(GetFrame(leftFrame), validateOnly: false), 0);
        DrawNeedle(DecodeFrame(GetFrame(rightFrame), validateOnly: false), 1);

        _outputBitmap.WritePixels(new Int32Rect(0, 0, _width * 2, _height),
            _combinedPixels, _width * 2 * 4, 0);
        _lastLeftFrame = leftFrame;
        _lastRightFrame = rightFrame;
        return _outputBitmap;
    }

    private void CopyPanel(int panel)
    {
        int sourceStride = _width * 4;
        int targetStride = _width * 2 * 4;
        int targetX = panel * _width * 4;
        for (int y = 0; y < _height; y++)
            Buffer.BlockCopy(_backgroundPixels, y * sourceStride,
                _combinedPixels, y * targetStride + targetX, sourceStride);
    }

    private void DrawNeedle(byte[] overlay, int panel)
    {
        int targetStride = _width * 2 * 4;
        int targetX = panel * _width * 4 + _cropX * 4;
        for (int y = 0; y < _cropHeight; y++)
        {
            int sourceRow = y * _cropWidth * 4;
            int targetRow = (_cropY + y) * targetStride + targetX;
            for (int x = 0; x < _cropWidth; x++)
            {
                int source = sourceRow + x * 4;
                if (overlay[source + 3] == 0) continue;
                int target = targetRow + x * 4;
                _combinedPixels[target] = overlay[source];
                _combinedPixels[target + 1] = overlay[source + 1];
                _combinedPixels[target + 2] = overlay[source + 2];
                _combinedPixels[target + 3] = 255;
            }
        }
    }

    private static byte ToGrayscale(byte red, byte green, byte blue) =>
        (byte)Math.Clamp((int)Math.Round(red * 0.2126 + green * 0.7152 + blue * 0.0722), 0, 255);

    private int LevelToFrame(float level)
    {
        // Calibrated VU scale: -18 dBFS is the 0 VU midpoint,
        // silence/-54 dBFS rests at the bottom, and 0 dBFS reaches full scale.
        // RMS is continuous, so a sustained tone/music level remains displayed.
        double db = level <= 0.000001f ? -72.0 : 20.0 * Math.Log10(level);
        double frame;
        if (db <= -18.0)
        {
            frame = Math.Clamp((db + 54.0) / 36.0, 0.0, 1.0) * _zeroFrame;
        }
        else
        {
            frame = _zeroFrame +
                Math.Clamp((db + 18.0) / 18.0, 0.0, 1.0) * (_frameCount - 1 - _zeroFrame);
        }
        return Math.Clamp((int)Math.Round(frame), 0, _frameCount - 1);
    }

    public void Dispose()
    {
        _frameCache.Clear();
        _frameCacheOrder.Clear();
        _archive.Dispose();
    }
}