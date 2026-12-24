package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class vaj extends fye {
    public final ScheduledExecutorService a;
    public volatile boolean b;

    public vaj(ThreadFactory threadFactory) {
        boolean z = qej.a;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, threadFactory);
        if (qej.a && (scheduledExecutorServiceNewScheduledThreadPool instanceof ScheduledThreadPoolExecutor)) {
            qej.d.put((ScheduledThreadPoolExecutor) scheduledExecutorServiceNewScheduledThreadPool, scheduledExecutorServiceNewScheduledThreadPool);
        }
        this.a = scheduledExecutorServiceNewScheduledThreadPool;
    }

    @Override // defpackage.fye
    public final yd5 b(Runnable runnable, long j, TimeUnit timeUnit) {
        return this.b ? h5j.a : e(runnable, j, timeUnit, null);
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.b;
    }

    @Override // defpackage.fye
    public final void d(bc4 bc4Var) {
        b(bc4Var, 0L, null);
    }

    @Override // defpackage.yd5
    public final void dispose() {
        if (this.b) {
            return;
        }
        this.b = true;
        this.a.shutdownNow();
    }

    public final eej e(Runnable runnable, long j, TimeUnit timeUnit, lvi lviVar) {
        eej eejVar = new eej(runnable, lviVar);
        if (lviVar != null && !lviVar.b(eejVar)) {
            return eejVar;
        }
        ScheduledExecutorService scheduledExecutorService = this.a;
        try {
            eejVar.a(j <= 0 ? scheduledExecutorService.submit((Callable) eejVar) : scheduledExecutorService.schedule((Callable) eejVar, j, timeUnit));
            return eejVar;
        } catch (RejectedExecutionException e) {
            if (lviVar != null) {
                lviVar.d(eejVar);
            }
            cfi.b(e);
            return eejVar;
        }
    }
}
