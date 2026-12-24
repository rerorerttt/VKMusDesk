package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n5 extends p5 {
    public n5(ListenableFuture listenableFuture, xd1 xd1Var) {
        super(listenableFuture, xd1Var);
    }

    @Override // defpackage.p5
    public final Object r(Object obj, Object obj2) {
        xd1 xd1Var = (xd1) obj;
        ListenableFuture listenableFutureApply = xd1Var.apply(obj2);
        oa2.p(listenableFutureApply, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", xd1Var);
        return listenableFutureApply;
    }

    @Override // defpackage.p5
    public final void s(Object obj) {
        o((ListenableFuture) obj);
    }
}
