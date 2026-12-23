package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lk2 extends fjb implements m4c, fh2, wj5 {
    public final mk2 o;
    public boolean p;
    public e17 q;

    public lk2(mk2 mk2Var, e17 e17Var) {
        this.o = mk2Var;
        this.q = e17Var;
        mk2Var.a = this;
    }

    @Override // defpackage.fjb
    public final void A0() {
        G0();
    }

    public final void G0() {
        this.p = false;
        this.o.b = null;
        daa.r(this);
    }

    @Override // defpackage.wj5
    public final void N() {
        G0();
    }

    @Override // defpackage.fh2
    public final gz4 b() {
        return xf0.G(this).y;
    }

    @Override // defpackage.m4c
    public final void d0() {
        G0();
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        boolean z = this.p;
        mk2 mk2Var = this.o;
        if (!z) {
            mk2Var.b = null;
            ng0.C(this, new j2(2, this, mk2Var));
            if (mk2Var.b == null) {
                throw ma.h("DrawResult not defined, did you forget to call onDraw?");
            }
            this.p = true;
        }
        zh0 zh0Var = mk2Var.b;
        zh0Var.getClass();
        ((e17) zh0Var.b).invoke(vr8Var);
    }

    @Override // defpackage.fh2
    public final long f() {
        return pbi.p0(xf0.E(this, 4).c);
    }

    @Override // defpackage.fh2
    public final cr8 getLayoutDirection() {
        return xf0.G(this).z;
    }

    @Override // defpackage.fjb
    public final void x0() {
        G0();
    }

    @Override // defpackage.fjb
    public final void z0() {
        G0();
    }

    @Override // defpackage.fjb
    public final void y0() {
    }
}
