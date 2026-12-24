package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mab {
    public static final py f = py.d();
    public final ScheduledExecutorService a;
    public final ConcurrentLinkedQueue b;
    public final Runtime c;
    public ScheduledFuture d;
    public long e;

    public mab() {
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        Runtime runtime = Runtime.getRuntime();
        this.d = null;
        this.e = -1L;
        this.a = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.b = new ConcurrentLinkedQueue();
        this.c = runtime;
    }

    public static boolean b(long j) {
        return j <= 0;
    }

    public final void a(ksg ksgVar) {
        synchronized (this) {
            try {
                this.a.schedule(new lab(this, ksgVar, 1), 0L, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                f.f("Unable to collect Memory Metric: " + e.getMessage());
            }
        }
    }

    public final synchronized void c(long j, ksg ksgVar) {
        this.e = j;
        try {
            this.d = this.a.scheduleAtFixedRate(new lab(this, ksgVar, 0), 0L, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            f.f("Unable to start collecting Memory Metrics: " + e.getMessage());
        }
    }

    public final void d(long j, ksg ksgVar) {
        if (b(j)) {
            return;
        }
        if (this.d == null) {
            c(j, ksgVar);
        } else if (this.e != j) {
            e();
            c(j, ksgVar);
        }
    }

    public final void e() {
        ScheduledFuture scheduledFuture = this.d;
        if (scheduledFuture == null) {
            return;
        }
        scheduledFuture.cancel(false);
        this.d = null;
        this.e = -1L;
    }

    public final sy f(ksg ksgVar) {
        if (ksgVar == null) {
            return null;
        }
        long jB = ksgVar.b() + ksgVar.a;
        ry ryVarZ = sy.z();
        ryVarZ.h();
        sy.x((sy) ryVarZ.b, jB);
        Runtime runtime = this.c;
        int iK = qjh.K(oi.k(5, runtime.totalMemory() - runtime.freeMemory()));
        ryVarZ.h();
        sy.y((sy) ryVarZ.b, iK);
        return (sy) ryVarZ.g();
    }
}
