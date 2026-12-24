package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ci7 extends fjb implements a9h, k6d, ln3 {
    public sh5 o;
    public mz p;
    public boolean q;

    public ci7(mz mzVar, sh5 sh5Var) {
        this.o = sh5Var;
        this.p = mzVar;
    }

    public final void G0() {
        mz mzVar;
        ece eceVar = new ece();
        tf0.N(this, new mbh(22, eceVar));
        ci7 ci7Var = (ci7) eceVar.a;
        if (ci7Var == null || (mzVar = ci7Var.p) == null) {
            mzVar = this.p;
        }
        H0(mzVar);
    }

    @Override // defpackage.k6d
    public final void H() {
        K0();
    }

    public abstract void H0(e6d e6dVar);

    public final void I0() {
        ace aceVar = new ace();
        aceVar.a = true;
        tf0.P(this, new uh5(aceVar));
        if (aceVar.a) {
            G0();
        }
    }

    public abstract boolean J0(int i);

    public final void K0() {
        if (this.q) {
            this.q = false;
            if (this.n) {
                ece eceVar = new ece();
                tf0.N(this, new tv(1, eceVar));
                ci7 ci7Var = (ci7) eceVar.a;
                if (ci7Var != null) {
                    ci7Var.G0();
                } else {
                    H0(null);
                }
            }
        }
    }

    @Override // defpackage.k6d
    public final /* synthetic */ boolean k0() {
        return false;
    }

    @Override // defpackage.k6d
    public final void n0() {
        H();
    }

    @Override // defpackage.k6d
    public final long q() {
        if (this.o == null) {
            return kwg.a;
        }
        gz4 gz4Var = xf0.G(this).y;
        int i = kwg.b;
        return eo5.A0(gz4Var.h0(10.0f), gz4Var.h0(40.0f), gz4Var.h0(10.0f), gz4Var.h0(40.0f));
    }

    @Override // defpackage.fjb
    public final void x0() {
        H();
    }

    @Override // defpackage.fjb
    public final void y0() {
        K0();
    }

    @Override // defpackage.k6d
    public final void z(z5d z5dVar, a6d a6dVar, long j) {
        if (a6dVar == a6d.b) {
            List list = z5dVar.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (J0(((g6d) list.get(i)).i)) {
                    int i2 = z5dVar.f;
                    if (i2 == 4) {
                        this.q = true;
                        I0();
                        return;
                    } else {
                        if (i2 == 5) {
                            K0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.k6d
    public final /* synthetic */ void O() {
    }
}
