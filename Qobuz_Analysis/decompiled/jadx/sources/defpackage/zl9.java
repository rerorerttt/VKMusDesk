package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zl9 extends Handler implements Runnable {
    public final int a;
    public final am9 b;
    public final long c;
    public xl9 d;
    public IOException e;
    public int f;
    public Thread g;
    public boolean h;
    public volatile boolean i;
    public final /* synthetic */ wmi j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zl9(wmi wmiVar, Looper looper, am9 am9Var, xl9 xl9Var, int i, long j) {
        super(looper);
        this.j = wmiVar;
        this.b = am9Var;
        this.d = xl9Var;
        this.a = i;
        this.c = j;
    }

    public final void a(boolean z) {
        this.i = z;
        this.e = null;
        if (hasMessages(1)) {
            this.h = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.h = true;
                    this.b.f();
                    Thread thread = this.g;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.j.c = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            xl9 xl9Var = this.d;
            xl9Var.getClass();
            xl9Var.f(this.b, jElapsedRealtime, jElapsedRealtime - this.c, true);
            this.d = null;
        }
    }

    public final void b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.c;
        xl9 xl9Var = this.d;
        xl9Var.getClass();
        xl9Var.D(this.b, jElapsedRealtime, j, this.f);
        this.e = null;
        wmi wmiVar = this.j;
        zjb zjbVar = (zjb) wmiVar.b;
        zl9 zl9Var = (zl9) wmiVar.c;
        zl9Var.getClass();
        zjbVar.execute(zl9Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.i) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            b();
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        this.j.c = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.c;
        xl9 xl9Var = this.d;
        xl9Var.getClass();
        if (this.h) {
            xl9Var.f(this.b, jElapsedRealtime, j, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                xl9Var.q(this.b, jElapsedRealtime, j);
                return;
            } catch (RuntimeException e) {
                ng0.l("LoadTask", "Unexpected exception handling load completed", e);
                this.j.d = new cm9(e);
                return;
            }
        }
        if (i2 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.e = iOException;
        int i3 = this.f + 1;
        this.f = i3;
        yl9 yl9VarU = xl9Var.U(this.b, jElapsedRealtime, j, iOException, i3);
        int i4 = yl9VarU.a;
        if (i4 == 3) {
            this.j.d = this.e;
            return;
        }
        if (i4 != 2) {
            if (i4 == 1) {
                this.f = 1;
            }
            long jMin = yl9VarU.b;
            if (jMin == -9223372036854775807L) {
                jMin = Math.min((this.f - 1) * 1000, 5000);
            }
            wmi wmiVar = this.j;
            oa2.u(((zl9) wmiVar.c) == null);
            wmiVar.c = this;
            if (jMin > 0) {
                sendEmptyMessageDelayed(1, jMin);
            } else {
                b();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.h;
                this.g = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(this.b.getClass().getSimpleName()));
                try {
                    this.b.b();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.g = null;
                Thread.interrupted();
            }
            if (this.i) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.i) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Exception e2) {
            if (this.i) {
                return;
            }
            ng0.l("LoadTask", "Unexpected exception loading stream", e2);
            obtainMessage(3, new cm9(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.i) {
                return;
            }
            ng0.l("LoadTask", "OutOfMemory error loading stream", e3);
            obtainMessage(3, new cm9(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.i) {
                ng0.l("LoadTask", "Unexpected error loading stream", e4);
                obtainMessage(4, e4).sendToTarget();
            }
            throw e4;
        }
    }
}
