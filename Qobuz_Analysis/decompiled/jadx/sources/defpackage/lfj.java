package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lfj extends fye {
    public final ScheduledExecutorService a;
    public final sm3 b = new sm3();
    public volatile boolean c;

    public lfj(ScheduledExecutorService scheduledExecutorService) {
        this.a = scheduledExecutorService;
    }

    @Override // defpackage.fye
    public final yd5 b(Runnable runnable, long j, TimeUnit timeUnit) {
        h5j h5jVar = h5j.a;
        if (this.c) {
            return h5jVar;
        }
        eej eejVar = new eej(runnable, this.b);
        this.b.b(eejVar);
        ScheduledExecutorService scheduledExecutorService = this.a;
        try {
            eejVar.a(j <= 0 ? scheduledExecutorService.submit((Callable) eejVar) : scheduledExecutorService.schedule((Callable) eejVar, j, timeUnit));
            return eejVar;
        } catch (RejectedExecutionException e) {
            dispose();
            cfi.b(e);
            return h5jVar;
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.c;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.b.dispose();
    }
}
