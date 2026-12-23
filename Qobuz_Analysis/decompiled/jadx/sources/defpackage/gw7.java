package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gw7 extends vyb {
    public static final yy U;
    public final ejg S;
    public fw7 T;

    static {
        yy yyVarB = f0j.b();
        yyVarB.e(ee3.e);
        yyVarB.k(1.0f);
        yyVarB.l(1);
        U = yyVarB;
    }

    public gw7(tr8 tr8Var) {
        super(tr8Var);
        ejg ejgVar = new ejg();
        ejgVar.d = 0;
        this.S = ejgVar;
        ejgVar.h = this;
        this.T = tr8Var.h != null ? new fw7(this) : null;
    }

    @Override // defpackage.vyb
    public final void I0() {
        if (this.T == null) {
            this.T = new fw7(this);
        }
    }

    @Override // defpackage.vyb
    public final zt9 L0() {
        return this.T;
    }

    @Override // defpackage.vyb
    public final fjb N0() {
        return this.S;
    }

    @Override // defpackage.maa
    public final int Q(int i) {
        xk7 xk7VarT = this.o.t();
        raa raaVarR = xk7VarT.r();
        tr8 tr8Var = (tr8) xk7VarT.a;
        return raaVarR.i((vyb) tr8Var.F.e, tr8Var.m(), i);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.vyb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void T0(qyb qybVar, long j, qg7 qg7Var, int i, boolean z) {
        int i2;
        boolean z2;
        tr8 tr8Var = this.o;
        boolean z3 = false;
        if (qybVar.p(tr8Var)) {
            if (o1(j)) {
                i2 = i;
                z2 = z;
            } else {
                i2 = i;
                if (r6d.b(i2, 1) && (Float.floatToRawIntBits(F0(j, M0())) & Integer.MAX_VALUE) < 2139095040) {
                    z2 = false;
                }
            }
            z3 = true;
            if (z3) {
                return;
            }
            int i3 = qg7Var.c;
            ypb ypbVarY = tr8Var.y();
            Object[] objArr = ypbVarY.a;
            int i4 = ypbVarY.c - 1;
            while (i4 >= 0) {
                tr8 tr8Var2 = (tr8) objArr[i4];
                if (tr8Var2.I()) {
                    qybVar.m(tr8Var2, j, qg7Var, i2, z2);
                    long jB = qg7Var.b();
                    if (lb4.z(jB) < 0.0f && lb4.Q(jB) && !lb4.P(jB) && !qybVar.o(qg7Var, tr8Var2)) {
                        break;
                    }
                }
                i4--;
                i2 = i;
            }
            qg7Var.c = i3;
            return;
        }
        i2 = i;
        z2 = z;
        if (z3) {
        }
    }

    @Override // defpackage.maa
    public final int c(int i) {
        xk7 xk7VarT = this.o.t();
        raa raaVarR = xk7VarT.r();
        tr8 tr8Var = (tr8) xk7VarT.a;
        return raaVarR.g((vyb) tr8Var.F.e, tr8Var.m(), i);
    }

    @Override // defpackage.vyb
    public final void c1(ro2 ro2Var, vb7 vb7Var) {
        tr8 tr8Var = this.o;
        acc accVarA = wr8.a(tr8Var);
        ypb ypbVarY = tr8Var.y();
        Object[] objArr = ypbVarY.a;
        int i = ypbVarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var2 = (tr8) objArr[i2];
            if (tr8Var2.I()) {
                tr8Var2.i(ro2Var, vb7Var);
            }
        }
        if (((aw) accVarA).getShowLayoutBounds()) {
            long j = this.c;
            ro2Var.j(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, U);
        }
    }

    @Override // defpackage.fnc
    public final void d0(long j, float f, e17 e17Var) {
        d1(j, f, e17Var, null);
        if (this.j) {
            return;
        }
        this.o.G.p.r0();
    }

    @Override // defpackage.vyb, defpackage.fnc
    public final void e0(long j, float f, vb7 vb7Var) {
        d1(j, f, null, vb7Var);
        if (this.j) {
            return;
        }
        this.o.G.p.r0();
    }

    @Override // defpackage.maa
    public final int m(int i) {
        xk7 xk7VarT = this.o.t();
        raa raaVarR = xk7VarT.r();
        tr8 tr8Var = (tr8) xk7VarT.a;
        return raaVarR.e((vyb) tr8Var.F.e, tr8Var.m(), i);
    }

    @Override // defpackage.xt9
    public final int n0(nr nrVar) {
        fw7 fw7Var = this.T;
        if (fw7Var != null) {
            return fw7Var.n0(nrVar);
        }
        qaa qaaVar = this.o.G.p;
        ur8 ur8Var = qaaVar.y;
        if (!qaaVar.m) {
            if (qaaVar.f.d == pr8.a) {
                ur8Var.f = true;
                if (ur8Var.b) {
                    qaaVar.w = true;
                    qaaVar.x = true;
                }
            } else {
                ur8Var.g = true;
            }
        }
        gw7 gw7VarE = qaaVar.e();
        boolean z = gw7VarE.k;
        gw7VarE.k = true;
        qaaVar.E();
        gw7VarE.k = z;
        Integer num = (Integer) ur8Var.i.get(nrVar);
        return num != null ? num.intValue() : LinearLayoutManager.INVALID_OFFSET;
    }

    @Override // defpackage.maa
    public final int q(int i) {
        xk7 xk7VarT = this.o.t();
        raa raaVarR = xk7VarT.r();
        tr8 tr8Var = (tr8) xk7VarT.a;
        return raaVarR.a((vyb) tr8Var.F.e, tr8Var.m(), i);
    }

    @Override // defpackage.maa
    public final fnc w(long j) {
        k0(j);
        tr8 tr8Var = this.o;
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((tr8) objArr[i2]).G.p.l = rr8.c;
        }
        g1(tr8Var.w.d(this, tr8Var.m(), j));
        X0();
        return this;
    }
}
