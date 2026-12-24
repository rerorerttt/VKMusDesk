package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class umk implements ud1 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;

    @Override // defpackage.ud1
    public /* synthetic */ ListenableFuture call() {
        vp vpVar = (vp) this.a;
        int i = 0;
        ymk ymkVar = new ymk(vpVar, i);
        ListenableFuture listenableFuture = (ListenableFuture) this.b;
        s55 s55Var = s55.a;
        n5 n5VarH = z27.h(listenableFuture, ymkVar, s55Var);
        n5 n5VarH2 = z27.h(n5VarH, (lik) this.c, (Executor) this.d);
        return z27.h(n5VarH2, lqk.b(new ank(vpVar, n5VarH, n5VarH2, i)), s55Var);
    }
}
