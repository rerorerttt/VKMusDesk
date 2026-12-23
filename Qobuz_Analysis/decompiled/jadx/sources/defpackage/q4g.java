package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class q4g {
    public static final void a(u5g u5gVar, xmf xmfVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1689291891);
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
                u5gVar = (u5g) d8f.k(tdeVar.b(u5g.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            b(((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), u5gVar.I0, (r4g) bi2.v(u5gVar.K0, h37Var, 0).getValue(), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new paf(u5gVar, xmfVar, i, 5);
        }
    }

    public static final void b(float f, h4g h4gVar, r4g r4gVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1961695947);
        int i2 = (h37Var.c(f) ? 4 : 2) | i | (h37Var.f(h4gVar) ? 32 : 16) | (h37Var.i(r4gVar) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-226132335, new mmb(24, h4gVar), h37Var), null, qjh.I(-699367985, new m4g(r4gVar, h4gVar, f), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new m4g(f, h4gVar, r4gVar, i);
        }
    }
}
