package defpackage;

import android.content.res.Resources;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ty implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;

    public /* synthetic */ ty(tpb tpbVar, int i) {
        this.a = i;
        this.b = tpbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0353  */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        float fMin;
        float fMin2;
        int i;
        int i2 = this.a;
        djb djbVar = djb.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.b;
        switch (i2) {
            case 0:
                mz7 mz7Var = (mz7) obj;
                mz7 mz7Var2 = (mz7) obj2;
                int i3 = mz7Var2.a;
                int i4 = mz7Var2.d;
                int i5 = mz7Var2.c;
                int i6 = mz7Var2.b;
                int i7 = mz7Var.c;
                int i8 = mz7Var.b;
                int i9 = mz7Var.d;
                int i10 = mz7Var.a;
                if (i3 < i7) {
                    fMin = i5 <= i10 ? 1.0f : mz7Var2.d() == 0 ? 0.0f : (((Math.min(mz7Var.c, i5) + Math.max(i10, i3)) / 2) - i3) / mz7Var2.d();
                }
                if (i6 < i9) {
                    fMin2 = i4 > i8 ? mz7Var2.b() == 0 ? 0.0f : (((Math.min(i9, i4) + Math.max(i8, i6)) / 2) - i6) / mz7Var2.b() : 1.0f;
                }
                tpbVar.setValue(new a7h(zf0.G(fMin, fMin2)));
                break;
            case 1:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    Object objP = h37Var.P();
                    if (objP == jh2Var) {
                        objP = new bh(tpbVar, 29);
                        h37Var.n0(objP);
                    }
                    vqk.F((c17) objP, null, false, null, null, null, sa2.b, h37Var, 805306374, 510);
                    break;
                }
            case 2:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    u1g u1gVar = tm0.a;
                    gjb gjbVarP = bi2.P(p54.f(djbVar, ((le3) h37Var2.k(u1gVar)).b, yte.b(6.0f)), 16.0f);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j = h37Var2.T;
                    int i11 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarP);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var2, x20Var, hf3VarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var2, x20Var2, xlcVarM);
                    Integer numValueOf = Integer.valueOf(i11);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var2, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var2, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var2, x20Var4, gjbVarZ);
                    uog.b(mf1.A(h37Var2, R.string.settings_account_info_personal_birthday_subtitle), null, ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
                    lk6.f(16.0f, h37Var2, 6);
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    nue nueVarA = mue.a(zw1.c, jh2.l, h37Var2, 6);
                    long j2 = h37Var2.T;
                    int i12 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, gjbVarC);
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, x20Var, nueVarA);
                    az7.Q(h37Var2, x20Var2, xlcVarM2);
                    nyi.z(i12, h37Var2, x20Var3, h37Var2, ewVar);
                    az7.Q(h37Var2, x20Var4, gjbVarZ2);
                    String strA = mf1.A(h37Var2, R.string.ok);
                    Object objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                        objP2 = new bh(tpbVar, 28);
                        h37Var2.n0(objP2);
                    }
                    vqk.e(null, strA, null, 0L, false, false, (c17) objP2, h37Var2, 1572864, 61);
                    h37Var2.r(true);
                    h37Var2.r(true);
                    break;
                }
            case 3:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else if (((String) tpbVar.getValue()).length() <= 0) {
                    h37Var3.d0(1091188321);
                    h37Var3.r(false);
                    break;
                } else {
                    h37Var3.d0(1090771247);
                    Object objP3 = h37Var3.P();
                    if (objP3 == jh2Var) {
                        objP3 = new ko5(tpbVar, 3);
                        h37Var3.n0(objP3);
                    }
                    zw1.b((c17) objP3, null, false, null, null, hij.i, h37Var3, 1572870, 62);
                    h37Var3.r(false);
                    break;
                }
            case 4:
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else if (((String) tpbVar.getValue()).length() <= 0) {
                    h37Var4.d0(936914954);
                    h37Var4.r(false);
                    break;
                } else {
                    h37Var4.d0(936505568);
                    Object objP4 = h37Var4.P();
                    if (objP4 == jh2Var) {
                        objP4 = new ko5(tpbVar, 4);
                        h37Var4.n0(objP4);
                    }
                    zw1.b((c17) objP4, null, false, null, null, hij.k, h37Var4, 1572870, 62);
                    h37Var4.r(false);
                    break;
                }
            default:
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h37Var5.X();
                    break;
                } else {
                    if (((Boolean) tpbVar.getValue()).booleanValue()) {
                        h37Var5.d0(1198457953);
                        i = R.drawable.ic_action_eye_filled;
                    } else {
                        h37Var5.d0(1198459521);
                        i = R.drawable.ic_action_eye_off_filled;
                    }
                    ngc ngcVarD0 = pbi.d0(i, h37Var5, 0);
                    h37Var5.r(false);
                    gjb gjbVarI = xf0.I(djbVar, "password_visibility_toggle_button");
                    Object objP5 = h37Var5.P();
                    if (objP5 == jh2Var) {
                        objP5 = new ko5(tpbVar, 6);
                        h37Var5.n0(objP5);
                    }
                    co7.b(ngcVarD0, "Password visibility toggle", az7.u(gjbVarI, false, null, null, (c17) objP5, 15), ((le3) h37Var5.k(tm0.a)).v, h37Var5, 56, 0);
                    break;
                }
        }
        return pfhVar;
    }
}
