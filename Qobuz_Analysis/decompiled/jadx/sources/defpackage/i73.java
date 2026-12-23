package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class i73 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ do7 b;
    public final /* synthetic */ String c;

    public /* synthetic */ i73(do7 do7Var, String str, int i) {
        this.a = i;
        this.b = do7Var;
        this.c = str;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        djb djbVar = djb.a;
        do7 do7Var = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gjb gjbVarL = brf.l(djbVar, 48.0f);
                    u1g u1gVar = tm0.a;
                    gjb gjbVarF = p54.f(gjbVarL, ((le3) h37Var.k(u1gVar)).b, yte.a);
                    raa raaVarD = bb2.d(jh2.g, false);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    co7.b(pbi.d0(do7Var.a, h37Var, 0), this.c, brf.l(djbVar, 24.0f), ((le3) h37Var.k(u1gVar)).u, h37Var, 392, 0);
                    h37Var.r(true);
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    co7.b(pbi.d0(do7Var.a, h37Var2, 0), this.c, brf.l(djbVar, 24.0f), ((le3) h37Var2.k(tm0.a)).u, h37Var2, 392, 0);
                    break;
                }
            default:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    np7.a(pbi.d0(do7Var.a, h37Var3, 0), this.c, brf.l(djbVar, 24.0f), null, null, 0.0f, null, h37Var3, 392, 120);
                    break;
                }
        }
        return pfhVar;
    }
}
