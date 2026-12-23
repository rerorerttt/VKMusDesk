package defpackage;

import android.content.Context;
import com.qobuz.android.domain.model.radio.RadioDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class e4e implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ RadioDomain b;

    public /* synthetic */ e4e(RadioDomain radioDomain, int i) {
        this.a = i;
        this.b = radioDomain;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        RadioDomain radioDomain = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((zs8) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    uog.b(lq9.s(radioDomain, (Context) h37Var.k(rw.b)), bi2.T(djb.a, 16.0f, 16.0f, 16.0f, 0.0f, 8), ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    pf7.m(radioDomain, h37Var2, 0);
                    break;
                }
        }
        return pfhVar;
    }
}
