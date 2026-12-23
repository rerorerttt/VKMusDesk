package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l10 extends yc3 {
    public final /* synthetic */ int c;
    public final /* synthetic */ ViewGroup d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l10(ViewGroup viewGroup, int i) {
        super(1);
        this.c = i;
        this.d = viewGroup;
    }

    @Override // defpackage.yc3
    public final b1i g(b1i b1iVar, List list) {
        int i = this.c;
        ViewGroup viewGroup = this.d;
        switch (i) {
            case 0:
                return ((gsh) viewGroup).m(b1iVar);
            default:
                k45 k45Var = (k45) viewGroup;
                if (k45Var.m) {
                    return b1iVar;
                }
                View childAt = k45Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, k45Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, k45Var.getHeight() - childAt.getBottom());
                return (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) ? b1iVar : b1iVar.a.r(iMax, iMax2, iMax3, iMax4);
        }
    }

    @Override // defpackage.yc3
    public final ith h(h0i h0iVar, ith ithVar) {
        int i = this.c;
        ViewGroup viewGroup = this.d;
        switch (i) {
            case 0:
                gw7 gw7Var = (gw7) ((gsh) viewGroup).z.F.d;
                if (!gw7Var.S.n) {
                    return ithVar;
                }
                long jS = bvj.S(gw7Var.N(0L));
                int i2 = (int) (jS >> 32);
                if (i2 < 0) {
                    i2 = 0;
                }
                int i3 = (int) (jS & 4294967295L);
                if (i3 < 0) {
                    i3 = 0;
                }
                long jL = zf0.R(gw7Var).l();
                int i4 = (int) (jL >> 32);
                int i5 = (int) (jL & 4294967295L);
                long j = gw7Var.c;
                long jS2 = bvj.S(gw7Var.N((Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L)));
                int i6 = i4 - ((int) (jS2 >> 32));
                if (i6 < 0) {
                    i6 = 0;
                }
                int i7 = i5 - ((int) (jS2 & 4294967295L));
                int i8 = i7 >= 0 ? i7 : 0;
                return (i2 == 0 && i3 == 0 && i6 == 0 && i8 == 0) ? ithVar : new ith(1, s10.l((cx7) ithVar.b, i2, i3, i6, i8), s10.l((cx7) ithVar.c, i2, i3, i6, i8));
            default:
                k45 k45Var = (k45) viewGroup;
                if (k45Var.m) {
                    return ithVar;
                }
                View childAt = k45Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, k45Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, k45Var.getHeight() - childAt.getBottom());
                if (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) {
                    return ithVar;
                }
                cx7 cx7VarC = cx7.c(iMax, iMax2, iMax3, iMax4);
                int i9 = cx7VarC.a;
                cx7 cx7Var = (cx7) ithVar.b;
                int i10 = cx7VarC.b;
                int i11 = cx7VarC.c;
                int i12 = cx7VarC.d;
                return new ith(1, b1i.e(cx7Var, i9, i10, i11, i12), b1i.e((cx7) ithVar.c, i9, i10, i11, i12));
        }
    }
}
