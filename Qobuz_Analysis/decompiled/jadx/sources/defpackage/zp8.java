package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class zp8 {
    public static final List a;
    public static final List b;
    public static final List c;

    static {
        vp8 vp8Var = vp8.k;
        a = az7.E(vp8Var, vp8.o, vp8.l, vp8.m, vp8.n);
        vp8 vp8Var2 = vp8.p;
        b = az7.E(vp8.q, vp8Var2);
        c = az7.E(vp8.g, vp8.h, vp8.e, vp8.f, vp8.i, vp8.j, vp8Var, vp8Var2, vp8.r, vp8.s);
    }

    public static final void a(aq8 aq8Var, xmf xmfVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(268846410);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                aq8Var = (aq8) d8f.k(tdeVar.b(aq8.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            if (((Boolean) bi2.t(aq8Var.I0, Boolean.FALSE, h37Var).getValue()).booleanValue()) {
                aq8Var.E0.e3();
            }
            b(((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), aq8Var, (vp8) bi2.v(aq8Var.G0, h37Var, 0).getValue(), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(aq8Var, xmfVar, i, 15);
        }
    }

    public static final void b(float f, aq8 aq8Var, vp8 vp8Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1447318410);
        if ((i & 6) == 0) {
            i2 = (h37Var2.c(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var2.f(aq8Var) : h37Var2.i(aq8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.d(vp8Var.ordinal()) ? 256 : 128;
        }
        if (h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(2055724368, new po5(16, aq8Var), h37Var2), null, qjh.I(707590798, new ne7(f, vp8Var, aq8Var), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new on4(f, i, 1, aq8Var, vp8Var);
        }
    }
}
