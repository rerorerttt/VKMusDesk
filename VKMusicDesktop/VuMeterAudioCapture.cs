using NAudio.Wave;

namespace VKMusicDesktop;

internal sealed class VuMeterAudioCapture : IDisposable
{
    private static readonly Guid PcmSubFormat = new("00000001-0000-0010-8000-00aa00389b71");
    private static readonly Guid FloatSubFormat = new("00000003-0000-0010-8000-00aa00389b71");

    private WasapiLoopbackCapture? _capture;
    private volatile float _left;
    private volatile float _right;
    private int _directInput;

    public float Left => _left;
    public float Right => _right;

    // ASIO is an exclusive output device and is invisible to WASAPI loopback.
    // Feed the meter directly from the decoded stereo samples instead.
    public void SetDirectLevels(float leftRms, float rightRms)
    {
        Volatile.Write(ref _directInput, 1);
        _left = ApplyBallistics(_left, Math.Clamp(leftRms, 0f, 1f), 0.025);
        _right = ApplyBallistics(_right, Math.Clamp(rightRms, 0f, 1f), 0.025);
    }

    public void UseLoopbackInput() => Volatile.Write(ref _directInput, 0);

    public void Start()
    {
        Volatile.Write(ref _directInput, 0);
        if (_capture is not null) return;
        var capture = new WasapiLoopbackCapture();
        capture.DataAvailable += OnDataAvailable;
        capture.RecordingStopped += (_, _) =>
        {
            if (ReferenceEquals(_capture, capture))
                _capture = null;
        };
        _capture = capture;
        capture.StartRecording();
    }

    private void OnDataAvailable(object? sender, WaveInEventArgs e)
    {
        if (Volatile.Read(ref _directInput) != 0) return;
        var capture = _capture;
        var format = capture?.WaveFormat;
        if (format is null || e.BytesRecorded <= 0 || format.BlockAlign <= 0) return;

        int bytesPerSample = (format.BitsPerSample + 7) / 8;
        int channels = Math.Max(1, format.Channels);
        if (bytesPerSample is < 1 or > 8 || format.BlockAlign < bytesPerSample * channels) return;

        Guid subFormat = format is WaveFormatExtensible extensible
            ? extensible.SubFormat : Guid.Empty;
        bool isFloat = format.Encoding == WaveFormatEncoding.IeeeFloat || subFormat == FloatSubFormat;
        bool isPcm = format.Encoding == WaveFormatEncoding.Pcm || subFormat == PcmSubFormat;
        if (!isFloat && !isPcm) return;
        if (isFloat && bytesPerSample is not (4 or 8)) return;
        if (isPcm && bytesPerSample is not (1 or 2 or 3 or 4)) return;

        double leftSum = 0, rightSum = 0;
        int leftCount = 0, rightCount = 0;
        int frameCount = e.BytesRecorded / format.BlockAlign;

        for (int frame = 0; frame < frameCount; frame++)
        {
            int frameOffset = frame * format.BlockAlign;
            for (int channel = 0; channel < channels; channel++)
            {
                int offset = frameOffset + channel * bytesPerSample;
                float sample;
                if (isFloat)
                {
                    sample = bytesPerSample == 4
                        ? BitConverter.ToSingle(e.Buffer, offset)
                        : (float)BitConverter.ToDouble(e.Buffer, offset);
                }
                else
                {
                    sample = bytesPerSample switch
                    {
                        1 => (e.Buffer[offset] - 128) / 128f,
                        2 => BitConverter.ToInt16(e.Buffer, offset) / 32768f,
                        3 => ReadInt24(e.Buffer, offset) / 8388608f,
                        4 => BitConverter.ToInt32(e.Buffer, offset) / 2147483648f,
                        _ => 0f
                    };
                }

                if (!float.IsFinite(sample)) continue;
                sample = Math.Clamp(sample, -1f, 1f);
                if ((channel & 1) == 0)
                {
                    leftSum += sample * sample;
                    leftCount++;
                }
                else
                {
                    rightSum += sample * sample;
                    rightCount++;
                }
            }
        }

        if (leftCount == 0) return;
        float leftRms = (float)Math.Sqrt(leftSum / leftCount);
        float rightRms = rightCount > 0 ? (float)Math.Sqrt(rightSum / rightCount) : leftRms;

        double elapsedSeconds = frameCount / (double)Math.Max(1, format.SampleRate);
        _left = ApplyBallistics(_left, leftRms, elapsedSeconds);
        _right = ApplyBallistics(_right, rightRms, elapsedSeconds);
    }

    private static int ReadInt24(byte[] buffer, int offset)
    {
        int value = buffer[offset] | (buffer[offset + 1] << 8) | (buffer[offset + 2] << 16);
        return (value & 0x800000) != 0 ? value | unchecked((int)0xFF000000) : value;
    }

    private static float ApplyBallistics(float current, float target, double elapsedSeconds)
    {
        // VU-style response: quick attack, slower release, without peak-triggered jumps.
        double timeConstant = target > current ? 0.004 : 0.110;
        double coefficient = 1.0 - Math.Exp(-Math.Max(0, elapsedSeconds) / timeConstant);
        return Math.Clamp((float)(current + (target - current) * coefficient), 0f, 1f);
    }

    public void Dispose()
    {
        var capture = _capture;
        _capture = null;
        if (capture is null) return;
        capture.DataAvailable -= OnDataAvailable;
        try { capture.StopRecording(); } catch { }
        capture.Dispose();
    }
}
