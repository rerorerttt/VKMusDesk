package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class o implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ jej b;
    public final /* synthetic */ u c;

    public /* synthetic */ o(u uVar, jej jejVar) {
        this.c = uVar;
        this.b = jejVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        u uVar = this.c;
        jej jejVar = this.b;
        switch (i) {
            case 0:
                s38 s38Var = uVar.b;
                n nVar = uVar.e;
                ((AtomicReference) s38Var.d).set(jejVar);
                ScheduledFuture scheduledFuture = (ScheduledFuture) s38Var.c;
                if (scheduledFuture != null) {
                    if (scheduledFuture.isDone()) {
                        scheduledFuture = null;
                    }
                    if (scheduledFuture != null) {
                    }
                }
                s38Var.c = ((ScheduledExecutorService) s38Var.b).schedule(new xii(19, s38Var, nVar), 3000L, TimeUnit.MILLISECONDS);
                break;
            default:
                h8g.a("[Monitoring] Flushing monitoring data to data store", "LUCIQ-SR", true);
                rk7 rk7Var = new rk7(new gfj(), jejVar, 4);
                e9a e9aVar = new e9a(jejVar.a);
                mhj mhjVar = uVar.d;
                if (mhjVar != null) {
                    new q6e(3, e9aVar, rk7Var).c(mhjVar);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ o(jej jejVar, u uVar) {
        this.b = jejVar;
        this.c = uVar;
    }
}
