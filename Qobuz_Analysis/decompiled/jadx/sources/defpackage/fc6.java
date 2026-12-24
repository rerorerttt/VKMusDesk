package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fc6 extends kbe {
    public final /* synthetic */ hc6 b;

    public fc6(hc6 hc6Var) {
        this.b = hc6Var;
    }

    @Override // defpackage.kbe
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        hc6 hc6Var = this.b;
        int i3 = hc6Var.l;
        int iComputeVerticalScrollRange = hc6Var.D.computeVerticalScrollRange();
        int i4 = hc6Var.C;
        hc6Var.E = iComputeVerticalScrollRange - i4 > 0 && i4 >= i3;
        int iComputeHorizontalScrollRange = hc6Var.D.computeHorizontalScrollRange();
        int i5 = hc6Var.B;
        boolean z = iComputeHorizontalScrollRange - i5 > 0 && i5 >= i3;
        hc6Var.F = z;
        boolean z2 = hc6Var.E;
        if (!z2 && !z) {
            if (hc6Var.G != 0) {
                hc6Var.d(0);
                return;
            }
            return;
        }
        if (z2) {
            float f = i4;
            hc6Var.w = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            hc6Var.v = Math.min(i4, (i4 * i4) / iComputeVerticalScrollRange);
        }
        if (hc6Var.F) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i5;
            hc6Var.z = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            hc6Var.y = Math.min(i5, (i5 * i5) / iComputeHorizontalScrollRange);
        }
        int i6 = hc6Var.G;
        if (i6 == 0 || i6 == 1) {
            hc6Var.d(1);
        }
    }
}
