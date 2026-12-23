package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yz5 implements ha6 {
    @Override // defpackage.ha6
    public final int a() {
        return 2;
    }

    @Override // defpackage.ha6
    public final int b(om2 om2Var, om2 om2Var2, sjb sjbVar) {
        om2Var.getClass();
        om2Var2.getClass();
        if (!(om2Var2 instanceof w78)) {
            return 4;
        }
        w78 w78Var = (w78) om2Var2;
        if (!w78Var.getTypeParameters().isEmpty()) {
            return 4;
        }
        ubc ubcVarI = vbc.i(om2Var, om2Var2);
        if ((ubcVarI != null ? ubcVarI.c() : 0) != 0) {
            return 4;
        }
        List listG = w78Var.G();
        listG.getClass();
        k7h k7hVar = new k7h(new xu0(1, listG), t05.r);
        hl8 hl8Var = w78Var.g;
        hl8Var.getClass();
        jk6 jk6VarB0 = adf.b0(yu0.p(new ucf[]{k7hVar, new bdf(hl8Var)}));
        qs8 qs8Var = w78Var.i;
        wk6 wk6Var = new wk6(adf.b0(yu0.p(new ucf[]{jk6VarB0, new xu0(1, az7.F(qs8Var != null ? qs8Var.d() : null))})));
        while (wk6Var.hasNext()) {
            hl8 hl8Var2 = (hl8) wk6Var.next();
            if (!hl8Var2.h0().isEmpty() && !(hl8Var2.m0() instanceof m6e)) {
                return 4;
            }
        }
        om2 om2VarBuild = (om2) om2Var.b(new ich(new k6e()));
        if (om2VarBuild == null) {
            return 4;
        }
        if (om2VarBuild instanceof fpf) {
            fpf fpfVar = (fpf) om2VarBuild;
            if (!fpfVar.getTypeParameters().isEmpty()) {
                om2VarBuild = fpfVar.c0().o().build();
                om2VarBuild.getClass();
            }
        }
        int iC = vbc.c.n(om2VarBuild, om2Var2, false).c();
        if (iC != 0) {
            return xz5.a[nyi.E(iC)] == 1 ? 1 : 4;
        }
        throw null;
    }
}
