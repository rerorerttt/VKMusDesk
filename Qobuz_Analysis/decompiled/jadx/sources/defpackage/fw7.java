package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fw7 extends zt9 {
    public fw7(gw7 gw7Var) {
        super(gw7Var);
    }

    @Override // defpackage.zt9
    public final void D0() {
        du9 du9Var = this.o.o.G.q;
        du9Var.getClass();
        du9Var.s0();
    }

    @Override // defpackage.maa
    public final int Q(int i) {
        xk7 xk7VarT = this.o.o.t();
        raa raaVarR = xk7VarT.r();
        tr8 tr8Var = (tr8) xk7VarT.a;
        return raaVarR.i((vyb) tr8Var.F.e, tr8Var.l(), i);
    }

    @Override // defpackage.maa
    public final int c(int i) {
        xk7 xk7VarT = this.o.o.t();
        raa raaVarR = xk7VarT.r();
        tr8 tr8Var = (tr8) xk7VarT.a;
        return raaVarR.g((vyb) tr8Var.F.e, tr8Var.l(), i);
    }

    @Override // defpackage.maa
    public final int m(int i) {
        xk7 xk7VarT = this.o.o.t();
        raa raaVarR = xk7VarT.r();
        tr8 tr8Var = (tr8) xk7VarT.a;
        return raaVarR.e((vyb) tr8Var.F.e, tr8Var.l(), i);
    }

    @Override // defpackage.xt9
    public final int n0(nr nrVar) {
        du9 du9Var = this.o.o.G.q;
        du9Var.getClass();
        tt9 tt9Var = du9Var.s;
        if (!du9Var.k) {
            xr8 xr8Var = du9Var.f;
            if (xr8Var.d == pr8.b) {
                tt9Var.f = true;
                if (tt9Var.b) {
                    xr8Var.f = true;
                    xr8Var.g = true;
                }
            } else {
                tt9Var.g = true;
            }
        }
        fw7 fw7Var = du9Var.e().T;
        if (fw7Var != null) {
            fw7Var.k = true;
        }
        du9Var.E();
        fw7 fw7Var2 = du9Var.e().T;
        if (fw7Var2 != null) {
            fw7Var2.k = false;
        }
        Integer num = (Integer) tt9Var.i.get(nrVar);
        int iIntValue = num != null ? num.intValue() : LinearLayoutManager.INVALID_OFFSET;
        this.t.g(iIntValue, nrVar);
        return iIntValue;
    }

    @Override // defpackage.maa
    public final int q(int i) {
        xk7 xk7VarT = this.o.o.t();
        raa raaVarR = xk7VarT.r();
        tr8 tr8Var = (tr8) xk7VarT.a;
        return raaVarR.a((vyb) tr8Var.F.e, tr8Var.l(), i);
    }

    @Override // defpackage.maa
    public final fnc w(long j) {
        k0(j);
        vyb vybVar = this.o;
        ypb ypbVarZ = vybVar.o.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            du9 du9Var = ((tr8) objArr[i2]).G.q;
            du9Var.getClass();
            du9Var.j = rr8.c;
        }
        tr8 tr8Var = vybVar.o;
        zt9.C0(this, tr8Var.w.d(this, tr8Var.l(), j));
        return this;
    }
}
