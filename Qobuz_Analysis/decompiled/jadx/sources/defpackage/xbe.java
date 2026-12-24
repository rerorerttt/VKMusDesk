package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class xbe extends w6 {
    private Map<View, w6> mOriginalItemDelegates = new WeakHashMap();
    final ybe mRecyclerViewDelegate;

    public xbe(ybe ybeVar) {
        this.mRecyclerViewDelegate = ybeVar;
    }

    @Override // defpackage.w6
    public boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        w6 w6Var = this.mOriginalItemDelegates.get(view);
        return w6Var != null ? w6Var.dispatchPopulateAccessibilityEvent(view, accessibilityEvent) : super.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // defpackage.w6
    public o7 getAccessibilityNodeProvider(View view) {
        w6 w6Var = this.mOriginalItemDelegates.get(view);
        return w6Var != null ? w6Var.getAccessibilityNodeProvider(view) : super.getAccessibilityNodeProvider(view);
    }

    public w6 getAndRemoveOriginalDelegateForItem(View view) {
        return this.mOriginalItemDelegates.remove(view);
    }

    @Override // defpackage.w6
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        w6 w6Var = this.mOriginalItemDelegates.get(view);
        if (w6Var != null) {
            w6Var.onInitializeAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // defpackage.w6
    public void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) {
        if (this.mRecyclerViewDelegate.shouldIgnore() || this.mRecyclerViewDelegate.mRecyclerView.getLayoutManager() == null) {
            super.onInitializeAccessibilityNodeInfo(view, l7Var);
            return;
        }
        this.mRecyclerViewDelegate.mRecyclerView.getLayoutManager().onInitializeAccessibilityNodeInfoForItem(view, l7Var);
        w6 w6Var = this.mOriginalItemDelegates.get(view);
        if (w6Var != null) {
            w6Var.onInitializeAccessibilityNodeInfo(view, l7Var);
        } else {
            super.onInitializeAccessibilityNodeInfo(view, l7Var);
        }
    }

    @Override // defpackage.w6
    public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        w6 w6Var = this.mOriginalItemDelegates.get(view);
        if (w6Var != null) {
            w6Var.onPopulateAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // defpackage.w6
    public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        w6 w6Var = this.mOriginalItemDelegates.get(viewGroup);
        return w6Var != null ? w6Var.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent) : super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // defpackage.w6
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (this.mRecyclerViewDelegate.shouldIgnore() || this.mRecyclerViewDelegate.mRecyclerView.getLayoutManager() == null) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        w6 w6Var = this.mOriginalItemDelegates.get(view);
        if (w6Var != null) {
            if (w6Var.performAccessibilityAction(view, i, bundle)) {
                return true;
            }
        } else if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        return this.mRecyclerViewDelegate.mRecyclerView.getLayoutManager().performAccessibilityActionForItem(view, i, bundle);
    }

    public void saveOriginalDelegate(View view) {
        View.AccessibilityDelegate accessibilityDelegateD = xrh.d(view);
        w6 w6Var = accessibilityDelegateD == null ? null : accessibilityDelegateD instanceof v6 ? ((v6) accessibilityDelegateD).a : new w6(accessibilityDelegateD);
        if (w6Var == null || w6Var == this) {
            return;
        }
        this.mOriginalItemDelegates.put(view, w6Var);
    }

    @Override // defpackage.w6
    public void sendAccessibilityEvent(View view, int i) {
        w6 w6Var = this.mOriginalItemDelegates.get(view);
        if (w6Var != null) {
            w6Var.sendAccessibilityEvent(view, i);
        } else {
            super.sendAccessibilityEvent(view, i);
        }
    }

    @Override // defpackage.w6
    public void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        w6 w6Var = this.mOriginalItemDelegates.get(view);
        if (w6Var != null) {
            w6Var.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        } else {
            super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        }
    }
}
