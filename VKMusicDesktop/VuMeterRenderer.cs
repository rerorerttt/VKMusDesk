using System.Buffers.Binary;
using System.IO;
using System.Windows.Media;
using System.Windows.Media.Imaging;
using SharpCompress.Compressors.LZMA;

namespace VKMusicDesktop;

internal sealed class VuMeterRenderer
{
    private readonly int _width;
    private readonly int _height;
    private readonly int _frameCount;
    private readonly int _zeroFrame;
    private readonly bool _hasAlpha;
    private readonly bool _bottomUp;
    private readonly byte[] _background;
    private readonly uint[] _frameOffsets;
    private readonly byte[][] _frameCache;
    private readonly int _deltaBase;
    private readonly int _pixelBytes;
    private readonly byte[] _panelData;
    private int _lastLeftFrame = -1;
    private int _lastRightFrame = -1;
    private BitmapSource? _lastBitmap;

    public int Width => _width;
    public int Height => _height;

    public VuMeterRenderer(string path)
    {
        byte[] source = File.ReadAllBytes(path);
        byte[] data = DecodePanel(source);
        if (data.Length < 16) throw new InvalidDataException("Файл VU meter слишком короткий.");

        _width = BinaryPrimitives.ReadUInt16LittleEndian(data.AsSpan(0, 2));
        _height = BinaryPrimitives.ReadUInt16LittleEndian(data.AsSpan(2, 2));
        _frameCount = BinaryPrimitives.ReadUInt16LittleEndian(data.AsSpan(4, 2));
        ushort zeroFlags = BinaryPrimitives.ReadUInt16LittleEndian(data.AsSpan(6, 2));
        _zeroFrame = zeroFlags & 0x3FFF;
        _hasAlpha = (zeroFlags & 0x8000) != 0;
        _bottomUp = (zeroFlags & 0x4000) != 0;

        if (_width is < 2 or > 4096 || _height is < 2 or > 4096 ||
            _frameCount is < 2 or > 1024 || _zeroFrame >= _frameCount)
            throw new InvalidDataException($"Некорректный заголовок панели: {_width}x{_height}, кадров {_frameCount}, ноль {_zeroFrame}.");

        int tableBytes = checked(_frameCount * 4);
        int pixelStart = checked(8 + tableBytes);
        _pixelBytes = checked(_width * _height * 4);
        int afterBackground = checked(pixelStart + _pixelBytes);
        if (data.Length < afterBackground + 4)
            throw new InvalidDataException("В панели отсутствует массив кадров.");

        _frameOffsets = new uint[_frameCount];
        for (int i = 0; i < _frameCount; i++)
            _frameOffsets[i] = BinaryPrimitives.ReadUInt32LittleEndian(data.AsSpan(8 + i * 4, 4));

        // The format permits an optional frame-offset table for lamps between
        // the background bitmap and the needle delta stream. Detect it by
        // validating every distinct needle frame against both legal layouts.
        int plainScore = ValidateLayout(data, afterBackground, _frameOffsets, _pixelBytes);
        int lampTableStart = checked(afterBackground + tableBytes);
        int lampScore = lampTableStart <= data.Length - 4
            ? ValidateLayout(data, lampTableStart, _frameOffsets, _pixelBytes)
            : -1;

        int requiredFrames = _frameOffsets.Distinct().Count();
        if (plainScore != requiredFrames && lampScore != requiredFrames)
            throw new InvalidDataException("Не удалось определить расположение кадров стрелки в .bin панели.");
        _deltaBase = lampScore > plainScore ? lampTableStart : afterBackground;

        _panelData = data;
        byte[] rawBackground = data.AsSpan(pixelStart, _pixelBytes).ToArray();
        _background = NormalizePixels(rawBackground);
        _frameCache = new byte[_frameCount][];
        _frameCache[_zeroFrame] = _background;
    }

    private static byte[] DecodePanel(byte[] source)
    {
        // VUEditor's LZMA-alone stream: 5 coder-property bytes, 8-byte output size, then payload.
        if (source.Length >= 13 && source[0] == 0x61)
        {
            long outputSize = BinaryPrimitives.ReadInt64LittleEndian(source.AsSpan(5, 8));
            if (outputSize is > 0 and <= 64 * 1024 * 1024)
            {
                using var input = new MemoryStream(source, 13, source.Length - 13, writable: false);
                using var decoder = LzmaStream.Create(source.AsSpan(0, 5).ToArray(), input,
                    source.Length - 13, outputSize, true);
                using var output = new MemoryStream((int)outputSize);
                decoder.CopyTo(output);
                return output.ToArray();
            }
        }
        return source;
    }

    private static int ValidateLayout(byte[] data, int deltaBase, uint[] offsets, int pixelBytes)
    {
        int valid = 0;
        foreach (uint relative in offsets.Distinct())
        {
            if (relative < 32 || (long)deltaBase + relative >= data.Length) continue;
            long nextRelative = offsets.Where(x => x > relative).Select(x => (long)x).DefaultIfEmpty(long.MaxValue).Min();
            int start = checked(deltaBase + (int)relative);
            int end = nextRelative == long.MaxValue
                ? data.Length
                : (int)Math.Min(data.Length, (long)deltaBase + nextRelative);
            if (TryApplyDelta(data, start, end, pixelBytes, null, out _))
                valid++;
        }
        return valid;
    }

    private static bool TryApplyDelta(byte[] data, int start, int end, int pixelBytes,
        byte[]? pixels, out int finalPosition)
    {
        int cursor = start;
        int pixelOffset = 0;
        int guard = 0;
        finalPosition = start;

        while (cursor + 2 <= end && guard++ <= pixelBytes * 2)
        {
            ushort token = BinaryPrimitives.ReadUInt16BigEndian(data.AsSpan(cursor, 2));
            cursor += 2;

            if ((token & 0x8000) == 0)
            {
                pixelOffset += token;
                if (pixelOffset > pixelBytes) return false;
                continue;
            }

            int count = token & 0x7FFF;
            if (count == 0)
            {
                finalPosition = cursor;
                return true;
            }

            if (pixelOffset < 0 || count > pixelBytes - pixelOffset || count > end - cursor)
                return false;

            if (pixels is not null)
                data.AsSpan(cursor, count).CopyTo(pixels.AsSpan(pixelOffset, count));

            cursor += count;
            pixelOffset += count;
        }

        return false;
    }

    private byte[] NormalizePixels(byte[] pixels)
    {
        if (!_hasAlpha)
            for (int i = 3; i < pixels.Length; i += 4)
                pixels[i] = 255;

        if (_bottomUp)
        {
            int stride = _width * 4;
            byte[] flipped = new byte[pixels.Length];
            for (int y = 0; y < _height; y++)
                Buffer.BlockCopy(pixels, y * stride, flipped, (_height - 1 - y) * stride, stride);
            return flipped;
        }

        return pixels;
    }

    private byte[] GetFrame(int index)
    {
        index = Math.Clamp(index, 0, _frameCount - 1);
        if (_frameCache[index] is { } cached) return cached;

        uint relative = _frameOffsets[index];
        long position = (long)_deltaBase + relative;
        if (relative < 32 || position < _deltaBase || position >= _panelData.Length)
            return _background;

        long nextRelative = _frameOffsets.Where(x => x > relative)
            .Select(x => (long)x).DefaultIfEmpty(long.MaxValue).Min();
        int end = nextRelative == long.MaxValue
            ? _panelData.Length
            : (int)Math.Min(_panelData.Length, _deltaBase + nextRelative);

        byte[] pixels = (byte[])_panelData.AsSpan(0, 0).ToArray();
        pixels = _background.Length == _pixelBytes
            ? GetRawBackground()
            : new byte[_pixelBytes];

        if (!TryApplyDelta(_panelData, (int)position, end, _pixelBytes, pixels, out _))
            return _background;

        pixels = NormalizePixels(pixels);
        _frameCache[index] = pixels;
        return pixels;
    }

    private byte[] GetRawBackground()
    {
        int pixelStart = 8 + _frameCount * 4;
        return _panelData.AsSpan(pixelStart, _pixelBytes).ToArray();
    }

    public BitmapSource Render(float left, float right)
    {
        int leftFrame = LevelToFrame(left);
        int rightFrame = LevelToFrame(right);
        if (leftFrame == _lastLeftFrame && rightFrame == _lastRightFrame && _lastBitmap is not null)
            return _lastBitmap;

        byte[] l = GetFrame(leftFrame);
        byte[] r = GetFrame(rightFrame);
        int outputWidth = _width * 2;
        byte[] combined = new byte[_pixelBytes * 2];

        for (int y = 0; y < _height; y++)
        {
            Buffer.BlockCopy(l, y * _width * 4, combined, y * outputWidth * 4, _width * 4);
            Buffer.BlockCopy(r, y * _width * 4, combined, (y * outputWidth + _width) * 4, _width * 4);
        }

        var bitmap = BitmapSource.Create(outputWidth, _height, 96, 96,
            PixelFormats.Bgra32, null, combined, outputWidth * 4);
        bitmap.Freeze();
        _lastLeftFrame = leftFrame;
        _lastRightFrame = rightFrame;
        _lastBitmap = bitmap;
        return bitmap;
    }

    private int LevelToFrame(float level)
    {
        double db = level <= 0.000001f ? -60 : 20.0 * Math.Log10(level);
        double framesPerDb = db >= 0 ? (_frameCount - 1 - _zeroFrame) / 6.0 : _zeroFrame / 60.0;
        int frame = _zeroFrame + (int)Math.Round(db * framesPerDb);
        return Math.Clamp(frame, 0, _frameCount - 1);
    }
}
