package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vh5 extends fjb implements a9h, zq8 {
    public vh5 o;
    public vh5 p;
    public long q;

    public final boolean G0() {
        vh5 vh5Var = this.o;
        if (vh5Var != null) {
            return vh5Var.G0();
        }
        vh5 vh5Var2 = this.p;
        if (vh5Var2 != null) {
            return vh5Var2.G0();
        }
        return false;
    }

    public final void H0() {
        vh5 vh5Var = this.p;
        if (vh5Var != null) {
            vh5Var.H0();
            return;
        }
        vh5 vh5Var2 = this.o;
        if (vh5Var2 != null) {
            vh5Var2.H0();
        }
    }

    public final void I0() {
        vh5 vh5Var = this.p;
        if (vh5Var != null) {
            vh5Var.I0();
        }
        vh5 vh5Var2 = this.o;
        if (vh5Var2 != null) {
            vh5Var2.I0();
        }
        this.o = null;
    }

    public final void J0(zwi zwiVar) {
        a9h a9hVar;
        vh5 vh5Var;
        vh5 vh5Var2 = this.o;
        int i = 1;
        if (vh5Var2 == null || !ad5.u(vh5Var2, hij.L(zwiVar))) {
            if (this.a.n) {
                ece eceVar = new ece();
                tf0.P(this, new o10(eceVar, this, zwiVar, i));
                a9hVar = (a9h) eceVar.a;
            } else {
                a9hVar = null;
            }
            vh5Var = (vh5) a9hVar;
        } else {
            vh5Var = vh5Var2;
        }
        if (vh5Var != null && vh5Var2 == null) {
            ad5.v(vh5Var, zwiVar);
            vh5 vh5Var3 = this.p;
            if (vh5Var3 != null) {
                vh5Var3.I0();
            }
        } else if (vh5Var == null && vh5Var2 != null) {
            vh5 vh5Var4 = this.p;
            if (vh5Var4 != null) {
                ad5.v(vh5Var4, zwiVar);
            }
            vh5Var2.I0();
        } else if (!p58.d(vh5Var, vh5Var2)) {
            if (vh5Var != null) {
                ad5.v(vh5Var, zwiVar);
            }
            if (vh5Var2 != null) {
                vh5Var2.I0();
            }
        } else if (vh5Var != null) {
            vh5Var.J0(zwiVar);
        } else {
            vh5 vh5Var5 = this.p;
            if (vh5Var5 != null) {
                vh5Var5.J0(zwiVar);
            }
        }
        this.o = vh5Var;
    }

    public final void K0() {
        vh5 vh5Var = this.p;
        if (vh5Var != null) {
            vh5Var.K0();
            return;
        }
        vh5 vh5Var2 = this.o;
        if (vh5Var2 != null) {
            vh5Var2.K0();
        }
    }

    @Override // defpackage.a9h
    public final Object o() {
        return jh2.r;
    }

    @Override // defpackage.vaa
    public final void r(long j) {
        this.q = j;
    }

    @Override // defpackage.fjb
    public final void y0() {
        this.p = null;
        this.o = null;
    }

    @Override // defpackage.zq8
    public final /* synthetic */ void n(br8 br8Var) {
    }
}
