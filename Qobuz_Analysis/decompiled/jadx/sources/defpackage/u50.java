package defpackage;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u50 extends w6 {
    public final /* synthetic */ int g;

    public /* synthetic */ u50(int i) {
        this.g = i;
    }

    @Override // defpackage.w6
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.g) {
            case 1:
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                accessibilityEvent.setClassName(ScrollView.class.getName());
                accessibilityEvent.setScrollable(nestedScrollView.getScrollRange() > 0);
                accessibilityEvent.setScrollX(nestedScrollView.getScrollX());
                accessibilityEvent.setScrollY(nestedScrollView.getScrollY());
                accessibilityEvent.setMaxScrollX(nestedScrollView.getScrollX());
                accessibilityEvent.setMaxScrollY(nestedScrollView.getScrollRange());
                break;
            default:
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                break;
        }
    }

    @Override // defpackage.w6
    public final void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) {
        int scrollRange;
        switch (this.g) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.u("Button");
                break;
            case 1:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                l7Var.l(ScrollView.class.getName());
                if (nestedScrollView.isEnabled() && (scrollRange = nestedScrollView.getScrollRange()) > 0) {
                    l7Var.w(true);
                    if (nestedScrollView.getScrollY() > 0) {
                        l7Var.b(e7.i);
                        l7Var.b(e7.n);
                    }
                    if (nestedScrollView.getScrollY() < scrollRange) {
                        l7Var.b(e7.h);
                        l7Var.b(e7.p);
                        break;
                    }
                }
                break;
            case 2:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.u("Button");
                break;
            case 3:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.a.setVisibleToUser(false);
                break;
            case 4:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.u("Button");
                break;
            case 5:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.s(true);
                break;
            case 6:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.u("Button");
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.u("Button");
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    @Override // defpackage.w6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        switch (this.g) {
            case 1:
                if (super.performAccessibilityAction(view, i, bundle)) {
                    return true;
                }
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                if (nestedScrollView.isEnabled()) {
                    int height = nestedScrollView.getHeight();
                    Rect rect = new Rect();
                    if (nestedScrollView.getMatrix().isIdentity() && nestedScrollView.getGlobalVisibleRect(rect)) {
                        height = rect.height();
                    }
                    if (i == 4096) {
                        int iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
                        if (iMin != nestedScrollView.getScrollY()) {
                            nestedScrollView.u(0 - nestedScrollView.getScrollX(), iMin - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    } else if (i == 8192 || i == 16908344) {
                        int iMax = Math.max(nestedScrollView.getScrollY() - ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), 0);
                        if (iMax != nestedScrollView.getScrollY()) {
                            nestedScrollView.u(0 - nestedScrollView.getScrollX(), iMax - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    } else if (i == 16908346) {
                    }
                }
                return false;
            default:
                return super.performAccessibilityAction(view, i, bundle);
        }
    }
}
