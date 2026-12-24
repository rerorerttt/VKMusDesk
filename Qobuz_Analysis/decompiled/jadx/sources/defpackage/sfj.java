package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sfj extends gye {
    public static final lcj c;
    public static final ScheduledExecutorService d;
    public final AtomicReference b;

    static {
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(0);
        d = scheduledExecutorServiceNewScheduledThreadPool;
        scheduledExecutorServiceNewScheduledThreadPool.shutdown();
        c = new lcj("RxSingleScheduler", true, Math.max(1, Math.min(10, Integer.getInteger("rx2.single-priority", 5).intValue())));
    }

    public sfj() {
        AtomicReference atomicReference = new AtomicReference();
        this.b = atomicReference;
        boolean z = qej.a;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, c);
        if (qej.a && (scheduledExecutorServiceNewScheduledThreadPool instanceof ScheduledThreadPoolExecutor)) {
            qej.d.put((ScheduledThreadPoolExecutor) scheduledExecutorServiceNewScheduledThreadPool, scheduledExecutorServiceNewScheduledThreadPool);
        }
        atomicReference.lazySet(scheduledExecutorServiceNewScheduledThreadPool);
    }

    @Override // defpackage.gye
    public final fye a() {
        return new lfj((ScheduledExecutorService) this.b.get());
    }

    @Override // defpackage.gye
    public final yd5 c(Runnable runnable) {
        sdj sdjVar = new sdj(runnable);
        try {
            sdjVar.a(((ScheduledExecutorService) this.b.get()).submit(sdjVar));
            return sdjVar;
        } catch (RejectedExecutionException e) {
            cfi.b(e);
            return h5j.a;
        }
    }

    @Override // defpackage.gye
    public final yd5 d(qfj qfjVar, long j, long j2) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        h5j h5jVar = h5j.a;
        AtomicReference atomicReference = this.b;
        if (j2 > 0) {
            fdj fdjVar = new fdj(qfjVar);
            try {
                fdjVar.a(((ScheduledExecutorService) atomicReference.get()).scheduleAtFixedRate(fdjVar, j, j2, timeUnit));
                return fdjVar;
            } catch (RejectedExecutionException e) {
                cfi.b(e);
                return h5jVar;
            }
        }
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) atomicReference.get();
        j5j j5jVar = new j5j(qfjVar, scheduledExecutorService);
        try {
            j5jVar.a(j <= 0 ? scheduledExecutorService.submit(j5jVar) : scheduledExecutorService.schedule(j5jVar, j, timeUnit));
            return j5jVar;
        } catch (RejectedExecutionException e2) {
            cfi.b(e2);
            return h5jVar;
        }
    }
}
