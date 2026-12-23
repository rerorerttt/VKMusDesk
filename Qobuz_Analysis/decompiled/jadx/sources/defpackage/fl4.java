package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fl4 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;

    public /* synthetic */ fl4(tpb tpbVar, int i) {
        this.a = i;
        this.b = tpbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    if (o8g.G0((CharSequence) tpbVar.getValue())) {
                        h37Var.d0(-1548950640);
                    } else {
                        h37Var.d0(-327061465);
                        uog.b((String) tpbVar.getValue(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, h37Var, 0, 0, 262142);
                    }
                    h37Var.r(false);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    Object objP = h37Var2.P();
                    if (objP == gm3.a) {
                        objP = new csa(11);
                        h37Var2.n0(objP);
                    }
                    an0 an0Var = new an0((e17) objP, false);
                    raa raaVarD = bb2.d(jh2.c, false);
                    int iO = xf0.o(h37Var2);
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, an0Var);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, raaVarD);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    x20 x20Var = zl3.g;
                    if (h37Var2.S || !p58.d(h37Var2.P(), Integer.valueOf(iO))) {
                        n0.t(iO, h37Var2, iO, x20Var);
                    }
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    dr.p(0, (s17) tpbVar.getValue(), h37Var2, true);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
