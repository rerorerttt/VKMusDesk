package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nn4 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ nn4(int i, e17 e17Var, String str) {
        this.a = i;
        this.b = str;
        this.c = e17Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        djb djbVar = djb.a;
        pfh pfhVar = pfh.a;
        jh2 jh2Var = gm3.a;
        e17 e17Var = this.c;
        String str = this.b;
        Object[] objArr = 0;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    uog.b(mf1.A(h37Var, R.string.settings_debug_magazine_store), bi2.Q(djbVar, 16.0f, 12.0f), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
                    gjb gjbVarY = mf1.y(brf.c(djbVar, 1.0f));
                    boolean zF = h37Var.f(str) | h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new un4(objArr == true ? 1 : 0, e17Var, str);
                        h37Var.n0(objP);
                    }
                    zi4.b(gjbVarY, null, null, null, null, null, false, null, (e17) objP, h37Var, 6, 510);
                    break;
                } else {
                    h37Var.X();
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gjb gjbVarQ = bi2.Q(djbVar, 8.0f, 16.0f);
                    hf3 hf3VarA = ff3.a(new ut0(8.0f, true, new lg0(12)), jh2.o, h37Var2, 6);
                    long j = h37Var2.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarQ);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    h37Var2.d0(609784026);
                    for (i22 i22Var : i22.values()) {
                        boolean zEquals = i22Var.a.equals(str);
                        boolean zF2 = h37Var2.f(e17Var);
                        Object objP2 = h37Var2.P();
                        if (zF2 || objP2 == jh2Var) {
                            objP2 = new bb0(26, e17Var);
                            h37Var2.n0(objP2);
                        }
                        hij.k(i22Var, zEquals, (e17) objP2, h37Var2, 0);
                    }
                    h37Var2.r(false);
                    h37Var2.r(true);
                    break;
                } else {
                    h37Var2.X();
                    break;
                }
            default:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    if (str == null) {
                        str = "";
                    }
                    String str2 = str;
                    boolean zF3 = h37Var3.f(e17Var);
                    Object objP3 = h37Var3.P();
                    if (zF3 || objP3 == jh2Var) {
                        objP3 = new x37(12, e17Var);
                        h37Var3.n0(objP3);
                    }
                    e17 e17Var2 = (e17) objP3;
                    boolean zF4 = h37Var3.f(e17Var);
                    Object objP4 = h37Var3.P();
                    if (zF4 || objP4 == jh2Var) {
                        objP4 = new lf6(24, e17Var);
                        h37Var3.n0(objP4);
                    }
                    pf7.j(str2, e17Var2, (c17) objP4, "magazine_rubric_search_input", "magazine_rubric_search_clear", "magazine_rubric_search_cancel", h37Var3, 224256);
                    break;
                } else {
                    h37Var3.X();
                    break;
                }
        }
        return pfhVar;
    }
}
