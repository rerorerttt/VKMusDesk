package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c6a implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ ts2 c;

    public /* synthetic */ c6a(ArrayList arrayList, ts2 ts2Var, int i) {
        this.a = i;
        this.b = arrayList;
        this.c = ts2Var;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        ts2 ts2Var = this.c;
        ArrayList arrayList = this.b;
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
                    ((Number) arrayList.get(iIntValue)).intValue();
                    h37Var.d0(828672755);
                    int iOrdinal = ts2Var.ordinal();
                    vh9 vh9Var = vh9.a;
                    wh9 wh9Var = wh9.a;
                    if (iOrdinal == 1) {
                        h37Var.d0(996564179);
                        n8.e(new sh0(uh9.a, wh9Var, vh9Var, 0, false, null, 56), null, h37Var, 6, 2);
                        h37Var.r(false);
                    } else if (iOrdinal != 5) {
                        h37Var.d0(996576020);
                        n8.e(new sh0(uh9.b, wh9Var, vh9Var, 0, false, null, 56), null, h37Var, 6, 2);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(996574015);
                        bg0.n(null, false, h37Var, 0);
                        h37Var.r(false);
                    }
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
                    ((Number) arrayList.get(iIntValue3)).intValue();
                    h37Var2.d0(-1833157540);
                    if (aaf.a[ts2Var.ordinal()] == 1) {
                        h37Var2.d0(1326341002);
                        q9i.d(h37Var2, 0);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(1326342603);
                        q9i.g(null, false, h37Var2, 0, 3);
                        h37Var2.r(false);
                    }
                    h37Var2.r(false);
                    break;
                }
        }
        return pfhVar;
    }
}
