using NAudio.CoreAudioApi;
using NAudio.Wave;

namespace VKMusicDesktop;

internal sealed class VuMeterAudioCapture : IDisposable
{
    private WasapiLoopbackCapture? _capture;
    private volatile float _left;
    private volatile float _right;

    public float Left => _left;
    public float Right => _right;

    public void Start()
    {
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
        var format = _capture?.WaveFormat;
        if (format is null || e.BytesRecorded <= 0) return;

        int bytesPerSample = Math.Max(1, format.BitsPerSample / 8);
        int channels = Math.Max(1, format.Channels);
        int sampleCount = e.BytesRecorded / bytesPerSample;
        double leftSum = 0, rightSum = 0;
        int leftCount = 0, rightCount = 0;
        float leftPeak = 0, rightPeak = 0;

        for (int i = 0; i + bytesPerSample <= e.BytesRecorded; i += bytesPerSample)
        {
            float sample;
            if (format.Encoding == WaveFormatEncoding.IeeeFloat && bytesPerSample == 4)
                sample = BitConverter.ToSingle(e.Buffer, i);
            else if (format.Encoding == WaveFormatEncoding.Pcm && bytesPerSample == 2)
                sample = BitConverter.ToInt16(e.Buffer, i) / 32768f;
            else if (format.Encoding == WaveFormatEncoding.Pcm && bytesPerSample == 4)
                sample = BitConverter.ToInt32(e.Buffer, i) / 2147483648f;
            else if (format.Encoding == WaveFormatEncoding.Pcm && bytesPerSample == 1)
                sample = (e.Buffer[i] - 128) / 128f;
            else
                continue;

            sample = Math.Clamp(sample, -1f, 1f);
            int channel = (i / bytesPerSample) % channels;
            if (channel % 2 == 0)
            {
                leftSum += sample * sample;
                leftCount++;
                leftPeak = Math.Max(leftPeak, Math.Abs(sample));
            }
            else
            {
                rightSum += sample * sample;
                rightCount++;
                rightPeak = Math.Max(rightPeak, Math.Abs(sample));
            }
        }

        if (leftCount > 0)
            _left = Smooth(_left, Math.Max((float)Math.Sqrt(leftSum / leftCount), leftPeak * 0.22f));
        if (rightCount > 0)
            _right = Smooth(_right, Math.Max((float)Math.Sqrt(rightSum / rightCount), rightPeak * 0.22f));
    }

    private static float Smooth(float current, float target)
    {
        // Fast attack, slower release: dampens frame-to-frame jitter without hiding quiet transients.
        const float attack = 0.72f;
        const float release = 0.24f;
        float coefficient = target > current ? attack : release;
        return current + (target - current) * coefficient;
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
