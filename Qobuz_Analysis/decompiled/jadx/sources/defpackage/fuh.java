package defpackage;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fuh extends euh {
    @Override // defpackage.euh
    public final void A(ViewGroup viewGroup, Matrix matrix) {
        viewGroup.transformMatrixToLocal(matrix);
    }

    @Override // defpackage.urd
    public final float o(View view) {
        return view.getTransitionAlpha();
    }

    @Override // defpackage.urd
    public final void r(View view, float f) {
        view.setTransitionAlpha(f);
    }

    @Override // defpackage.euh
    public final void x(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // defpackage.euh
    public final void y(View view, int i) {
        view.setTransitionVisibility(i);
    }

    @Override // defpackage.euh
    public final void z(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }
}
