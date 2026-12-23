package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xw6 extends zw6 {
    public final /* synthetic */ b27 a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ xc c;
    public final /* synthetic */ wc d;
    public final /* synthetic */ bx6 e;

    public xw6(bx6 bx6Var, b27 b27Var, AtomicReference atomicReference, xc xcVar, wc wcVar) {
        this.e = bx6Var;
        this.a = b27Var;
        this.b = atomicReference;
        this.c = xcVar;
        this.d = wcVar;
    }

    @Override // defpackage.zw6
    public final void a() {
        bx6 bx6Var = this.e;
        this.b.set(this.a.apply().c(bx6Var.generateActivityResultKey(), bx6Var, this.c, this.d));
    }
}
