package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class c1e implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ g2e b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ c1e(g2e g2eVar, e17 e17Var, int i) {
        this.a = i;
        this.b = g2eVar;
        this.c = e17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.c;
        g2e g2eVar = this.b;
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
                    gjb gjbVarR = bi2.R(djb.a, 16.0f, 0.0f, 2);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    String strA = mf1.A(h37Var, R.string.player_queue_option_title);
                    upg upgVarA = upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                    u1g u1gVar = tm0.a;
                    uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upgVarA, h37Var, 0, 24960, 110586);
                    lk6.f(4.0f, h37Var, 6);
                    uog.b(mf1.A(h37Var, R.string.player_queue_option_subtitle), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                    h37Var.r(true);
                    lk6.f(16.0f, h37Var, 6);
                    cdc cdcVar = new cdc(8.0f, 8.0f, 8.0f, 32.0f);
                    ut0 ut0Var = new ut0(8.0f, true, new lg0(12));
                    boolean zI = h37Var.i(g2eVar) | h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        objP = new jbd(7, g2eVar, e17Var);
                        h37Var.n0(objP);
                    }
                    zi4.b(null, null, cdcVar, ut0Var, null, null, false, null, (e17) objP, h37Var, 24576, 491);
                    break;
                }
            case 1:
                oue oueVar = (oue) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                oueVar.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(oueVar) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    gnh.l(oueVar, g2eVar.g, e17Var, h37Var2, iIntValue2 & 14);
                    break;
                }
            default:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h37Var3.X();
                    break;
                } else {
                    lk6.f(40.0f, h37Var3, 6);
                    boolean z = g2eVar.e;
                    boolean zF = h37Var3.f(e17Var);
                    Object objP2 = h37Var3.P();
                    if (zF || objP2 == jh2Var) {
                        objP2 = new x37(23, e17Var);
                        h37Var3.n0(objP2);
                    }
                    n8.f(z, (e17) objP2, h37Var3, 0);
                    lk6.f(12.0f, h37Var3, 6);
                    break;
                }
        }
        return pfhVar;
    }
}
