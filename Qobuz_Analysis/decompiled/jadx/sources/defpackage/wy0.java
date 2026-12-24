package defpackage;

import io.didomi.sdk.R;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wy0 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ wy0(int i, float f) {
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        hs5 hs5Var = hs5.a;
        pfh pfhVar = pfh.a;
        float f = this.b;
        switch (i) {
            case 0:
                taa taaVar = (taa) obj;
                maa maaVar = (maa) obj2;
                taaVar.getClass();
                maaVar.getClass();
                int iH = es3.h(((es3) obj3).a);
                int iMin = Math.min(daa.u(iH / 1.5f), taaVar.h0(f));
                if (!((iH >= 0) & (iMin >= 0))) {
                    zv7.a("width and height must be >= 0");
                }
                break;
            case 1:
                if3 if3Var = (if3) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if3Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(if3Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else {
                    bg0.k(if3Var, new do7(R.drawable.ic_native_wifi_off), R.string.state_offline_error_content_title, R.string.state_offline_error_content_description, 0L, f + 32.0f, h37Var, iIntValue & 14, 8);
                    break;
                }
            case 2:
                if3 if3Var2 = (if3) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if3Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(if3Var2) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    bg0.k(if3Var2, new do7(R.drawable.ic_action_eye_off), R.string.club_notifications_empty_title, R.string.club_space_empty_desc, 0L, f + 32.0f, h37Var2, iIntValue2 & 14, 8);
                    break;
                }
            case 3:
                gjb gjbVar = (gjb) obj;
                ((Integer) obj3).getClass();
                gjbVar.getClass();
                h37 h37Var3 = (h37) ((im3) obj2);
                h37Var3.d0(-780853520);
                WeakHashMap weakHashMap = h1i.w;
                gjb gjbVarR = f8g.R(gjbVar, new mfh(ajf.n(h37Var3).c, new qn6(f)));
                h37Var3.r(false);
                break;
            case 4:
                taa taaVar2 = (taa) obj;
                maa maaVar2 = (maa) obj2;
                es3 es3Var = (es3) obj3;
                taaVar2.getClass();
                maaVar2.getClass();
                int iH0 = taaVar2.h0(f) * 2;
                fnc fncVarW = maaVar2.w(gs3.j(iH0, 0, 2, es3Var.a));
                int i2 = fncVarW.a - iH0;
                long j = es3Var.a;
                break;
            case 5:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var4 = (h37) im3Var3;
                if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h37Var4.X();
                    break;
                } else {
                    lk6.f(f, h37Var4, 0);
                    break;
                }
            default:
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var5 = (h37) im3Var4;
                if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    h37Var5.X();
                    break;
                } else {
                    lk6.f(f, h37Var5, 0);
                    break;
                }
        }
        return pfhVar;
    }
}
