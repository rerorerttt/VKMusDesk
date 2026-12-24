package defpackage;

import android.content.res.Resources;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class gp5 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ aih c;
    public final /* synthetic */ float d;
    public final /* synthetic */ c17 e;
    public final /* synthetic */ c17 f;
    public final /* synthetic */ c17 g;
    public final /* synthetic */ c17 h;
    public final /* synthetic */ c17 i;

    public /* synthetic */ gp5(aih aihVar, c17 c17Var, c17 c17Var2, float f, String str, c17 c17Var3, c17 c17Var4, c17 c17Var5) {
        this.c = aihVar;
        this.e = c17Var;
        this.f = c17Var2;
        this.d = f;
        this.b = str;
        this.g = c17Var3;
        this.h = c17Var4;
        this.i = c17Var5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        ?? r0;
        int i = this.a;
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
                    Object objP = h37Var.P();
                    Object obj3 = gm3.a;
                    if (objP == obj3) {
                        objP = tf0.F(new ung(this.b, 0L, 6));
                        h37Var.n0(objP);
                    }
                    tpb tpbVar = (tpb) objP;
                    Object objP2 = h37Var.P();
                    if (objP2 == obj3) {
                        objP2 = tf0.F(Boolean.FALSE);
                        h37Var.n0(objP2);
                    }
                    tpb tpbVar2 = (tpb) objP2;
                    zhh zhhVar = zhh.a;
                    aih aihVar = this.c;
                    if (!p58.d(aihVar, zhhVar)) {
                        h37Var.d0(127134225);
                        u0f u0fVarV = p54.v(h37Var);
                        djb djbVar = djb.a;
                        gjb gjbVarR = bi2.R(p54.x(djbVar, u0fVarV, true), 16.0f, 0.0f, 2);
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
                        String strA = mf1.A(h37Var, R.string.settings_account_info_account_password_title);
                        u1g u1gVar = tm0.a;
                        uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                        lk6.f(8.0f, h37Var, 6);
                        uog.b(mf1.A(h37Var, R.string.settings_account_info_account_password_subtitle), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                        lk6.f(40.0f, h37Var, 6);
                        ung ungVar = (ung) tpbVar.getValue();
                        String strA2 = mf1.A(h37Var, R.string.settings_account_info_account_password_email);
                        dmg dmgVarI = n8.I(h37Var);
                        gjb gjbVarA = njb.a(djbVar);
                        Object objP3 = h37Var.P();
                        if (objP3 == obj3) {
                            objP3 = new ah(tpbVar, 13);
                            h37Var.n0(objP3);
                        }
                        ggi.e(gjbVarA, ungVar, "example@mail.com", strA2, false, 0, 0, 0, (e17) objP3, null, null, null, false, dmgVarI, h37Var, 805306752, 3072, 7664);
                        lk6.f(36.0f, h37Var, 6);
                        String strA3 = mf1.A(h37Var, R.string.settings_account_info_account_password_button);
                        boolean zA = g8g.a(((ung) tpbVar.getValue()).a.b);
                        gjb gjbVarC = brf.c(djbVar, 1.0f);
                        c17 c17Var = this.g;
                        boolean zF = h37Var.f(c17Var);
                        c17 c17Var2 = this.h;
                        boolean zF2 = zF | h37Var.f(c17Var2);
                        Object objP4 = h37Var.P();
                        if (zF2 || objP4 == obj3) {
                            objP4 = new ro5(c17Var, c17Var2, tpbVar2, 1);
                            h37Var.n0(objP4);
                        }
                        az7.d(gjbVarC, strA3, null, null, false, zA, null, (c17) objP4, h37Var, 6, 92);
                        h37Var.r(true);
                        if (aihVar == null) {
                            h37Var.d0(128904696);
                            r0 = 0;
                            h37Var.r(false);
                        } else {
                            h37Var.d0(128904697);
                            tpbVar2.setValue(Boolean.FALSE);
                            Object objP5 = h37Var.P();
                            if (objP5 == obj3) {
                                objP5 = new sd2(14);
                                h37Var.n0(objP5);
                            }
                            kr.d((c17) objP5, null, null, qjh.I(809714922, new yo5(2, this.i, aihVar), h37Var), h37Var, 3078, 6);
                            r0 = 0;
                            h37Var.r(false);
                        }
                        if (((Boolean) tpbVar2.getValue()).booleanValue()) {
                            h37Var.d0(1112583105);
                            nhh.b(null, h37Var, r0, 1);
                        } else {
                            h37Var.d0(130349421);
                        }
                        h37Var.r(r0);
                        h37Var.r(r0);
                        break;
                    } else {
                        h37Var.d0(126842608);
                        ggi.i(this.e, this.f, this.d, h37Var, 0);
                        h37Var.r(false);
                        break;
                    }
                }
            default:
                ((Integer) obj2).getClass();
                zh3.d(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ gp5(String str, aih aihVar, float f, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, c17 c17Var5, int i) {
        this.b = str;
        this.c = aihVar;
        this.d = f;
        this.e = c17Var;
        this.f = c17Var2;
        this.g = c17Var3;
        this.h = c17Var4;
        this.i = c17Var5;
    }
}
