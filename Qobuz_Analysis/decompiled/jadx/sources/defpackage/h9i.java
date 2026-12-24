package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class h9i {
    public final ScheduledExecutorService a;
    public ScheduledFuture b;
    public volatile boolean c;

    public h9i(ScheduledExecutorService scheduledExecutorService) {
        this.a = scheduledExecutorService;
    }

    public abstract void a();

    public final void b() {
        synchronized (this) {
            if (this.c) {
                return;
            }
            try {
                e();
                this.a.execute(new hs7(25, this));
            } catch (Throwable unused) {
            }
        }
    }

    public abstract long c();

    public abstract int d();

    public final void e() {
        ScheduledFuture scheduledFuture = this.b;
        if ((scheduledFuture != null ? scheduledFuture.isCancelled() : true) || this.c) {
            return;
        }
        ScheduledFuture scheduledFuture2 = this.b;
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(true);
        }
        this.b = null;
    }

    public final boolean f(long j) {
        ScheduledFuture scheduledFuture = this.b;
        if (!(scheduledFuture != null ? scheduledFuture.isCancelled() : true) || this.c) {
            return false;
        }
        this.b = Thread.currentThread().isInterrupted() ? null : this.a.schedule(new j7d(13, this), j, TimeUnit.SECONDS);
        return true;
    }

    public abstract void g();

    public abstract void h();

    public final void i() {
        synchronized (this) {
            if (this.c) {
                return;
            }
            try {
                g();
            } catch (Throwable unused) {
            }
            try {
                e();
                this.c = true;
            } catch (Throwable unused2) {
            }
        }
    }

    public final void j() {
        synchronized (this) {
            if (f(0L)) {
                h();
            }
        }
    }
}
