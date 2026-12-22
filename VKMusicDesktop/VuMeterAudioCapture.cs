using NAudio.CoreAudioApi;
using NAudio.Wave;

namespace VKMusicDesktop;

/// <summary>
/// Captures every active Windows render endpoint through WASAPI loopback.
/// The ASIO path is added separately from the application's decoded PCM because
/// exclusive ASIO output is intentionally outside the Windows shared audio graph.
/// </summary>
internal sealed class VuMeterAudioCapture : IDisposable
{
    private static readonly Guid PcmSubFormat = new("00000001-0000-0010-8000-00aa00389b71");
    private static readonly Guid FloatSubFormat = new("00000003-0000-0010-8000-00aa00389b71");

    private readonly object _sync = new();
    private readonly List<MMDevice> _devices = new();
    private readonly List<WasapiLoopbackCapture> _captures = new();
    private readonly Dictionary<WasapiLoopbackCapture, (float Left, float Right)> _endpointLevels = new();
    private MMDeviceEnumerator? _enumerator;
    private volatile float _left;
    private volatile float _right;
    private volatile float _directLeft;
    private volatile float _directRight;
    private volatile float _lastLoopbackLeftRms;
    private volatile float _lastLoopbackRightRms;
    private long _lastLoopbackTimestampTicks;
    private long _loopbackSampleSequence;

    public float Left => CombineLevels(_left, _directLeft);
    public float Right => CombineLevels(_right, _directRight);
    public float LastLoopbackLeftRms => _lastLoopbackLeftRms;
    public float LastLoopbackRightRms => _lastLoopbackRightRms;
    public long LastLoopbackTimestampTicks => System.Threading.Interlocked.Read(ref _lastLoopbackTimestampTicks);
    public long LoopbackSampleSequence => System.Threading.Interlocked.Read(ref _loopbackSampleSequence);

    private static float CombineLevels(float first, float second) =>
        Math.Clamp(MathF.Sqrt(first * first + second * second), 0f, 1f);

    private static float AggregateEndpointLevels(
        IEnumerable<(float Left, float Right)> levels, bool leftChannel)
    {
        double energy = 0;
        foreach (var level in levels)
        {
            float sample = leftChannel ? level.Left : level.Right;
            energy += sample * sample;
        }
        return Math.Clamp((float)Math.Sqrt(energy), 0f, 1f);
    }

    // ASIO is exclusive and is not visible to WASAPI loopback. The app's own
    // ASIO output therefore contributes its decoded PCM level directly.
    public void SetDirectLevels(float leftRms, float rightRms)
    {
        _directLeft = ApplyBallistics(_directLeft, Math.Clamp(leftRms, 0f, 1f), 0.025);
        _directRight = ApplyBallistics(_directRight, Math.Clamp(rightRms, 0f, 1f), 0.025);
    }

    public void Start()
    {
        lock (_sync)
        {
            if (_captures.Count > 0) return;
            _enumerator = new MMDeviceEnumerator();
            MMDeviceCollection endpoints;
            try
            {
                endpoints = _enumerator.EnumerateAudioEndPoints(DataFlow.Render, DeviceState.Active);
            }
            catch
            {
                _enumerator.Dispose();
                _enumerator = null;
                throw;
            }

            foreach (MMDevice device in endpoints)
            {
                WasapiLoopbackCapture? capture = null;
                try
                {
                    capture = new WasapiLoopbackCapture(device);
                    capture.DataAvailable += OnDataAvailable;
                    capture.RecordingStopped += OnRecordingStopped;
                    capture.StartRecording();
                    _devices.Add(device);
                    _captures.Add(capture);
                    _endpointLevels[capture] = (0, 0);
                }
                catch
                {
                    if (capture is not null)
                    {
                        capture.DataAvailable -= OnDataAvailable;
                        capture.RecordingStopped -= OnRecordingStopped;
                        try { capture.Dispose(); } catch { }
                    }
                    try { device.Dispose(); } catch { }
                }
            }

            if (_captures.Count == 0)
            {
                _enumerator.Dispose();
                _enumerator = null;
            }
        }
    }

    private void OnRecordingStopped(object? sender, StoppedEventArgs e)
    {
        if (sender is not WasapiLoopbackCapture capture) return;
        lock (_sync)
        {
            _endpointLevels.Remove(capture);
            _left = _endpointLevels.Count == 0 ? 0 : AggregateEndpointLevels(_endpointLevels.Values, leftChannel: true);
            _right = _endpointLevels.Count == 0 ? 0 : AggregateEndpointLevels(_endpointLevels.Values, leftChannel: false);
        }
    }

    private void OnDataAvailable(object? sender, WaveInEventArgs e)
    {
        if (sender is not WasapiLoopbackCapture capture ||
            e.BytesRecorded <= 0 || capture.WaveFormat is not WaveFormat format ||
            format.BlockAlign <= 0) return;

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

        lock (_sync)
        {
            if (!_endpointLevels.TryGetValue(capture, out var previous)) return;
            float left = ApplyBallistics(previous.Left, leftRms, elapsedSeconds);
            float right = ApplyBallistics(previous.Right, rightRms, elapsedSeconds);
            _endpointLevels[capture] = (left, right);
            _left = _endpointLevels.Values.Max(x => x.Left);
            _right = _endpointLevels.Values.Max(x => x.Right);
        }

        // Preserve the unsmoothed WASAPI block level and its capture timestamp.
        // This lets the latency probe distinguish real loopback callbacks from
        // the UI's 50 ms polling cadence and from the VU meter's release smoothing.
        _lastLoopbackLeftRms = leftRms;
        _lastLoopbackRightRms = rightRms;
        System.Threading.Interlocked.Exchange(ref _lastLoopbackTimestampTicks, System.Diagnostics.Stopwatch.GetTimestamp());
        System.Threading.Interlocked.Increment(ref _loopbackSampleSequence);
    }

    private static int ReadInt24(byte[] buffer, int offset)
    {
        int value = buffer[offset] | (buffer[offset + 1] << 8) | (buffer[offset + 2] << 16);
        return (value & 0x800000) != 0 ? value | unchecked((int)0xFF000000) : value;
    }

    private static float ApplyBallistics(float current, float target, double elapsedSeconds)
    {
        double timeConstant = target > current ? 0.004 : 0.110;
        double coefficient = 1.0 - Math.Exp(-Math.Max(0, elapsedSeconds) / timeConstant);
        return Math.Clamp((float)(current + (target - current) * coefficient), 0f, 1f);
    }

    public void Dispose()
    {
        List<WasapiLoopbackCapture> captures;
        List<MMDevice> devices;
        MMDeviceEnumerator? enumerator;
        lock (_sync)
        {
            captures = _captures.ToList();
            devices = _devices.ToList();
            enumerator = _enumerator;
            _captures.Clear();
            _devices.Clear();
            _endpointLevels.Clear();
            _enumerator = null;
            _left = _right = _directLeft = _directRight = 0;
            _lastLoopbackLeftRms = _lastLoopbackRightRms = 0;
            System.Threading.Interlocked.Exchange(ref _lastLoopbackTimestampTicks, 0);
            System.Threading.Interlocked.Exchange(ref _loopbackSampleSequence, 0);
        }

        foreach (WasapiLoopbackCapture capture in captures)
        {
            capture.DataAvailable -= OnDataAvailable;
            capture.RecordingStopped -= OnRecordingStopped;
            try { capture.StopRecording(); } catch { }
            try { capture.Dispose(); } catch { }
        }
        foreach (MMDevice device in devices)
            try { device.Dispose(); } catch { }
        try { enumerator?.Dispose(); } catch { }
    }
}
