package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ybe extends w6 {
    private final xbe mItemDelegate;
    final RecyclerView mRecyclerView;

    public ybe(RecyclerView recyclerView) {
        this.mRecyclerView = recyclerView;
        w6 itemDelegate = getItemDelegate();
        if (itemDelegate == null || !(itemDelegate instanceof xbe)) {
            this.mItemDelegate = new xbe(this);
        } else {
            this.mItemDelegate = (xbe) itemDelegate;
        }
    }

    public w6 getItemDelegate() {
        return this.mItemDelegate;
    }

    @Override // defpackage.w6
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || shouldIgnore()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().onInitializeAccessibilityEvent(accessibilityEvent);
        }
    }

    @Override // defpackage.w6
    public void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) {
        super.onInitializeAccessibilityNodeInfo(view, l7Var);
        if (shouldIgnore() || this.mRecyclerView.getLayoutManager() == null) {
            return;
        }
        this.mRecyclerView.getLayoutManager().onInitializeAccessibilityNodeInfo(l7Var);
    }

    @Override // defpackage.w6
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        if (shouldIgnore() || this.mRecyclerView.getLayoutManager() == null) {
            return false;
        }
        return this.mRecyclerView.getLayoutManager().performAccessibilityAction(i, bundle);
    }

    public boolean shouldIgnore() {
        RecyclerView recyclerView = this.mRecyclerView;
        return !recyclerView.u || recyclerView.D || recyclerView.e.j();
    }
}
