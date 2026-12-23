package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dz9 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vz9 b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ dz9(vz9 vz9Var, e17 e17Var, int i) {
        this.a = i;
        this.b = vz9Var;
        this.c = e17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        jh2 jh2Var = gm3.a;
        e17 e17Var = this.c;
        vz9 vz9Var = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    String str = vz9Var.h;
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new x37(6, e17Var);
                        h37Var.n0(objP);
                    }
                    e17 e17Var2 = (e17) objP;
                    boolean zF2 = h37Var.f(e17Var);
                    Object objP2 = h37Var.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new lf6(19, e17Var);
                        h37Var.n0(objP2);
                    }
                    pf7.j(str, e17Var2, (c17) objP2, "magazine_bookmarks_search_input", "magazine_bookmarks_search_clear", "magazine_bookmarks_search_cancel", h37Var, 224256);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((zs8) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    djb djbVar = djb.a;
                    gjb gjbVarI = xf0.I(brf.b(bi2.T(bi2.R(brf.c(djbVar, 1.0f), 8.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 8.0f, 7), 0.0f, 32.0f, 1), "magazine_bookmarks_toolbar");
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
                    long j = h37Var2.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarI);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, nueVarA);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    String strA = mf1.A(h37Var2, vz9Var.d.a);
                    boolean zF3 = h37Var2.f(e17Var);
                    Object objP3 = h37Var2.P();
                    if (zF3 || objP3 == jh2Var) {
                        objP3 = new lf6(21, e17Var);
                        h37Var2.n0(objP3);
                    }
                    xl3.b(384, h37Var2, (c17) objP3, xf0.I(djbVar, "magazine_bookmarks_sort"), strA);
                    h37Var2.r(true);
                    break;
                }
        }
        return pfhVar;
    }
}
