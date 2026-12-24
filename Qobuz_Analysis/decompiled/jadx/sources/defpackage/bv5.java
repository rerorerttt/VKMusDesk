package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bv5 implements w17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ bv5(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.w17
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        int i2;
        int i3;
        int i4 = this.a;
        pfh pfhVar = pfh.a;
        switch (i4) {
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
                    mw5.e(new do7(R.drawable.ic_action_bookmark), new do7(R.drawable.ic_action_bookmark_filled), this.b, f, j, 0L, h37Var, (i << 9) & 64512);
                    break;
                }
            case 1:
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
                    mw5.e(new do7(R.drawable.ic_social_favorite), new do7(R.drawable.ic_social_favorite_filled), this.b, f2, j2, 0L, h37Var2, (i2 << 9) & 64512);
                    break;
                }
            default:
                float f3 = ((oh5) obj).a;
                long j3 = ((ee3) obj2).a;
                ti2 ti2Var = (ti2) obj3;
                im3 im3Var3 = (im3) obj4;
                int iIntValue3 = ((Number) obj5).intValue();
                ti2Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    i3 = (((h37) im3Var3).c(f3) ? 4 : 2) | iIntValue3;
                } else {
                    i3 = iIntValue3;
                }
                if ((iIntValue3 & 48) == 0) {
                    i3 |= ((h37) im3Var3).e(j3) ? 32 : 16;
                }
                if ((iIntValue3 & 384) == 0) {
                    i3 |= ((h37) im3Var3).f(ti2Var) ? 256 : 128;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(i3 & 1, (i3 & 1171) != 1170)) {
                    h37Var3.X();
                    break;
                } else if (!this.b || (!ti2Var.a && !ti2Var.b)) {
                    mw5.e(m5.o(h37Var3, 1143568250, R.drawable.ic_social_follow), new do7(R.drawable.ic_social_following_filled), this.b, f3, j3, 0L, h37Var3, (i3 << 9) & 64512);
                    h37Var3.r(false);
                    break;
                } else {
                    mw5.c(m5.o(h37Var3, 1143476490, R.drawable.ic_social_unfollow_filled), f3, j3, null, h37Var3, (i3 << 3) & 1008, 8);
                    h37Var3.r(false);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
