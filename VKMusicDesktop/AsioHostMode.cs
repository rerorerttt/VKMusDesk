using System.IO;
using System.IO.Pipes;
using NAudio.Wave;
using NAudio.Wave.SampleProviders;

namespace VKMusicDesktop;

internal static class AsioHostMode
{
    private static bool _isYandexHost;

    private static void Log(string message)
    {
        try { Console.Error.WriteLine(message); Console.Error.Flush(); } catch { }
        if (_isYandexHost)
            YandexAsioDiagnostics.Write("HOST_EVENT", new { message });
        else
            AppLog.Write("ASIO", message);
    }

    public static int Run(string[] args)
    {
        _isYandexHost = args.Length > 3 && string.Equals(args[3], "YANDEX", StringComparison.Ordinal);
        string pipeName = args[1];
        string driverName = args[2];
        Log("ASIO_HOST_START "+$"pid={Environment.ProcessId} driver={driverName}");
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
            long receivedFrames = 0;
            long receivedBytes = 0;
            using var asio = new AsioOut(driverName);
            asio.PlaybackStopped += (_, e) =>
                Log("ASIO_HOST_PLAYBACK_STOPPED "+(e.Exception?.ToString() ?? "No exception supplied."));

            if (asio.DriverOutputChannelCount < channels)
                throw new InvalidOperationException(
                    $"ASIO driver '{driverName}' exposes {asio.DriverOutputChannelCount} output channel(s); {channels} are required.");

            int deviceRate = rate;
            if (!asio.IsSampleRateSupported(deviceRate))
            {
                int[] candidateRates =
                {
                    44100, 48000, 88200, 96000, 176400, 192000,
                    8000, 11025, 12000, 16000, 22050, 24000, 32000, 44100, 48000, 64000,
                    88200, 96000, 128000, 176400, 192000, 256000, 352800, 384000, 705600, 768000
                };
                int[] supportedRates = candidateRates.Distinct()
                    .Where(asio.IsSampleRateSupported)
                    .OrderBy(candidate => Math.Abs((long)candidate - rate))
                    .ToArray();
                if (supportedRates.Length == 0)
                    throw new InvalidOperationException(
                        $"ASIO driver '{driverName}' does not support source rate {rate} Hz or any tested standard output rate.");

                deviceRate = supportedRates[0];
            }

            ISampleProvider outputSamples = buffer.ToSampleProvider();
            if (deviceRate != rate)
                outputSamples = new WdlResamplingSampleProvider(outputSamples, deviceRate);

            var volumeProvider = new VolumeSampleProvider(outputSamples) { Volume = 1f };
            asio.Init(new SampleToWaveProvider(volumeProvider));
            bool asioStarted = false;
            bool paused = false;
            int startThresholdBytes = Math.Max(format.AverageBytesPerSecond / 4, format.BlockAlign * 256);
            writer.Write((byte)1);
            writer.Flush();
            Log("ASIO_HOST_DEVICE_INITIALIZED "+$"driver={driverName} sourceRate={rate} deviceRate={deviceRate} resampling={deviceRate != rate} channels={channels} framesPerBuffer={asio.FramesPerBuffer} outputChannels={asio.NumberOfOutputChannels} format={asio.OutputWaveFormat} prebufferBytes={startThresholdBytes}");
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
                    Log("ASIO_HOST_DEVICE_STARTED "+$"driver={driverName} rate={rate} channels={channels} prebufferedBytes={buffer.BufferedBytes} framesPerBuffer={asio.FramesPerBuffer} outputChannels={asio.NumberOfOutputChannels} format={asio.OutputWaveFormat}");
                }
                if (receivedFrames == pcm.Length / (channels * sizeof(float)))
                    Log("ASIO_HOST_PCM_FIRST "+$"bytes={receivedBytes} frames={receivedFrames} bufferedBytes={buffer.BufferedBytes}");
                else if (receivedFrames % (rate * 10L) < pcm.Length / (channels * sizeof(float)))
                    Log("ASIO_HOST_PCM_PROGRESS "+$"frames={receivedFrames} bytes={receivedBytes} bufferedBytes={buffer.BufferedBytes}");
                writer.Write(buffer.BufferedBytes);
                writer.Flush();
            }
            Log("ASIO_HOST_STOP "+"Pipe closed normally.");
            return 0;
        }
        catch (Exception ex) when (ex is IOException or ObjectDisposedException)
        {
            // The parent closes the pipe to stop this isolated host during a track switch.
            // A broken pipe at shutdown is an expected termination path, not an ASIO failure.
            Log("ASIO_HOST_STOP "+"Parent closed the pipe: " + ex.GetType().Name);
            return 0;
        }
        catch (Exception ex)
        {
            if (_isYandexHost)
                YandexAsioDiagnostics.WriteException("HOST_FATAL", ex, new
                {
                    process_id = Environment.ProcessId,
                    driver = driverName
                });
            Log("ASIO_HOST_FATAL "+ex.ToString());
            return 2;
        }
    }
}