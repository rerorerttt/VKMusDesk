package defpackage;

import com.qobuz.android.domain.model.radio.RadioDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wib implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ RadioDomain b;

    public /* synthetic */ wib(RadioDomain radioDomain) {
        this.b = radioDomain;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        RadioDomain radioDomain = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    vqk.x(radioDomain, null, h37Var, 6, 4);
                    break;
                }
            default:
                num.getClass();
                pf7.m(radioDomain, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ wib(RadioDomain radioDomain, int i) {
        this.b = radioDomain;
    }
}
