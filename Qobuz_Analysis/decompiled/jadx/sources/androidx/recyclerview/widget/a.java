package androidx.recyclerview.widget;

import defpackage.fbe;
import defpackage.lg0;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a implements fbe {
    public int a;
    public int b;
    public int[] c;
    public int d;

    public final void a(int i, int i2) {
        if (i < 0) {
            lg0.h("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            lg0.h("Pixel distance must be non-negative");
            return;
        }
        int i3 = this.d;
        int i4 = i3 * 2;
        int[] iArr = this.c;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.c = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i4 >= iArr.length) {
            int[] iArr3 = new int[i3 * 4];
            this.c = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.c;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.d++;
    }

    public final void b(RecyclerView recyclerView, boolean z) {
        this.d = 0;
        int[] iArr = this.c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        f fVar = recyclerView.n;
        if (recyclerView.m == null || fVar == null || !fVar.isItemPrefetchEnabled()) {
            return;
        }
        if (z) {
            if (!recyclerView.e.j()) {
                fVar.collectInitialPrefetchPositions(recyclerView.m.getItemCount(), this);
            }
        } else if (recyclerView.u && !recyclerView.D && !recyclerView.e.j()) {
            fVar.collectAdjacentPrefetchPositions(this.a, this.b, recyclerView.G0, this);
        }
        int i = this.d;
        if (i > fVar.mPrefetchMaxCountObserved) {
            fVar.mPrefetchMaxCountObserved = i;
            fVar.mPrefetchMaxObservedInInitialPrefetch = z;
            recyclerView.c.n();
        }
    }
}
