package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class c74 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ c74(int i, int i2, e17 e17Var) {
        this.a = i2;
        this.b = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                ((Integer) obj).getClass();
                AwardDomain awardDomain = (AwardDomain) obj2;
                awardDomain.getClass();
                e17Var.invoke(new f84(awardDomain));
                break;
            case 1:
                ((Integer) obj).getClass();
                AwardDomain awardDomain2 = (AwardDomain) obj2;
                awardDomain2.getClass();
                e17Var.invoke(new g84(awardDomain2));
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                AwardDomain awardDomain3 = (AwardDomain) obj2;
                awardDomain3.getClass();
                e17Var.invoke(new s84(zBooleanValue, awardDomain3));
                break;
            case 3:
                ((Integer) obj2).getClass();
                o58.x(e17Var, (im3) obj, f0j.T(1));
                break;
            case 4:
                ((Integer) obj2).intValue();
                break;
            case 5:
                a2a a2aVar = (a2a) obj;
                Integer num = (Integer) obj2;
                num.intValue();
                a2aVar.getClass();
                e17Var.invoke(new c1a(a2aVar, num));
                break;
            case 6:
                a2a a2aVar2 = (a2a) obj;
                Integer num2 = (Integer) obj2;
                num2.getClass();
                a2aVar2.getClass();
                e17Var.invoke(new s2a(a2aVar2, num2));
                break;
            case 7:
                SearchHistoryDomain searchHistoryDomain = (SearchHistoryDomain) obj;
                int iIntValue = ((Integer) obj2).intValue();
                searchHistoryDomain.getClass();
                e17Var.invoke(new p3a(searchHistoryDomain, iIntValue));
                break;
            case 8:
                ((Integer) obj2).getClass();
                o2d.j(e17Var, (im3) obj, f0j.T(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                dtd.c(e17Var, (im3) obj, f0j.T(1));
                break;
            case 10:
                im3 im3Var = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    String strA = mf1.A(h37Var, R.string.soundiiz_transfer_title);
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new g1e(6, e17Var);
                        h37Var.n0(objP);
                    }
                    ubh.f(null, strA, false, (c17) objP, null, null, h37Var, 0, 117);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    boolean zF2 = h37Var2.f(e17Var);
                    Object objP2 = h37Var2.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new g1e(19, e17Var);
                        h37Var2.n0(objP2);
                    }
                    j26.d((c17) objP2, h37Var2, 0);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ c74(int i, e17 e17Var) {
        this.a = i;
        this.b = e17Var;
    }
}
