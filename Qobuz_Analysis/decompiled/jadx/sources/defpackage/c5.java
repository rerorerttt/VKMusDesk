package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c5 implements Runnable {
    public final soe a;
    public final ListenableFuture b;

    public c5(soe soeVar, ListenableFuture listenableFuture) {
        this.a = soeVar;
        this.b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a != this) {
            return;
        }
        if (f5.f.m(this.a, this, f5.h(this.b))) {
            f5.e(this.a);
        }
    }
}
