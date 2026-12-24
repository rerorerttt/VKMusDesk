package defpackage;

import io.didomi.sdk.R;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rs3 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ss3 b;

    public /* synthetic */ rs3(ss3 ss3Var, int i) {
        this.a = 2;
        this.b = ss3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        ss3 ss3Var = this.b;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    ss3 ss3Var2 = this.b;
                    boolean zI = h37Var.i(ss3Var2);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        m43 m43Var = new m43(0, ss3Var2, ss3.class, "onNavBack", "onNavBack()V", 0, 13);
                        h37Var.n0(m43Var);
                        objP = m43Var;
                    }
                    ubh.f(null, null, false, (c17) ((vg8) objP), null, null, h37Var, 0, 119);
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    djb djbVar = djb.a;
                    gjb gjbVarX = p54.x(brf.c(djbVar, 1.0f), p54.v(h37Var2), true);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j = h37Var2.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarX);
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
                    uog.b(mf1.A(h37Var2, R.string.settings_contact_info), bi2.T(djbVar, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 131064);
                    lk6.f(16.0f, h37Var2, 6);
                    do7 do7Var = new do7(R.drawable.ic_social_email);
                    Integer numValueOf = Integer.valueOf(R.string.settings_account_info_account_email);
                    Integer numValueOf2 = Integer.valueOf(R.string.settings_contact_email);
                    Object objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                        objP2 = new sd2(14);
                        h37Var2.n0(objP2);
                    }
                    f0c.l(do7Var, numValueOf, null, numValueOf2, null, false, (c17) objP2, h37Var2, 1769472, 20);
                    do7 do7Var2 = new do7(R.drawable.ic_device_phone);
                    Integer numValueOf3 = Integer.valueOf(R.string.settings_phone_number);
                    HashMap map = ss3Var.b0;
                    ja jaVar = (ja) ss3Var.Y.s.getValue();
                    kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                    String str = (String) map.get(kkhVar != null ? kkhVar.g : null);
                    Object objP3 = h37Var2.P();
                    if (objP3 == jh2Var) {
                        objP3 = new sd2(14);
                        h37Var2.n0(objP3);
                    }
                    f0c.l(do7Var2, numValueOf3, null, null, str, false, (c17) objP3, h37Var2, 1769472, 12);
                    h37Var2.r(true);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                l11.r(ss3Var, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ rs3(ss3 ss3Var, int i, byte b) {
        this.a = i;
        this.b = ss3Var;
    }
}
