package defpackage;

import ai.luciq.featuresrequest.ui.custom.SnackbarLayout;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iai extends SwipeDismissBehavior {
    public psi i;

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, defpackage.l04
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        SnackbarLayout snackbarLayout = (SnackbarLayout) view;
        psi psiVar = this.i;
        if (coordinatorLayout.o(snackbarLayout, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                b2j.b().j(psiVar);
            } else if (actionMasked == 1 || actionMasked == 3) {
                b2j.b().F(psiVar);
            }
        }
        return super.k(coordinatorLayout, snackbarLayout, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean w(View view) {
        return view instanceof SnackbarLayout;
    }
}
