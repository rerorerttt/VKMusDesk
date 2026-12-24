package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mp5 implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ gle c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ mp5(List list, gle gleVar, e17 e17Var, int i) {
        this.a = i;
        this.b = list;
        this.c = gleVar;
        this.d = e17Var;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        List list = this.b;
        switch (i3) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = (((h37) im3Var).f(rt8Var) ? 4 : 2) | iIntValue2;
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
                    gxg gxgVar = (gxg) list.get(iIntValue);
                    h37Var.d0(65282756);
                    zh3.o(rt8Var, gxgVar, this.c, this.d, h37Var, i & 14);
                    h37Var.r(false);
                    break;
                }
            default:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = (((h37) im3Var2).f(rt8Var2) ? 4 : 2) | iIntValue4;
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
                    xwc xwcVar = (xwc) list.get(iIntValue3);
                    h37Var2.d0(699108235);
                    o58.H(rt8Var2, xwcVar, this.c, this.d, h37Var2, i2 & 14);
                    h37Var2.r(false);
                    break;
                }
        }
        return pfhVar;
    }
}
