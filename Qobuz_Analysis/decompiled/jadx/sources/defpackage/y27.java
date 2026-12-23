package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y27 extends w2 implements Runnable {
    public ListenableFuture h;

    public y27(ListenableFuture listenableFuture) {
        this.h = listenableFuture;
    }

    @Override // defpackage.d3
    public final void d() {
        this.h = null;
    }

    @Override // defpackage.d3
    public final String k() {
        ListenableFuture listenableFuture = this.h;
        if (listenableFuture == null) {
            return null;
        }
        return "delegate=[" + listenableFuture + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.h;
        if (listenableFuture != null) {
            o(listenableFuture);
        }
    }
}
