package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class epi extends gye {
    public static final iki c;
    public static final lcj d;
    public static final int e;
    public static final qki f;
    public final AtomicReference b;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        int iIntValue = Integer.getInteger("rx2.computation-threads", 0).intValue();
        if (iIntValue > 0 && iIntValue <= iAvailableProcessors) {
            iAvailableProcessors = iIntValue;
        }
        e = iAvailableProcessors;
        qki qkiVar = new qki(new lcj("RxComputationShutdown"));
        f = qkiVar;
        qkiVar.dispose();
        lcj lcjVar = new lcj("RxComputationThreadPool", true, Math.max(1, Math.min(10, Integer.getInteger("rx2.computation-priority", 5).intValue())));
        d = lcjVar;
        iki ikiVar = new iki(0, lcjVar);
        c = ikiVar;
        for (qki qkiVar2 : ikiVar.b) {
            qkiVar2.dispose();
        }
    }

    public epi() {
        iki ikiVar = c;
        AtomicReference atomicReference = new AtomicReference(ikiVar);
        this.b = atomicReference;
        iki ikiVar2 = new iki(e, d);
        while (!atomicReference.compareAndSet(ikiVar, ikiVar2)) {
            if (atomicReference.get() != ikiVar) {
                for (qki qkiVar : ikiVar2.b) {
                    qkiVar.dispose();
                }
                return;
            }
        }
    }

    @Override // defpackage.gye
    public final fye a() {
        return new yji(((iki) this.b.get()).a());
    }

    @Override // defpackage.gye
    public final yd5 c(Runnable runnable) {
        qki qkiVarA = ((iki) this.b.get()).a();
        qkiVarA.getClass();
        sdj sdjVar = new sdj(runnable);
        try {
            sdjVar.a(qkiVarA.a.submit(sdjVar));
            return sdjVar;
        } catch (RejectedExecutionException e2) {
            cfi.b(e2);
            return h5j.a;
        }
    }

    @Override // defpackage.gye
    public final yd5 d(qfj qfjVar, long j, long j2) {
        qki qkiVarA = ((iki) this.b.get()).a();
        ScheduledExecutorService scheduledExecutorService = qkiVarA.a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (j2 <= 0) {
            j5j j5jVar = new j5j(qfjVar, scheduledExecutorService);
            try {
                j5jVar.a(j <= 0 ? scheduledExecutorService.submit(j5jVar) : scheduledExecutorService.schedule(j5jVar, j, timeUnit));
                return j5jVar;
            } catch (RejectedExecutionException e2) {
                cfi.b(e2);
            }
        } else {
            fdj fdjVar = new fdj(qfjVar);
            try {
                fdjVar.a(qkiVarA.a.scheduleAtFixedRate(fdjVar, j, j2, timeUnit));
                return fdjVar;
            } catch (RejectedExecutionException e3) {
                cfi.b(e3);
            }
        }
        return h5j.a;
    }
}
