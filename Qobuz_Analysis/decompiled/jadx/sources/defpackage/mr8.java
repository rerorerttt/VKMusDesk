package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mr8 extends vyb {
    public static final yy U;
    public kr8 S;
    public lr8 T;

    static {
        yy yyVarB = f0j.b();
        yyVarB.e(ee3.f);
        yyVarB.k(1.0f);
        yyVarB.l(1);
        U = yyVarB;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public mr8(tr8 tr8Var, kr8 kr8Var) {
        super(tr8Var);
        this.S = kr8Var;
        this.T = tr8Var.h != null ? new lr8(this) : null;
        if ((((fjb) kr8Var).a.c & 512) == 0) {
            return;
        }
        lii.h();
        throw null;
    }

    @Override // defpackage.vyb
    public final void I0() {
        if (this.T == null) {
            this.T = new lr8(this);
        }
    }

    @Override // defpackage.vyb
    public final zt9 L0() {
        return this.T;
    }

    @Override // defpackage.vyb
    public final fjb N0() {
        return ((fjb) this.S).a;
    }

    @Override // defpackage.maa
    public final int Q(int i) {
        kr8 kr8Var = this.S;
        vyb vybVar = this.p;
        vybVar.getClass();
        return kr8Var.e(this, vybVar, i);
    }

    @Override // defpackage.maa
    public final int c(int i) {
        kr8 kr8Var = this.S;
        vyb vybVar = this.p;
        vybVar.getClass();
        return kr8Var.d(this, vybVar, i);
    }

    @Override // defpackage.vyb
    public final void c1(ro2 ro2Var, vb7 vb7Var) {
        vyb vybVar;
        vyb vybVar2 = this.p;
        vybVar2.getClass();
        vybVar2.G0(ro2Var, vb7Var);
        if (!((aw) wr8.a(this.o)).getShowLayoutBounds() || (vybVar = this.p) == null) {
            return;
        }
        if (qz7.a(this.c, vybVar.c) && iz7.b(vybVar.z, 0L)) {
            return;
        }
        long j = this.c;
        ro2Var.j(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, U);
    }

    @Override // defpackage.fnc
    public final void d0(long j, float f, e17 e17Var) {
        d1(j, f, e17Var, null);
        p1();
    }

    @Override // defpackage.vyb, defpackage.fnc
    public final void e0(long j, float f, vb7 vb7Var) {
        d1(j, f, null, vb7Var);
        p1();
    }

    @Override // defpackage.maa
    public final int m(int i) {
        kr8 kr8Var = this.S;
        vyb vybVar = this.p;
        vybVar.getClass();
        return kr8Var.g(this, vybVar, i);
    }

    @Override // defpackage.xt9
    public final int n0(nr nrVar) {
        lr8 lr8Var = this.T;
        if (lr8Var == null) {
            return oa2.d(this, nrVar);
        }
        zob zobVar = lr8Var.t;
        int iD = zobVar.d(nrVar);
        return iD >= 0 ? zobVar.c[iD] : LinearLayoutManager.INVALID_OFFSET;
    }

    public final void p1() {
        if (this.j) {
            return;
        }
        Y0();
        vyb vybVar = this.p;
        vybVar.getClass();
        vybVar.k = this.k;
        v0().b();
        vybVar.k = false;
    }

    @Override // defpackage.maa
    public final int q(int i) {
        kr8 kr8Var = this.S;
        vyb vybVar = this.p;
        vybVar.getClass();
        return kr8Var.a(this, vybVar, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q1(kr8 kr8Var) {
        if (kr8Var.equals(this.S) || (((fjb) kr8Var).a.c & 512) == 0) {
            this.S = kr8Var;
        } else {
            ih.x(kr8Var);
            throw null;
        }
    }

    @Override // defpackage.maa
    public final fnc w(long j) {
        k0(j);
        kr8 kr8Var = this.S;
        vyb vybVar = this.p;
        vybVar.getClass();
        g1(kr8Var.c(this, vybVar, j));
        X0();
        return this;
    }
}
