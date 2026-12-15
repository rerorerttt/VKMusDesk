using System.Buffers.Binary;
using System.IO;
using System.IO.Compression;
using System.Reflection;
using System.Windows;
using System.Windows.Media;
using System.Windows.Media.Imaging;

namespace VKMusicDesktop;

internal sealed class VuMeterRenderer : IDisposable
{
    private readonly ZipArchive _archive;
    private readonly int _width;
    private readonly int _height;
    private readonly int _frameCount;
    private readonly int _zeroFrame;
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

        Stream archiveStream = assembly.GetManifestResourceStream(resourceName)
            ?? throw new InvalidDataException("Не удалось открыть встроенные кадры VU meter.");
        _archive = new ZipArchive(archiveStream, ZipArchiveMode.Read, leaveOpen: false);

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

        _zeroFrame = 646;
        if (_width < 2 || _height < 2 || _frameCount != 1024 ||
            _cropWidth < 1 || _cropHeight < 1 ||
            _cropX < 0 || _cropY < 0 ||
            _cropX + _cropWidth > _width || _cropY + _cropHeight > _height)
            throw new InvalidDataException("Размеры подготовленных кадров VU meter некорректны.");

        _backgroundPixels = DecodePng("bg.png", _width, _height);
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

    private byte[] DecodePng(string name, int expectedWidth, int expectedHeight)
    {
        ZipArchiveEntry entry = _archive.GetEntry(name)
            ?? throw new InvalidDataException($"В архиве VU meter отсутствует {name}.");
        using var memory = new MemoryStream();
        using (Stream stream = entry.Open()) stream.CopyTo(memory);
        memory.Position = 0;
        BitmapDecoder decoder = BitmapDecoder.Create(memory, BitmapCreateOptions.PreservePixelFormat, BitmapCacheOption.OnLoad);
        var converted = new FormatConvertedBitmap(decoder.Frames[0], PixelFormats.Bgra32, null, 0);
        converted.Freeze();
        if (converted.PixelWidth != expectedWidth || converted.PixelHeight != expectedHeight)
            throw new InvalidDataException($"Неверный размер изображения {name}: {converted.PixelWidth}x{converted.PixelHeight}.");
        byte[] pixels = new byte[checked(expectedWidth * expectedHeight * 4)];
        converted.CopyPixels(pixels, expectedWidth * 4, 0);
        return pixels;
    }

    private byte[] GetFrame(int index)
    {
        if (_frameCache.TryGetValue(index, out byte[]? cached))
            return cached;

        string entryName = $"f{index:0000}.bin";
        ZipArchiveEntry entry = _archive.GetEntry(entryName)
            ?? throw new InvalidDataException($"В архиве VU meter отсутствует кадр {index}.");
        using var memory = new MemoryStream();
        using (Stream stream = entry.Open()) stream.CopyTo(memory);
        byte[] packed = memory.ToArray();
        byte[] pixels = new byte[checked(_cropWidth * _cropHeight * 4)];
        int cursor = 0;
        for (int y = 0; y < _cropHeight; y++)
        {
            if (cursor + 2 > packed.Length)
                throw new InvalidDataException($"Повреждён поток кадра VU meter {index}.");
            int runCount = BinaryPrimitives.ReadUInt16LittleEndian(packed.AsSpan(cursor, 2));
            cursor += 2;
            for (int run = 0; run < runCount; run++)
            {
                if (cursor + 4 > packed.Length)
                    throw new InvalidDataException($"Повреждён поток кадра VU meter {index}.");
                int start = BinaryPrimitives.ReadUInt16LittleEndian(packed.AsSpan(cursor, 2));
                int length = BinaryPrimitives.ReadUInt16LittleEndian(packed.AsSpan(cursor + 2, 2));
                cursor += 4;
                if (length == 0 || start + length > _cropWidth || cursor + length * 3 > packed.Length)
                    throw new InvalidDataException($"Некорректный диапазон пикселей кадра VU meter {index}.");
                int target = (y * _cropWidth + start) * 4;
                for (int x = 0; x < length; x++)
                {
                    pixels[target] = packed[cursor + 2];
                    pixels[target + 1] = packed[cursor + 1];
                    pixels[target + 2] = packed[cursor];
                    pixels[target + 3] = 255;
                    cursor += 3;
                    target += 4;
                }
            }
        }
        if (cursor != packed.Length)
            throw new InvalidDataException($"Лишние данные в потоке кадра VU meter {index}.");

        _frameCache[index] = pixels;
        _frameCacheOrder.Enqueue(index);
        while (_frameCacheOrder.Count > 16)
        {
            int expired = _frameCacheOrder.Dequeue();
            _frameCache.Remove(expired);
        }
        return pixels;
    }

    public BitmapSource Render(float left, float right)
    {
        int leftFrame = LevelToFrame(left);
        int rightFrame = LevelToFrame(right);
        if (leftFrame == _lastLeftFrame && rightFrame == _lastRightFrame)
            return _outputBitmap;

        Array.Clear(_combinedPixels);
        CopyPanel(0);
        CopyPanel(1);
        DrawNeedle(GetFrame(leftFrame), 0);
        DrawNeedle(GetFrame(rightFrame), 1);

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

    private int LevelToFrame(float level)
    {
        double db = level <= 0.000001f ? -60 : 20.0 * Math.Log10(level);
        double framesPerDb = db >= 0 ? (_frameCount - 1 - _zeroFrame) / 6.0 : _zeroFrame / 60.0;
        return Math.Clamp(_zeroFrame + (int)Math.Round(db * framesPerDb), 0, _frameCount - 1);
    }

    public void Dispose()
    {
        _archive.Dispose();
    }
}