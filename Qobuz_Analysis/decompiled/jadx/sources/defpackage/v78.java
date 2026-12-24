package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v78 implements ha6 {
    @Override // defpackage.ha6
    public final int a() {
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    @Override // defpackage.ha6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int b(om2 om2Var, om2 om2Var2, sjb sjbVar) {
        om2Var.getClass();
        om2Var2.getClass();
        if ((om2Var instanceof qm2) && (om2Var2 instanceof k27) && !uk8.z(om2Var2)) {
            int i = xh2.l;
            k27 k27Var = (k27) om2Var2;
            jo4 jo4Var = (jo4) k27Var;
            zqb name = jo4Var.getName();
            name.getClass();
            if (!myf.e.contains(name)) {
                ArrayList arrayList = myf.a;
                zqb name2 = jo4Var.getName();
                name2.getClass();
                if (myf.j.contains(name2)) {
                    qm2 qm2VarL = qe9.L((qm2) om2Var);
                    boolean z = om2Var instanceof k27;
                    k27 k27Var2 = z ? (k27) om2Var : null;
                    if ((k27Var2 == null || k27Var.X() != k27Var2.X()) && (qm2VarL == null || !k27Var.X())) {
                        return 3;
                    }
                    if ((sjbVar instanceof wt8) && k27Var.J() == null && qm2VarL != null && !qe9.M(sjbVar, qm2VarL)) {
                        if (!(qm2VarL instanceof k27) || !z || xh2.a((k27) qm2VarL) == null) {
                            return 3;
                        }
                        String strU = loj.u(k27Var, 2);
                        k27 k27VarH0 = ((k27) om2Var).h0();
                        k27VarH0.getClass();
                        if (!strU.equals(loj.u(k27VarH0, 2))) {
                            return 3;
                        }
                    }
                }
            }
        }
        return kwi.C(om2Var, om2Var2) ? 3 : 4;
    }
}
