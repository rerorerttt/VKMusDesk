package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q64 implements Executor {
    public final ExecutorService a;
    public final Object b = new Object();
    public vok c = i5e.v(null);

    public q64(ExecutorService executorService) {
        this.a = executorService;
    }

    public final vok a(Runnable runnable) {
        vok vokVarF;
        synchronized (this.b) {
            vokVarF = this.c.f(this.a, new n(11, runnable));
            this.c = vokVarF;
        }
        return vokVarF;
    }

    public final vok b(Callable callable) {
        vok vokVarF;
        synchronized (this.b) {
            vokVarF = this.c.f(this.a, new n(10, callable));
            this.c = vokVarF;
        }
        return vokVarF;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.execute(runnable);
    }
}
