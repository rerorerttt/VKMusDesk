package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class j50 {
    public static final qgc a;

    static {
        gs5 gs5Var = gs5.a;
        a = new qgc(gs5Var, gs5Var);
    }

    public static final void a(g50 g50Var, List list, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1794596951);
        int i2 = (i & 6) == 0 ? (h37Var.f(g50Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= h37Var.i(list) ? 32 : 16;
        }
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                f50 f50Var = (f50) list.get(i4);
                u17 u17Var = (u17) f50Var.a;
                int i5 = f50Var.b;
                int i6 = f50Var.c;
                Object objP = h37Var.P();
                if (objP == gm3.a) {
                    objP = kx.d;
                    h37Var.n0(objP);
                }
                raa raaVar = (raa) objP;
                int iS = ih.s(h37Var.T);
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, djb.a);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, zl3.f, raaVar);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(iS));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                u17Var.invoke(g50Var.subSequence(i5, i6).b, h37Var, 0);
                h37Var.r(true);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(g50Var, list, i, i3);
        }
    }
}
