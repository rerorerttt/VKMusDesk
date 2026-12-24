package defpackage;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class gth extends l04 {
    public ax2 a;
    public int b = 0;

    public gth() {
    }

    @Override // defpackage.l04
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        x(coordinatorLayout, view, i);
        if (this.a == null) {
            this.a = new ax2(view);
        }
        ax2 ax2Var = this.a;
        View view2 = (View) ax2Var.e;
        ax2Var.b = view2.getTop();
        ax2Var.c = view2.getLeft();
        this.a.d();
        int i2 = this.b;
        if (i2 == 0) {
            return true;
        }
        ax2 ax2Var2 = this.a;
        if (ax2Var2.d != i2) {
            ax2Var2.d = i2;
            ax2Var2.d();
        }
        this.b = 0;
        return true;
    }

    public final int w() {
        ax2 ax2Var = this.a;
        if (ax2Var != null) {
            return ax2Var.d;
        }
        return 0;
    }

    public void x(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.q(view, i);
    }

    public gth(int i) {
    }
}
