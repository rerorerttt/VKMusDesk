package defpackage;

import com.braze.models.cards.Card;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eyb implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ int d;

    public /* synthetic */ eyb(int i, int i2, e17 e17Var, List list) {
        this.a = i2;
        this.b = list;
        this.c = e17Var;
        this.d = i;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        List list = this.b;
        e17 e17Var = this.c;
        jh2 jh2Var = gm3.a;
        int i4 = this.d;
        int i5 = 1;
        int i6 = 0;
        switch (i3) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(i & 1, (i & 147) != 146)) {
                    h37Var.X();
                    break;
                } else {
                    Card card = (Card) list.get(iIntValue);
                    h37Var.d0(-578748982);
                    boolean zF = h37Var.f(e17Var) | h37Var.i(card);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new cyb(e17Var, card, 0);
                        h37Var.n0(objP);
                    }
                    e17 e17Var2 = (e17) objP;
                    boolean zD = h37Var.d(i4);
                    Object objP2 = h37Var.P();
                    if (zD || objP2 == jh2Var) {
                        objP2 = new dyb(i4, 0);
                        h37Var.n0(objP2);
                    }
                    o2d.t(o2d.O(e17Var2, (e17) objP2, h37Var), qdi.j, null, false, false, false, null, qjh.I(733343436, new byb(card, i6), h37Var), h37Var, 12582968);
                    lk6.f(16.0f, h37Var, 6);
                    h37Var.r(false);
                    break;
                }
            default:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
                    h37Var2.X();
                    break;
                } else {
                    Card card2 = (Card) list.get(iIntValue3);
                    h37Var2.d0(-1383009204);
                    boolean zF2 = h37Var2.f(e17Var) | h37Var2.i(card2);
                    Object objP3 = h37Var2.P();
                    if (zF2 || objP3 == jh2Var) {
                        objP3 = new cyb(e17Var, card2, 1);
                        h37Var2.n0(objP3);
                    }
                    e17 e17Var3 = (e17) objP3;
                    boolean zD2 = h37Var2.d(i4);
                    Object objP4 = h37Var2.P();
                    if (zD2 || objP4 == jh2Var) {
                        objP4 = new dyb(i4, 1);
                        h37Var2.n0(objP4);
                    }
                    o2d.t(o2d.O(e17Var3, (e17) objP4, h37Var2), kwi.d, null, false, false, false, null, qjh.I(1299207978, new byb(card2, i5), h37Var2), h37Var2, 12582968);
                    lk6.f(16.0f, h37Var2, 6);
                    h37Var2.r(false);
                    break;
                }
        }
        return pfhVar;
    }
}
