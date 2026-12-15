using System.Buffers.Binary;
using System.IO;
using System.Reflection;
using SharpCompress.Compressors.LZMA;
using System.Windows;
using System.Windows.Media;
using System.Windows.Media.Imaging;

namespace VKMusicDesktop;

internal sealed class VuMeterRenderer : IDisposable
{
    private readonly byte[] _panelData;
    private readonly uint[] _frameOffsets;
    private readonly int _width;
    private readonly int _height;
    private readonly int _frameCount;
    private readonly int _zeroFrame;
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
            .FirstOrDefault(name => name.EndsWith(".Assets.bw.bin", StringComparison.OrdinalIgnoreCase));
        if (resourceName is null)
            throw new FileNotFoundException("В сборке отсутствует исходный файл VU meter: bw.bin.");

        using Stream source = assembly.GetManifestResourceStream(resourceName)
            ?? throw new InvalidDataException("Не удалось открыть встроенный файл bw.bin.");
        using var sourceBuffer = new MemoryStream();
        source.CopyTo(sourceBuffer);
        byte[] compressed = sourceBuffer.ToArray();
        if (compressed.Length < 13)
            throw new InvalidDataException("Файл bw.bin повреждён или имеет неподдерживаемый формат.");

        long unpackedLength = BinaryPrimitives.ReadInt64LittleEndian(compressed.AsSpan(5, 8));
        if (unpackedLength < 16 || unpackedLength > int.MaxValue)
            throw new InvalidDataException($"Некорректный размер данных bw.bin: {unpackedLength}.");

        using var compressedStream = new MemoryStream(compressed, 13, compressed.Length - 13, writable: false);
        using var decoder = LzmaStream.Create(compressed.AsSpan(0, 5).ToArray(),
            compressedStream, compressed.Length - 13, unpackedLength, true);
        using var decodedStream = new MemoryStream((int)unpackedLength);
        decoder.CopyTo(decodedStream);
        _panelData = decodedStream.ToArray();

        _width = BinaryPrimitives.ReadUInt16LittleEndian(_panelData.AsSpan(0, 2));
        _height = BinaryPrimitives.ReadUInt16LittleEndian(_panelData.AsSpan(2, 2));
        _frameCount = BinaryPrimitives.ReadUInt16LittleEndian(_panelData.AsSpan(4, 2));
        ushort zeroFlags = BinaryPrimitives.ReadUInt16LittleEndian(_panelData.AsSpan(6, 2));
        _zeroFrame = zeroFlags & 0x3FFF;

        if (_width < 2 || _width > 4096 || _height < 2 || _height > 4096 ||
            _frameCount < 2 || _frameCount > 1024 || _zeroFrame >= _frameCount)
            throw new InvalidDataException($"Некорректный заголовок bw.bin: {_width}x{_height}, кадров {_frameCount}, ноль {_zeroFrame}.");

        int tableEnd = checked(8 + _frameCount * 4);
        int backgroundLength = checked(_width * _height * 4);
        int backgroundEnd = checked(tableEnd + backgroundLength);
        if (backgroundEnd >= _panelData.Length)
            throw new InvalidDataException("В bw.bin отсутствует полный фоновый слой.");

        _frameOffsets = new uint[_frameCount];
        uint previousOffset = 0;
        for (int i = 0; i < _frameCount; i++)
        {
            uint offset = BinaryPrimitives.ReadUInt32LittleEndian(_panelData.AsSpan(8 + i * 4, 4));
            if (offset < backgroundEnd || offset > _panelData.Length || (i > 0 && offset < previousOffset))
                throw new InvalidDataException($"Некорректное смещение кадра {i} в bw.bin: {offset}.");
            _frameOffsets[i] = offset;
            previousOffset = offset;
        }

        _backgroundPixels = new byte[backgroundLength];
        Buffer.BlockCopy(_panelData, tableEnd, _backgroundPixels, 0, backgroundLength);
        _combinedPixels = new byte[checked(_width * 2 * _height * 4)];
        _outputBitmap = new WriteableBitmap(_width * 2, _height, 96, 96, PixelFormats.Bgra32, null);
    }

    // Frame offsets delimit the delta streams. A stream may end at the next offset
    // without an explicit terminator; repeated offsets represent empty/interpolated frames.
    private byte[] GetFrame(int index)
    {
        if ((uint)index >= (uint)_frameCount)
            throw new ArgumentOutOfRangeException(nameof(index));
        if (_frameCache.TryGetValue(index, out byte[]? cached))
            return cached;

        int start = checked((int)_frameOffsets[index]);
        // The table contains one start offset per frame. Equal adjacent offsets
        // are intentional: they represent interpolated/repeated (empty) frames.
        // Never skip over them to find the next greater offset, or the current
        // frame will accidentally consume the following frames' delta streams.
        int end = index + 1 < _frameCount
            ? checked((int)_frameOffsets[index + 1])
            : _panelData.Length;
        if (end < start)
            throw new InvalidDataException($"Некорректный диапазон кадра {index}: {start}..{end}.");

        byte[] result = _panelData.AsSpan(start, end - start).ToArray();
        ValidateFrameDelta(result, index);
        _frameCache[index] = result;
        _frameCacheOrder.Enqueue(index);
        while (_frameCacheOrder.Count > 16)
            _frameCache.Remove(_frameCacheOrder.Dequeue());
        return result;
    }

    private void ValidateFrameDelta(byte[] delta, int index)
    {
        int cursor = 0;
        int pixelOffset = 0;
        int pixelBytes = checked(_width * _height * 4);
        while (cursor < delta.Length)
        {
            if (cursor + 2 > delta.Length)
                throw new InvalidDataException($"Обрезана команда кадра {index} в bw.bin.");

            byte high = delta[cursor++];
            byte low = delta[cursor++];
            if ((high & 0x80) == 0)
            {
                pixelOffset = checked(pixelOffset + (high << 8 | low));
                if (pixelOffset > pixelBytes)
                {
                    // A final skip may move beyond the bitmap to finish the delta stream.
                    if (cursor == delta.Length || (cursor + 2 == delta.Length &&
                        delta[cursor] == 0x80 && delta[cursor + 1] == 0x00))
                        return;
                    throw new InvalidDataException($"Кадр {index}: смещение {pixelOffset} выходит за размер панели {pixelBytes}.");
                }
                continue;
            }

            int count = ((high & 0x7F) << 8) | low;
            if (count == 0)
                return;
            if (pixelOffset > pixelBytes || count > pixelBytes - pixelOffset || count > delta.Length - cursor)
                if (pixelOffset > pixelBytes || count > pixelBytes - pixelOffset)
                throw new InvalidDataException($"Кадр {index}: запись пикселей выходит за bitmap: offset={pixelOffset}, count={count}, bitmap={pixelBytes}.");
            if (count > delta.Length - cursor)
                throw new InvalidDataException($"Кадр {index}: delta stream обрезан: offset={pixelOffset}, count={count}, remaining={delta.Length - cursor}, streamLength={delta.Length}, cursor={cursor}.");
            pixelOffset += count;
            cursor += count;
        }
    }

    public BitmapSource Render(float left, float right)
    {
        int leftFrame = LevelToFrame(left);
        int rightFrame = LevelToFrame(right);
        if (leftFrame == _lastLeftFrame && rightFrame == _lastRightFrame)
            return _outputBitmap;

        CopyPanel(0);
        CopyPanel(1);
        ApplyFrame(GetFrame(leftFrame), 0);
        ApplyFrame(GetFrame(rightFrame), 1);

        if ((_panelData[7] & 0x80) == 0)
            for (int i = 3; i < _combinedPixels.Length; i += 4)
                _combinedPixels[i] = 255;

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

    private void ApplyFrame(byte[] delta, int panel)
    {
        int pixelOffset = 0;
        int cursor = 0;
        int pixelBytes = checked(_width * _height * 4);
        while (cursor < delta.Length)
        {
            if (cursor + 2 > delta.Length)
                throw new InvalidDataException("Обрезана команда кадра стрелки VU meter.");

            byte high = delta[cursor++];
            byte low = delta[cursor++];
            if ((high & 0x80) == 0)
            {
                pixelOffset += high << 8 | low;
                if (pixelOffset > pixelBytes)
                {
                    if (cursor == delta.Length || (cursor + 2 == delta.Length &&
                        delta[cursor] == 0x80 && delta[cursor + 1] == 0x00))
                        return;
                    throw new InvalidDataException("Смещение кадра стрелки выходит за границы панели.");
                }
                continue;
            }

            int count = ((high & 0x7F) << 8) | low;
            if (count == 0)
                return;
            if (pixelOffset > pixelBytes || count > pixelBytes - pixelOffset || count > delta.Length - cursor)
                throw new InvalidDataException("Блок кадра стрелки VU meter выходит за границы панели.");

            int remaining = count;
            while (remaining > 0)
            {
                int row = pixelOffset / (_width * 4);
                int column = pixelOffset % (_width * 4);
                int segment = Math.Min(remaining, _width * 4 - column);
                int target = row * (_width * 2 * 4) + panel * (_width * 4) + column;
                Buffer.BlockCopy(delta, cursor, _combinedPixels, target, segment);
                cursor += segment;
                pixelOffset += segment;
                remaining -= segment;
            }
        }
    }

    private int LevelToFrame(float level)
    {
        double db = level <= 0.000001f ? -60 : 20.0 * Math.Log10(level);
        double framesPerDb = db >= 0
            ? (_frameCount - 1 - _zeroFrame) / 6.0
            : _zeroFrame / 60.0;
        return Math.Clamp(_zeroFrame + (int)Math.Round(db * framesPerDb), 0, _frameCount - 1);
    }

    public void Dispose()
    {
        _frameCache.Clear();
        _frameCacheOrder.Clear();
    }
}
