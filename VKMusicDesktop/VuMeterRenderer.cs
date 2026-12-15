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
    private readonly byte[] _background;
    private readonly uint[] _frameOffsets;
    private readonly byte[][] _frameCache;
    private readonly int _deltaBase;
    private readonly int _pixelBytes;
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

        if (_width is < 2 or > 4096 || _height is < 2 or > 4096 ||
            _frameCount is < 2 or > 1024 || _zeroFrame >= _frameCount)
            throw new InvalidDataException($"Некорректный заголовок панели: {_width}x{_height}, кадров {_frameCount}, ноль {_zeroFrame}.");

        int tableBytes = checked(_frameCount * 4);
        int pixelStart = checked(8 + tableBytes);
        _pixelBytes = checked(_width * _height * 4);
        _deltaBase = checked(pixelStart + _pixelBytes);
        if (data.Length < _deltaBase + 4) throw new InvalidDataException("В панели отсутствует массив кадров.");

        _frameOffsets = new uint[_frameCount];
        for (int i = 0; i < _frameCount; i++)
            _frameOffsets[i] = BinaryPrimitives.ReadUInt32LittleEndian(data.AsSpan(8 + i * 4, 4));

        _background = data.AsSpan(pixelStart, _pixelBytes).ToArray();
        _frameCache = new byte[_frameCount][];
        _frameCache[_zeroFrame] = _background;
        _panelData = data;
    }

    private readonly byte[] _panelData;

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

    private byte[] GetFrame(int index)
    {
        index = Math.Clamp(index, 0, _frameCount - 1);
        if (_frameCache[index] is { } cached) return cached;

        uint relative = _frameOffsets[index];
        long position = (long)_deltaBase + relative;
        if (relative < 32 || position < _deltaBase || position >= _panelData.Length)
            return _background;

        byte[] pixels = (byte[])_background.Clone();
        int cursor = (int)position;
        int pixelOffset = 0;
        int guard = 0;

        while (cursor + 2 <= _panelData.Length && guard++ < _pixelBytes * 2)
        {
            ushort token = BinaryPrimitives.ReadUInt16BigEndian(_panelData.AsSpan(cursor, 2));
            cursor += 2;
            if ((token & 0x8000) == 0)
            {
                pixelOffset = checked(pixelOffset + token);
                continue;
            }

            int count = token & 0x7FFF;
            if (count == 0) break;
            if (pixelOffset < 0 || pixelOffset + count > pixels.Length ||
                cursor + count > _panelData.Length) break;

            _panelData.AsSpan(cursor, count).CopyTo(pixels.AsSpan(pixelOffset, count));
            cursor += count;
            pixelOffset += count;
        }

        _frameCache[index] = pixels;
        return pixels;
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
