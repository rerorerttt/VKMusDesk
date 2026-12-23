package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kqb implements ko2, dwh {
    public final lo2 a;
    public final /* synthetic */ lqb b;

    public kqb(lqb lqbVar, lo2 lo2Var) {
        this.b = lqbVar;
        this.a = lo2Var;
    }

    @Override // defpackage.dwh
    public final void a(f6f f6fVar, int i) {
        this.a.a(f6fVar, i);
    }

    @Override // defpackage.ko2
    public final kw9 d(Object obj, u17 u17Var) {
        lqb lqbVar = this.b;
        tk0 tk0Var = new tk0(lqbVar, this);
        kw9 kw9VarH = this.a.H((pfh) obj, tk0Var);
        if (kw9VarH != null) {
            lqb.j.set(lqbVar, null);
        }
        return kw9VarH;
    }

    @Override // defpackage.bx3
    public final w24 getContext() {
        return this.a.e;
    }

    @Override // defpackage.ko2
    public final void o(Object obj, u17 u17Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = lqb.j;
        lqb lqbVar = this.b;
        atomicReferenceFieldUpdater.set(lqbVar, null);
        vg vgVar = new vg(lqbVar, this);
        lo2 lo2Var = this.a;
        lo2Var.E((pfh) obj, lo2Var.c, new tk0(4, vgVar));
    }

    @Override // defpackage.bx3
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }

    @Override // defpackage.ko2
    public final boolean u(Throwable th) {
        return this.a.u(th);
    }

    @Override // defpackage.ko2
    public final void w(Object obj) {
        this.a.w(obj);
    }
}
