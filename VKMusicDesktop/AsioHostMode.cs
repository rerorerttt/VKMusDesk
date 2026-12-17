using System.IO;
using System.IO.Pipes;
using NAudio.Wave;
using NAudio.Wave.SampleProviders;

namespace VKMusicDesktop;

internal static class AsioHostMode
{
    public static int Run(string[] args)
    {
        string pipeName = args[1];
        string driverName = args[2];
        AppLog.Write("ASIO_HOST_START", $"pid={Environment.ProcessId} driver={driverName}");
        try
        {
            using var pipe = new NamedPipeServerStream(pipeName, PipeDirection.InOut, 1, PipeTransmissionMode.Byte, PipeOptions.None);
            pipe.WaitForConnection();
            using var reader = new BinaryReader(pipe, System.Text.Encoding.UTF8, leaveOpen: true);
            using var writer = new BinaryWriter(pipe, System.Text.Encoding.UTF8, leaveOpen: true);
            int rate = reader.ReadInt32();
            int channels = reader.ReadInt32();
            if (rate < 8000 || rate > 384000 || channels != 2)
                throw new InvalidDataException($"Unsupported PCM format: {rate} Hz, {channels} channels.");
            var format = WaveFormat.CreateIeeeFloatWaveFormat(rate, channels);
            var buffer = new BufferedWaveProvider(format)
            {
                BufferDuration = TimeSpan.FromSeconds(2),
                DiscardOnBufferOverflow = true,
                ReadFully = true
            };
            var volumeProvider = new VolumeSampleProvider(buffer.ToSampleProvider())
            {
                Volume = 1f
            };
            long receivedFrames = 0;
            long receivedBytes = 0;
            using var asio = new AsioOut(driverName);
            asio.PlaybackStopped += (_, e) =>
                AppLog.Write("ASIO_HOST_PLAYBACK_STOPPED", e.Exception?.ToString() ?? "No exception supplied.");
            if (!asio.IsSampleRateSupported(rate))
                throw new InvalidOperationException($"ASIO driver '{driverName}' does not support {rate} Hz.");
            asio.Init(new SampleToWaveProvider(volumeProvider));
            bool asioStarted = false;
            bool paused = false;
            int startThresholdBytes = Math.Max(format.AverageBytesPerSecond / 4, format.BlockAlign * 256);
            writer.Write((byte)1);
            writer.Flush();
            AppLog.Write("ASIO_HOST_DEVICE_INITIALIZED", $"driver={driverName} rate={rate} channels={channels} framesPerBuffer={asio.FramesPerBuffer} outputChannels={asio.NumberOfOutputChannels} format={asio.OutputWaveFormat} prebufferBytes={startThresholdBytes}");
            while (pipe.IsConnected)
            {
                int length;
                try { length = reader.ReadInt32(); }
                catch (EndOfStreamException) { break; }
                if (length == 0) break;
                if (length == -1)
                {
                    paused = true;
                    if (asioStarted) asio.Pause();
                    writer.Write(buffer.BufferedBytes);
                    writer.Flush();
                    continue;
                }
                if (length == -2)
                {
                    paused = false;
                    if (asioStarted) asio.Play();
                    writer.Write(buffer.BufferedBytes);
                    writer.Flush();
                    continue;
                }
                if (length == -3)
                {
                    buffer.ClearBuffer();
                    writer.Write(buffer.BufferedBytes);
                    writer.Flush();
                    continue;
                }
                if (length == -4)
                {
                    writer.Write(buffer.BufferedBytes);
                    writer.Flush();
                    continue;
                }
                if (length == -5)
                {
                    volumeProvider.Volume = Math.Clamp(reader.ReadSingle(), 0f, 1f);
                    writer.Write(buffer.BufferedBytes);
                    writer.Flush();
                    continue;
                }
                if (length < 0 || length > 4 * 1024 * 1024)
                    throw new InvalidDataException("Invalid PCM packet length: " + length);
                byte[] pcm = reader.ReadBytes(length);
                if (pcm.Length != length) break;
                buffer.AddSamples(pcm, 0, pcm.Length);
                receivedFrames += pcm.Length / (channels * sizeof(float));
                receivedBytes += pcm.Length;
                if (!asioStarted && !paused && buffer.BufferedBytes >= startThresholdBytes)
                {
                    asio.Play();
                    asioStarted = true;
                    AppLog.Write("ASIO_HOST_DEVICE_STARTED", $"driver={driverName} rate={rate} channels={channels} prebufferedBytes={buffer.BufferedBytes} framesPerBuffer={asio.FramesPerBuffer} outputChannels={asio.NumberOfOutputChannels} format={asio.OutputWaveFormat}");
                }
                if (receivedFrames == pcm.Length / (channels * sizeof(float)))
                    AppLog.Write("ASIO_HOST_PCM_FIRST", $"bytes={receivedBytes} frames={receivedFrames} bufferedBytes={buffer.BufferedBytes}");
                else if (receivedFrames % (rate * 10L) < pcm.Length / (channels * sizeof(float)))
                    AppLog.Write("ASIO_HOST_PCM_PROGRESS", $"frames={receivedFrames} bytes={receivedBytes} bufferedBytes={buffer.BufferedBytes}");
                writer.Write(buffer.BufferedBytes);
                writer.Flush();
            }
            AppLog.Write("ASIO_HOST_STOP", "Pipe closed normally.");
            return 0;
        }
        catch (Exception ex) when (ex is IOException or ObjectDisposedException)
        {
            // The parent closes the pipe to stop this isolated host during a track switch.
            // A broken pipe at shutdown is an expected termination path, not an ASIO failure.
            AppLog.Write("ASIO_HOST_STOP", "Parent closed the pipe: " + ex.GetType().Name);
            return 0;
        }
        catch (Exception ex)
        {
            AppLog.Write("ASIO_HOST_FATAL", ex.ToString());
            return 2;
        }
    }
}