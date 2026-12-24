package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k1 extends m1 {
    public k1(ListenableFuture listenableFuture, Class cls, xd1 xd1Var) {
        super(listenableFuture, cls, xd1Var);
    }

    @Override // defpackage.m1
    public final Object r(Object obj, Throwable th) {
        xd1 xd1Var = (xd1) obj;
        ListenableFuture listenableFutureApply = xd1Var.apply(th);
        oa2.p(listenableFutureApply, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", xd1Var);
        return listenableFutureApply;
    }

    @Override // defpackage.m1
    public final void s(Object obj) {
        o((ListenableFuture) obj);
    }
}
