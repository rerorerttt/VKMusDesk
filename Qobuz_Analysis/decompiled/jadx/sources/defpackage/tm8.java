package defpackage;

import com.qobuz.android.domain.model.album.content.BlueprintDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class tm8 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LabelDomain b;

    public /* synthetic */ tm8(LabelDomain labelDomain, int i) {
        this.a = i;
        this.b = labelDomain;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        LabelDomain labelDomain = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    vqk.g(labelDomain.f, null, h37Var, 0, 2);
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    BlueprintDomain blueprintDomain = labelDomain.o;
                    List listQ = blueprintDomain != null ? f0j.Q(bi2.Z(blueprintDomain)) : null;
                    if (listQ != null) {
                        h37Var2.d0(2031442933);
                        lk6.f(24.0f, h37Var2, 6);
                        gnh.b(listQ, h37Var2, 0);
                        h37Var2.r(false);
                        break;
                    } else {
                        h37Var2.d0(2031442932);
                        h37Var2.r(false);
                        break;
                    }
                }
            default:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h37Var3.X();
                    break;
                } else {
                    fn8 fn8Var = LabelDomain.Companion;
                    wfc.m(labelDomain, h37Var3, 8);
                    break;
                }
        }
        return pfhVar;
    }
}
