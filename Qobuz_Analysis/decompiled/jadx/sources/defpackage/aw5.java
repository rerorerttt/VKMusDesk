package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aw5 implements v17 {
    public final /* synthetic */ List a;
    public final /* synthetic */ long b;

    public aw5(long j, List list) {
        this.a = list;
        this.b = j;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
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
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            float f = ((oh5) this.a.get(iIntValue)).a;
            h37Var.d0(353736091);
            float f2 = zv5.a;
            bb2.a(p54.f(brf.e(brf.p(bi2.T(djb.a, 0.0f, 0.0f, 0.0f, 12.0f, 7), f), 40.0f), this.b, yte.a()), h37Var, 0);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
