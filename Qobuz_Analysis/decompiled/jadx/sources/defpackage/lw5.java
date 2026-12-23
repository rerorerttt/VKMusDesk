package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lw5 implements w17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lw5(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.w17
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        Object obj6 = this.b;
        switch (i3) {
            case 0:
                float f = ((oh5) obj).a;
                long j = ((ee3) obj2).a;
                im3 im3Var = (im3) obj4;
                int iIntValue = ((Number) obj5).intValue();
                ((ti2) obj3).getClass();
                if ((iIntValue & 6) == 0) {
                    i = iIntValue | (((h37) im3Var).c(f) ? 4 : 2);
                } else {
                    i = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i |= ((h37) im3Var).e(j) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(i & 1, (i & 1043) != 1042)) {
                    h37Var.X();
                    break;
                } else {
                    mw5.c(new do7(R.drawable.ic_action_more_vertical), f, j, i36.E(djb.a, ((Number) ((p0g) obj6).getValue()).floatValue()), h37Var, (i << 3) & 1008, 0);
                    break;
                }
            default:
                float f2 = ((oh5) obj).a;
                long j2 = ((ee3) obj2).a;
                im3 im3Var2 = (im3) obj4;
                int iIntValue2 = ((Number) obj5).intValue();
                ((ti2) obj3).getClass();
                if ((iIntValue2 & 6) == 0) {
                    i2 = iIntValue2 | (((h37) im3Var2).c(f2) ? 4 : 2);
                } else {
                    i2 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i2 |= ((h37) im3Var2).e(j2) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(i2 & 1, (i2 & 1043) != 1042)) {
                    h37Var2.X();
                    break;
                } else {
                    mw5.c((do7) obj6, f2, j2, null, h37Var2, (i2 << 3) & 1008, 8);
                    break;
                }
        }
        return pfhVar;
    }
}
