using System.IO;
using System.Diagnostics;
using System.IO.Pipes;
using System.Threading.Channels;
using System.Runtime.InteropServices;
using System.Text;
using LibVLCSharp.Shared;

namespace VKMusicDesktop;

/// <summary>
/// Keeps the ASIO driver out of the player process. LibVLC PCM is copied into a
/// bounded queue; a background writer forwards it to an isolated ASIO host.
/// </summary>
internal sealed class VkAsioAudioOutput : IDisposable
{
    private readonly string _driverName;
    private readonly MediaPlayer.LibVLCAudioPlayCb _playCallback;
    private readonly MediaPlayer.LibVLCAudioPauseCb _pauseCallback;
    private readonly MediaPlayer.LibVLCAudioResumeCb _resumeCallback;
    private readonly MediaPlayer.LibVLCAudioFlushCb _flushCallback;
    private readonly MediaPlayer.LibVLCAudioDrainCb _drainCallback;
    private readonly MediaPlayer.LibVLCAudioSetupCb _setupCallback;
    private readonly MediaPlayer.LibVLCAudioCleanupCb _cleanupCallback;
    private Channel<Packet> _queue = CreateQueue();
    private NamedPipeClientStream? _pipe;
    private Process? _host;
    private Task? _writerTask;
    private int _channels = 2;
    private int _playCallbacks;
    private long _frames;
    private long _bytes;
    private long _dropped;
    private int _disposed;
    private string _pipeName = "";
    public string LastError { get; private set; } = "";
    public event Action<string>? StatusChanged;

    private readonly record struct Packet(byte[]? Data, int Command);

    private static Channel<Packet> CreateQueue() => Channel.CreateBounded<Packet>(
        new BoundedChannelOptions(48)
        {
            SingleReader = true,
            SingleWriter = false,
            FullMode = BoundedChannelFullMode.Wait
        });

    public VkAsioAudioOutput(string driverName)
    {
        _driverName = driverName;
        _playCallback = OnPlay;
        _pauseCallback = (_, _) => QueueCommand(-1);
        _resumeCallback = (_, _) => QueueCommand(-2);
        _flushCallback = (_, _) => QueueCommand(-3);
        _drainCallback = _ => { };
        _setupCallback = OnSetup;
        _cleanupCallback = OnCleanup;
    }

    public void Attach(MediaPlayer player)
    {
        // Match the official LibVLCSharp AudioCallbacks sample: register format setup first.
        player.SetAudioFormatCallback(_setupCallback, _cleanupCallback);
        player.SetAudioCallbacks(_playCallback, _pauseCallback, _resumeCallback, _flushCallback, _drainCallback);
    }

    private int OnSetup(ref IntPtr opaque, ref IntPtr format, ref uint rate, ref uint channels)
    {
        try
        {
            if (rate < 8000 || rate > 384000 || channels is 0 or > 8 || format == IntPtr.Zero)
                throw new InvalidOperationException($"Invalid LibVLC audio format: rate={rate}, channels={channels}.");
            byte[] original = new byte[4];
            Marshal.Copy(format, original, 0, 4);
            _channels = 2;
            channels = 2;
            Marshal.Copy(Encoding.ASCII.GetBytes("FL32"), 0, format, 4);
            StartHost((int)rate, _channels);
            ReportStatus($"ASIO_SETUP_OK driver={_driverName} isolatedHost=true inputFormat={Encoding.ASCII.GetString(original)} inputRate={rate} inputChannels={channels} outputFormat=FL32");
            return 0;
        }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            StopHost();
            ReportStatus("ASIO_SETUP_FAILED driver=" + _driverName + " error=" + LastError);
            return -1;
        }
    }

    private void StartHost(int rate, int channels)
    {
        StopHost();
        _queue = CreateQueue();
        _pipeName = "VKMusDesk_ASIO_" + Guid.NewGuid().ToString("N");
        string exe = Environment.ProcessPath ?? throw new InvalidOperationException("Cannot locate application executable.");
        var start = new ProcessStartInfo(exe)
        {
            UseShellExecute = false,
            CreateNoWindow = true,
            WorkingDirectory = AppContext.BaseDirectory
        };
        start.ArgumentList.Add("--asio-host");
        start.ArgumentList.Add(_pipeName);
        start.ArgumentList.Add(_driverName);
        _host = Process.Start(start) ?? throw new InvalidOperationException("Could not start isolated ASIO host.");
        _host.EnableRaisingEvents = true;
        _host.Exited += (_, _) => { int code = SafeExitCode(); if (code != 0) { LastError = "ASIO host exited with code " + code; ReportStatus("ASIO_HOST_EXITED exitCode=" + code); } else ReportStatus("ASIO_HOST_STOPPED"); };
        _pipe = new NamedPipeClientStream(".", _pipeName, PipeDirection.InOut, PipeOptions.None);
        _pipe.Connect(12000);
        _pipe.ReadTimeout = 15000;
        using (var writer = new BinaryWriter(_pipe, Encoding.UTF8, leaveOpen: true))
        {
            writer.Write(rate);
            writer.Write(channels);
            writer.Flush();
        }
        int ready = _pipe.ReadByte();
        if (ready != 1)
            throw new InvalidOperationException("ASIO host did not confirm successful driver initialization.");
        _writerTask = Task.Run(WriterLoop);
        LastError = "";
        ReportStatus($"ASIO_HOST_READY driver={_driverName} pid={_host.Id} rate={rate} channels={channels}");
    }

    private int SafeExitCode()
    {
        try { return _host?.ExitCode ?? -1; } catch { return -1; }
    }

    private void OnPlay(IntPtr data, IntPtr samples, uint count, long pts)
    {
        try
        {
            if (Volatile.Read(ref _disposed) != 0 || samples == IntPtr.Zero || count == 0) return;
            int length = checked((int)count * _channels * sizeof(float));
            var copy = new byte[length];
            Marshal.Copy(samples, copy, 0, length);
            if (!_queue.Writer.TryWrite(new Packet(copy, 0)))
                Interlocked.Increment(ref _dropped);
            Interlocked.Add(ref _frames, count);
            Interlocked.Add(ref _bytes, length);
            int callbacks = Interlocked.Increment(ref _playCallbacks);
            if (callbacks == 1)
                ReportStatus($"ASIO_PCM_FIRST_CALLBACK driver={_driverName} frames={count} bytes={length} pts={pts}");
            else if (callbacks % 250 == 0)
                ReportStatus($"ASIO_PCM_PROGRESS callbacks={callbacks} frames={Interlocked.Read(ref _frames)} bytes={Interlocked.Read(ref _bytes)} dropped={Interlocked.Read(ref _dropped)}");
        }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            ReportStatus("ASIO_PCM_FAILED error=" + LastError);
        }
    }

    private void QueueCommand(int command)
    {
        if (!_queue.Writer.TryWrite(new Packet(null, command)))
            Interlocked.Increment(ref _dropped);
    }

    private async Task WriterLoop()
    {
        try
        {
            if (_pipe is null) return;
            using var writer = new BinaryWriter(_pipe, Encoding.UTF8, leaveOpen: true);
            await foreach (var packet in _queue.Reader.ReadAllAsync())
            {
                writer.Write(packet.Data?.Length ?? packet.Command);
                if (packet.Data is not null) writer.Write(packet.Data);
                writer.Flush();
                if (packet.Command == int.MinValue) break;
            }
        }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            ReportStatus("ASIO_PIPE_FAILED error=" + LastError);
        }
    }

    private void OnCleanup(IntPtr opaque) => StopHost();

    private void StopHost()
    {
        try { _queue.Writer.TryWrite(new Packet(null, 0)); } catch { }
        try { _queue.Writer.TryComplete(); } catch { }
        try { _writerTask?.Wait(500); } catch { }
        try { _pipe?.Dispose(); } catch { }
        _pipe = null;
        try
        {
            if (_host is { HasExited: false })
            {
                if (!_host.WaitForExit(1500)) _host.Kill(entireProcessTree: true);
            }
        }
        catch { }
        try { _host?.Dispose(); } catch { }
        _host = null;
        _writerTask = null;
    }

    private void ReportStatus(string message)
    {
        try { StatusChanged?.Invoke(message); } catch { }
        AppLog.Write("ASIO", message);
    }

    public string GetDiagnosticsSnapshot() =>
        $"ASIO_RUNTIME isolatedHost={(_host is { HasExited: false })} pid={(_host is { HasExited: false } ? _host.Id : 0)} callbacks={Interlocked.CompareExchange(ref _playCallbacks, 0, 0)} receivedFrames={Interlocked.Read(ref _frames)} receivedBytes={Interlocked.Read(ref _bytes)} droppedPackets={Interlocked.Read(ref _dropped)} lastError={LastError}";

    public void Dispose()
    {
        if (Interlocked.Exchange(ref _disposed, 1) != 0) return;
        StopHost();
    }
}