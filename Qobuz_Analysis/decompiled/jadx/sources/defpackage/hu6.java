package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hu6 extends ay4 implements pbf, q87, ln3, m4c, a9h {
    public static final lr9 w = new lr9(14);
    public sob q;
    public final e17 r;
    public et6 s;
    public xv8 t;
    public vyb u;
    public final cu6 v;

    public hu6(sob sobVar, int i, u1 u1Var) {
        this.q = sobVar;
        this.r = u1Var;
        cu6 cu6Var = new cu6(i, 10, new i95(2, this, hu6.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 1));
        G0(cu6Var);
        this.v = cu6Var;
    }

    @Override // defpackage.fjb
    public final void A0() {
        xv8 xv8Var = this.t;
        if (xv8Var != null) {
            xv8Var.b();
        }
        this.t = null;
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    public final void J0(sob sobVar, zz7 zz7Var) {
        if (!this.n) {
            sobVar.b(zz7Var);
            return;
        }
        f98 f98Var = (f98) ((vw3) s0()).a.get(wmk.d);
        iw9.t(s0(), null, null, new oj5(sobVar, zz7Var, f98Var != null ? f98Var.X(new nj5(5, sobVar, zz7Var)) : null, null, 7), 3);
    }

    public final void K0(sob sobVar) {
        et6 et6Var;
        if (p58.d(this.q, sobVar)) {
            return;
        }
        sob sobVar2 = this.q;
        if (sobVar2 != null && (et6Var = this.s) != null) {
            sobVar2.b(new ft6(et6Var));
        }
        this.s = null;
        this.q = sobVar;
    }

    @Override // defpackage.q87
    public final void Y(vyb vybVar) {
        this.u = vybVar;
        if (this.v.L0().d()) {
            boolean z = vybVar.N0().n;
            eo5 eo5Var = iu6.o;
            if (!z) {
                if (this.n) {
                    tf0.r(this, eo5Var);
                }
            } else {
                vyb vybVar2 = this.u;
                if (vybVar2 != null && vybVar2.N0().n && this.n) {
                    tf0.r(this, eo5Var);
                }
            }
        }
    }

    @Override // defpackage.m4c
    public final void d0() {
        ece eceVar = new ece();
        ng0.C(this, new op5(10, eceVar, this));
        xv8 xv8Var = (xv8) eceVar.a;
        if (this.v.L0().d()) {
            xv8 xv8Var2 = this.t;
            if (xv8Var2 != null) {
                xv8Var2.b();
            }
            if (xv8Var != null) {
                xv8Var.a();
            } else {
                xv8Var = null;
            }
            this.t = xv8Var;
        }
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean k() {
        return true;
    }

    @Override // defpackage.a9h
    public final Object o() {
        return w;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        boolean zD = this.v.L0().d();
        ji8[] ji8VarArr = xbf.a;
        zbf zbfVar = vbf.l;
        ji8 ji8Var = xbf.a[4];
        acfVar.b(zbfVar, Boolean.valueOf(zD));
        acfVar.b(jbf.w, new t6(null, new qv(0, this, hu6.class, "requestFocus", "requestFocus()Z", 0, 7)));
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }
}
