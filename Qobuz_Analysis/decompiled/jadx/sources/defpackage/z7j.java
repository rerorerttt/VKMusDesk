package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z7j extends gye {
    public static final lcj c;
    public static final lcj d;
    public static final long e = Long.getLong("rx2.io-keep-alive-time", 60).longValue();
    public static final i6j f;
    public static final a6j g;
    public final AtomicReference b;

    static {
        i6j i6jVar = new i6j(new lcj("RxCachedThreadSchedulerShutdown"));
        f = i6jVar;
        i6jVar.dispose();
        int iMax = Math.max(1, Math.min(10, Integer.getInteger("rx2.io-priority", 5).intValue()));
        lcj lcjVar = new lcj("RxCachedThreadScheduler", false, iMax);
        c = lcjVar;
        d = new lcj("RxCachedWorkerPoolEvictor", false, iMax);
        a6j a6jVar = new a6j(0L, null, lcjVar);
        g = a6jVar;
        a6jVar.c.dispose();
        ScheduledFuture scheduledFuture = a6jVar.e;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        ScheduledExecutorService scheduledExecutorService = a6jVar.d;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdownNow();
        }
    }

    public z7j() {
        a6j a6jVar = g;
        AtomicReference atomicReference = new AtomicReference(a6jVar);
        this.b = atomicReference;
        a6j a6jVar2 = new a6j(e, TimeUnit.SECONDS, c);
        while (!atomicReference.compareAndSet(a6jVar, a6jVar2)) {
            if (atomicReference.get() != a6jVar) {
                a6jVar2.c.dispose();
                ScheduledFuture scheduledFuture = a6jVar2.e;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                }
                ScheduledExecutorService scheduledExecutorService = a6jVar2.d;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    return;
                }
                return;
            }
        }
    }

    @Override // defpackage.gye
    public final fye a() {
        return new g6j((a6j) this.b.get());
    }
}
