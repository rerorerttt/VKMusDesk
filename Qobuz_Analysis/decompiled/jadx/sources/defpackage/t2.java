package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t2 implements Runnable {
    public final d3 a;
    public final ListenableFuture b;

    public t2(d3 d3Var, ListenableFuture listenableFuture) {
        this.a = d3Var;
        this.b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a != this) {
            return;
        }
        if (d3.f.r(this.a, this, d3.i(this.b))) {
            d3.f(this.a, false);
        }
    }
}
