package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class or4 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public or4(pfe pfeVar, int i) {
        this.a = 2;
        this.b = pfeVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                pef pefVar = (pef) obj3;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    String strG = s06.G(h37Var, R.string.m3c_dialog);
                    gjb gjbVar = (gjb) pefVar.c;
                    cdc cdcVar = kr.a;
                    gjb gjbVarO = brf.o(gjbVar, 280.0f, 0.0f, 560.0f, 10);
                    boolean zF = h37Var.f(strG);
                    Object objP = h37Var.P();
                    if (zF || objP == gm3.a) {
                        objP = new m8(strG, 21);
                        h37Var.n0(objP);
                    }
                    gjb gjbVarF = gjbVarO.f(new an0((e17) objP, false));
                    raa raaVarD = bb2.d(jh2.c, true);
                    int iO = xf0.o(h37Var);
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarF);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    x20 x20Var = zl3.g;
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                        n0.t(iO, h37Var, iO, x20Var);
                    }
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    n0.s(0, (ck3) pefVar.e, h37Var, true);
                    break;
                }
                break;
            case 1:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    at7 at7Var = zw1.c;
                    k42 k42Var = jh2.m;
                    ck3 ck3Var = ((pah) obj3).j;
                    nue nueVarA = mue.a(at7Var, k42Var, h37Var2, 54);
                    int iO2 = xf0.o(h37Var2);
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, djb.a);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var2);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, nueVarA);
                    az7.Q(h37Var2, zl3.e, xlcVarM2);
                    x20 x20Var2 = zl3.g;
                    if (h37Var2.S || !p58.d(h37Var2.P(), Integer.valueOf(iO2))) {
                        n0.t(iO2, h37Var2, iO2, x20Var2);
                    }
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    ck3Var.invoke(pue.a, h37Var2, 6);
                    h37Var2.r(true);
                    break;
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                obj.getClass();
                qfe qfeVar = (qfe) ((pfe) obj3);
                qfeVar.getClass();
                if (!(obj instanceof m51)) {
                    if (!(obj instanceof rm8)) {
                        if (obj instanceof qs1) {
                            qfeVar.k(zBooleanValue, ((qs1) obj).c);
                            break;
                        }
                    } else {
                        qfeVar.m(((rm8) obj).c, zBooleanValue);
                        break;
                    }
                } else {
                    qfeVar.f(((m51) obj).c, zBooleanValue);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ or4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
