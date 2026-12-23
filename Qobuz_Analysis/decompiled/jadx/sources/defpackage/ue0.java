package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ue0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ ue0(int i, int i2, boolean z) {
        this.a = i2;
        this.b = z;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        boolean z = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else if (!z) {
                    h37Var.d0(1382478930);
                    h37Var.r(false);
                    break;
                } else {
                    h37Var.d0(1707158283);
                    co7.b(pbi.d0(R.drawable.ic_alert_check, h37Var, 0), "selected", null, ((le3) h37Var.k(tm0.a)).x, h37Var, 56, 4);
                    h37Var.r(false);
                    break;
                }
            case 1:
                num.getClass();
                cai.z(z, im3Var, f0j.T(1));
                break;
            case 2:
                num.getClass();
                cai.z(z, im3Var, f0j.T(1));
                break;
            case 3:
                num.getClass();
                cai.z(z, im3Var, f0j.T(1));
                break;
            case 4:
                int iIntValue2 = num.intValue();
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else if (!z) {
                    h37Var2.d0(-49376603);
                    h37Var2.r(false);
                    break;
                } else {
                    h37Var2.d0(-1387071912);
                    co7.b(pbi.d0(R.drawable.ic_alert_check, h37Var2, 0), "selected", null, ((le3) h37Var2.k(tm0.a)).x, h37Var2, 56, 4);
                    h37Var2.r(false);
                    break;
                }
            case 5:
                num.getClass();
                bod.g(z, im3Var, f0j.T(1));
                break;
            default:
                num.getClass();
                a0h.b(z, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ue0(int i, boolean z) {
        this.a = i;
        this.b = z;
    }
}
