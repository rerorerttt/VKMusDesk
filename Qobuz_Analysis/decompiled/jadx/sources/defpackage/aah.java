package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aah extends b58 {
    public final ud1 c;
    public final /* synthetic */ cah d;

    public aah(cah cahVar, ud1 ud1Var) {
        this.d = cahVar;
        this.c = ud1Var;
    }

    @Override // defpackage.b58
    public final void a(Throwable th) {
        this.d.n(th);
    }

    @Override // defpackage.b58
    public final void b(Object obj) {
        this.d.o((ListenableFuture) obj);
    }

    @Override // defpackage.b58
    public final boolean d() {
        return this.d.isDone();
    }

    @Override // defpackage.b58
    public final Object e() {
        ud1 ud1Var = this.c;
        ListenableFuture listenableFutureCall = ud1Var.call();
        oa2.p(listenableFutureCall, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", ud1Var);
        return listenableFutureCall;
    }

    @Override // defpackage.b58
    public final String f() {
        return this.c.toString();
    }
}
