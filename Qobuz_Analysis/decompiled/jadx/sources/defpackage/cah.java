package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cah extends os6 implements RunnableFuture {
    public volatile b58 i;

    public cah(Callable callable) {
        this.i = new bah(this, callable);
    }

    @Override // defpackage.d3
    public final void d() {
        b58 b58Var;
        if (q() && (b58Var = this.i) != null) {
            b58Var.c();
        }
        this.i = null;
    }

    @Override // defpackage.d3
    public final String k() {
        b58 b58Var = this.i;
        if (b58Var == null) {
            return super.k();
        }
        return "task=[" + b58Var + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        b58 b58Var = this.i;
        if (b58Var != null) {
            b58Var.run();
        }
        this.i = null;
    }
}
