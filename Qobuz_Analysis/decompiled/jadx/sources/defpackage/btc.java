package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.mobile.feature.share.model.ShareOnItem;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class btc implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ btc(List list, e17 e17Var, int i) {
        this.a = i;
        this.b = list;
        this.c = e17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = 6;
        e17 e17Var = this.c;
        List<TrackDomain> list = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gjb gjbVarX = p54.x(djb.a, p54.v(h37Var), true);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i3 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarX);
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    lk6.f(9.0f, h37Var, 6);
                    h37Var.d0(-1056035800);
                    for (TrackDomain trackDomain : list) {
                        dyg dygVar = TrackDomain.Companion;
                        hij.o(trackDomain, e17Var, h37Var, 8);
                    }
                    h37Var.r(false);
                    h37Var.r(true);
                    break;
                } else {
                    h37Var.X();
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ds6) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ShareOnItem shareOnItem = (ShareOnItem) it.next();
                        boolean zF = h37Var2.f(e17Var) | h37Var2.f(shareOnItem);
                        Object objP = h37Var2.P();
                        if (zF || objP == gm3.a) {
                            objP = new c2f(i2, e17Var, shareOnItem);
                            h37Var2.n0(objP);
                        }
                        m3e.l(shareOnItem, (c17) objP, h37Var2, 0);
                    }
                    break;
                } else {
                    h37Var2.X();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
