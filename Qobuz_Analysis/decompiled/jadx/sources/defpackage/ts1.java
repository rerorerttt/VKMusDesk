package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ts1 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qs1 b;

    public /* synthetic */ ts1(qs1 qs1Var, int i) {
        this.a = i;
        this.b = qs1Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        qs1 qs1Var = this.b;
        nb2 nb2Var = (nb2) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i) {
            case 0:
                nb2Var.getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    AwardDomain awardDomain = qs1Var.c;
                    dt1 dt1Var = AwardDomain.Companion;
                    n8.h(awardDomain, null, h37Var, 8, 2);
                    break;
                }
            default:
                nb2Var.getClass();
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    AwardDomain awardDomain2 = qs1Var.c;
                    dt1 dt1Var2 = AwardDomain.Companion;
                    n8.h(awardDomain2, null, h37Var2, 8, 2);
                    break;
                }
        }
        return pfhVar;
    }
}
