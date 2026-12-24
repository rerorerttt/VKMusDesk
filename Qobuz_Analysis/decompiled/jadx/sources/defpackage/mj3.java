package defpackage;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class mj3 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    public static void a(lj3 lj3Var, ck3 ck3Var) {
        View childAt = ((ViewGroup) lj3Var.getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        ComposeView composeView = childAt instanceof ComposeView ? (ComposeView) childAt : null;
        if (composeView != null) {
            composeView.setParentCompositionContext(null);
            composeView.setContent(ck3Var);
            return;
        }
        ComposeView composeView2 = new ComposeView(lj3Var, null, 0, 6, null);
        composeView2.setParentCompositionContext(null);
        composeView2.setContent(ck3Var);
        View decorView = lj3Var.getWindow().getDecorView();
        if (zgi.p(decorView) == null) {
            decorView.setTag(io.didomi.sdk.R.id.view_tree_lifecycle_owner, lj3Var);
        }
        if (tmh.f(decorView) == null) {
            decorView.setTag(io.didomi.sdk.R.id.view_tree_view_model_store_owner, lj3Var);
        }
        if (i5e.w(decorView) == null) {
            decorView.setTag(io.didomi.sdk.R.id.view_tree_saved_state_registry_owner, lj3Var);
        }
        lj3Var.setContentView(composeView2, a);
    }
}
