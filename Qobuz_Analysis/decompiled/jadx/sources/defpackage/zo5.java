package defpackage;

import android.content.res.Resources;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class zo5 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ aih c;
    public final /* synthetic */ float d;
    public final /* synthetic */ c17 e;
    public final /* synthetic */ c17 f;
    public final /* synthetic */ c17 g;
    public final /* synthetic */ c17 h;

    public /* synthetic */ zo5(aih aihVar, c17 c17Var, c17 c17Var2, float f, String str, c17 c17Var3, c17 c17Var4) {
        this.c = aihVar;
        this.e = c17Var;
        this.f = c17Var2;
        this.d = f;
        this.b = str;
        this.g = c17Var3;
        this.h = c17Var4;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        boolean z;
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
                    zhh zhhVar = zhh.a;
                    aih aihVar = this.c;
                    if (!p58.d(aihVar, zhhVar)) {
                        h37Var.d0(646624488);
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
                        x20 x20Var = zl3.f;
                        az7.Q(h37Var, x20Var, hf3VarA);
                        x20 x20Var2 = zl3.e;
                        az7.Q(h37Var, x20Var2, xlcVarM);
                        Integer numValueOf = Integer.valueOf(i2);
                        x20 x20Var3 = zl3.g;
                        az7.Q(h37Var, x20Var3, numValueOf);
                        ew ewVar = zl3.h;
                        az7.P(h37Var, ewVar);
                        x20 x20Var4 = zl3.d;
                        az7.Q(h37Var, x20Var4, gjbVarZ);
                        String strA = mf1.A(h37Var, R.string.settings_account_info_account_email_title);
                        u1g u1gVar = tm0.a;
                        uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                        lk6.f(8.0f, h37Var, 6);
                        uog.b(mf1.A(h37Var, R.string.settings_account_info_account_email_subtitle), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                        lk6.f(40.0f, h37Var, 6);
                        ung ungVar = new ung(this.b, 0L, 6);
                        iee ieeVar = g8g.a;
                        ggi.e(njb.a(djbVar), ungVar, "", mf1.A(h37Var, R.string.settings_account_info_account_email_label), false, 0, 0, 0, null, null, null, null, false, n8.I(h37Var), h37Var, 0, 3072, 8176);
                        lk6.f(36.0f, h37Var, 6);
                        gjb gjbVarC = brf.c(djbVar, 1.0f);
                        nue nueVarA = mue.a(zw1.f, jh2.l, h37Var, 6);
                        long j2 = h37Var.T;
                        int i3 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM2 = h37Var.m();
                        gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, x20Var, nueVarA);
                        az7.Q(h37Var, x20Var2, xlcVarM2);
                        nyi.z(i3, h37Var, x20Var3, h37Var, ewVar);
                        az7.Q(h37Var, x20Var4, gjbVarZ2);
                        az7.d(null, mf1.A(h37Var, R.string.settings_account_info_account_email_button), null, null, false, false, null, this.g, h37Var, 0, 125);
                        h37Var.r(true);
                        h37Var.r(true);
                        if (aihVar == null) {
                            h37Var.d0(648228086);
                            z = false;
                            h37Var.r(false);
                        } else {
                            h37Var.d0(648228087);
                            Object objP = h37Var.P();
                            if (objP == gm3.a) {
                                objP = new sd2(14);
                                h37Var.n0(objP);
                            }
                            kr.d((c17) objP, null, null, qjh.I(-1835018889, new yo5(1, this.h, aihVar), h37Var), h37Var, 3078, 6);
                            z = false;
                            h37Var.r(false);
                        }
                        h37Var.r(z);
                        break;
                    } else {
                        h37Var.d0(646347193);
                        ggi.i(this.e, this.f, this.d, h37Var, 0);
                        h37Var.r(false);
                        break;
                    }
                }
            default:
                ((Integer) obj2).getClass();
                n8.r(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ zo5(String str, aih aihVar, float f, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, int i) {
        this.b = str;
        this.c = aihVar;
        this.d = f;
        this.e = c17Var;
        this.f = c17Var2;
        this.g = c17Var3;
        this.h = c17Var4;
    }
}
