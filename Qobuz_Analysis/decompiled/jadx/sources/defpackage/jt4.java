package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jt4 extends v26 implements Executor {
    public static final jt4 b = new jt4();
    public static final y24 c;

    static {
        wfh wfhVar = wfh.b;
        int i = fhg.a;
        if (64 >= i) {
            i = 64;
        }
        c = wfhVar.n0(hrf.l("kotlinx.coroutines.io.parallelism", i, 12));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        j0(cs5.a, runnable);
    }

    @Override // defpackage.y24
    public final void j0(w24 w24Var, Runnable runnable) {
        c.j0(w24Var, runnable);
    }

    @Override // defpackage.y24
    public final void l0(w24 w24Var, Runnable runnable) {
        c.l0(w24Var, runnable);
    }

    @Override // defpackage.y24
    public final y24 n0(int i) {
        return wfh.b.n0(i);
    }

    @Override // defpackage.y24
    public final String toString() {
        return "Dispatchers.IO";
    }
}
