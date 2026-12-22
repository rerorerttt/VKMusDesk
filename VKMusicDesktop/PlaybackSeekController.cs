using System;
using System.Diagnostics;
using System.Threading.Tasks;
using System.Windows.Threading;

namespace VKMusicDesktop;

internal sealed class PlaybackSeekController : IDisposable
{
    private static readonly long MinimumIntervalTicks = Math.Max(1, Stopwatch.Frequency * 30 / 1000);
    private readonly Dispatcher _dispatcher;
    private readonly Func<double, Task> _seek;
    private readonly Action<Exception>? _onError;
    private readonly Func<bool> _bypassThrottle;
    private readonly DispatcherTimer _timer;
    private double _pendingRatio;
    private bool _hasPending;
    private bool _commitPending;
    private bool _dispatching;
    private bool _disposed;
    private long _lastDispatchTimestamp;

    public PlaybackSeekController(Dispatcher dispatcher, Func<double, Task> seek, Action<Exception>? onError = null, Func<bool>? bypassThrottle = null)
    {
        _dispatcher = dispatcher ?? throw new ArgumentNullException(nameof(dispatcher));
        _seek = seek ?? throw new ArgumentNullException(nameof(seek));
        _onError = onError;
        _bypassThrottle = bypassThrottle ?? (() => false);
        _timer = new DispatcherTimer(DispatcherPriority.Input, dispatcher)
        {
            Interval = TimeSpan.FromMilliseconds(30)
        };
        _timer.Tick += (_, _) => OnTimerTick();
    }

    public void Request(double ratio)
    {
        _dispatcher.VerifyAccess();
        if (_disposed) return;
        _pendingRatio = Clamp(ratio);
        _hasPending = true;
        if (_bypassThrottle())
        {
            _timer.Stop();
            if (!_dispatching) DispatchPending();
            return;
        }
        if (_dispatching) return;
        if (CanDispatchNow()) DispatchPending();
        else ScheduleNextDispatch();
    }

    public void Commit(double ratio)
    {
        _dispatcher.VerifyAccess();
        if (_disposed) return;
        _pendingRatio = Clamp(ratio);
        _hasPending = true;
        _commitPending = true;
        _timer.Stop();
        if (!_dispatching) DispatchPending();
    }

    public void CancelPending()
    {
        _dispatcher.VerifyAccess();
        _timer.Stop();
        _hasPending = false;
        _commitPending = false;
    }

    private static double Clamp(double ratio) =>
        double.IsFinite(ratio) ? Math.Clamp(ratio, 0, 1) : 0;

    private bool CanDispatchNow() =>
        _lastDispatchTimestamp == 0 ||
        Stopwatch.GetTimestamp() - _lastDispatchTimestamp >= MinimumIntervalTicks;

    private void OnTimerTick()
    {
        if (!_hasPending)
        {
            _timer.Stop();
            return;
        }
        if (_dispatching) return;
        if (_commitPending || CanDispatchNow()) DispatchPending();
        else ScheduleNextDispatch();
    }

    private void ScheduleNextDispatch()
    {
        if (_disposed || !_hasPending || _commitPending || _dispatching) return;
        long elapsed = _lastDispatchTimestamp == 0
            ? MinimumIntervalTicks
            : Stopwatch.GetTimestamp() - _lastDispatchTimestamp;
        long remaining = Math.Max(1, MinimumIntervalTicks - elapsed);
        _timer.Interval = TimeSpan.FromMilliseconds(Math.Max(1,
            remaining * 1000d / Stopwatch.Frequency));
        if (!_timer.IsEnabled) _timer.Start();
    }

    private async void DispatchPending()
    {
        if (_disposed || _dispatching || !_hasPending) return;
        _timer.Stop();
        _dispatching = true;
        try
        {
            while (_hasPending)
            {
                double ratio = _pendingRatio;
                _hasPending = false;
                _commitPending = false;
                _lastDispatchTimestamp = Stopwatch.GetTimestamp();
                await _seek(ratio);

                // If a drag generated more values while the backend was busy, wait
                // for the throttle interval and send only the newest one. A release
                // commit bypasses the throttle so the final position is never lost.
                if (_hasPending && !_commitPending && !_bypassThrottle())
                {
                    ScheduleNextDispatch();
                    break;
                }
            }
        }
        catch (Exception exception)
        {
            _hasPending = false;
            _commitPending = false;
            _timer.Stop();
            try { _onError?.Invoke(exception); } catch { }
        }
        finally
        {
            _dispatching = false;
            if (_hasPending)
            {
                if (_commitPending || _bypassThrottle()) DispatchPending();
                else ScheduleNextDispatch();
            }
        }
    }

    public void Dispose()
    {
        _dispatcher.VerifyAccess();
        if (_disposed) return;
        _disposed = true;
        _timer.Stop();
        _hasPending = false;
        _commitPending = false;
    }
}
