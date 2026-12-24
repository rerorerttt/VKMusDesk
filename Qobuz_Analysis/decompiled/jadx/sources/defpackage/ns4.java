package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ns4 extends n16 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final ns4 k;
    public static final long l;

    static {
        Long l2;
        ns4 ns4Var = new ns4();
        k = ns4Var;
        ns4Var.q0(false);
        try {
            l2 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l2 = 1000L;
        }
        l = TimeUnit.MILLISECONDS.toNanos(l2.longValue());
    }

    @Override // defpackage.n16
    public final void B0(long j, l16 l16Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // defpackage.n16, defpackage.xx4
    public final ee5 F(long j, Runnable runnable, w24 w24Var) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 >= 4611686018427387903L) {
            return czb.a;
        }
        long jNanoTime = System.nanoTime();
        k16 k16Var = new k16(runnable, j2 + jNanoTime);
        E0(jNanoTime, k16Var);
        return k16Var;
    }

    public final synchronized void H0() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            D0();
            notifyAll();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zA0;
        lqg.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    if (zA0) {
                        return;
                    } else {
                        return;
                    }
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jR0 = r0();
                    if (jR0 == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = l + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            H0();
                            if (A0()) {
                                return;
                            }
                            z0();
                            return;
                        }
                        if (jR0 > j2) {
                            jR0 = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jR0 > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            H0();
                            if (A0()) {
                                return;
                            }
                            z0();
                            return;
                        }
                        LockSupport.parkNanos(this, jR0);
                    }
                }
            }
        } finally {
            _thread = null;
            H0();
            if (!A0()) {
                z0();
            }
        }
    }

    @Override // defpackage.n16, defpackage.i16
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.y24
    public final String toString() {
        return "DefaultExecutor";
    }

    @Override // defpackage.n16
    public final void v0(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.v0(runnable);
    }

    @Override // defpackage.n16
    public final Thread z0() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(k.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }
}
