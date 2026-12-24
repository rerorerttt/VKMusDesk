package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jq8 implements wge, b34 {
    public final w24 a;
    public final s17 b;
    public final vw3 c;
    public rzf d;

    public jq8(w24 w24Var, s17 s17Var) {
        this.a = w24Var;
        this.b = s17Var;
        this.c = rbj.c(w24Var.plus(this));
    }

    @Override // defpackage.wge
    public final void a() {
        rzf rzfVar = this.d;
        if (rzfVar != null) {
            rzfVar.p(new ly8());
        }
        this.d = null;
    }

    @Override // defpackage.wge
    public final void b() {
        rzf rzfVar = this.d;
        if (rzfVar != null) {
            rzfVar.p(new ly8());
        }
        this.d = null;
    }

    @Override // defpackage.wge
    public final void d() {
        rzf rzfVar = this.d;
        if (rzfVar != null) {
            rzfVar.l(loj.h("Old job was still running!", null));
        }
        this.d = iw9.t(this.c, null, null, this.b, 3);
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        return s17Var.invoke(obj, this);
    }

    @Override // defpackage.w24
    public final u24 get(v24 v24Var) {
        return zi4.q(this, v24Var);
    }

    @Override // defpackage.u24
    public final v24 getKey() {
        return a34.a;
    }

    @Override // defpackage.b34
    public final void handleException(w24 w24Var, Throwable th) throws Throwable {
        gn3 gn3Var = (gn3) w24Var.get(gn3.b);
        if (gn3Var != null) {
            n8.U(th, new wc2(17, gn3Var, this));
        }
        b34 b34Var = (b34) this.a.get(a34.a);
        if (b34Var == null) {
            throw th;
        }
        b34Var.handleException(w24Var, th);
    }

    @Override // defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        return zi4.A(this, v24Var);
    }

    @Override // defpackage.w24
    public final w24 plus(w24 w24Var) {
        return zi4.C(this, w24Var);
    }
}
