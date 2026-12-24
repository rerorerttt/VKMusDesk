package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tq2 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tq2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                bt5 bt5Var = (bt5) obj;
                AccessibilityManager accessibilityManager = bt5Var.t;
                if (bt5Var.u != null && accessibilityManager != null && bt5Var.isAttachedToWindow()) {
                    accessibilityManager.addTouchExplorationStateChangeListener(bt5Var.u);
                    break;
                }
                break;
            case 2:
                view.getViewTreeObserver().addOnDrawListener((in6) obj);
                view.removeOnAttachStateChangeListener(this);
                break;
            case 3:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap = xrh.a;
                view2.requestApplyInsets();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        AccessibilityManager accessibilityManager2;
        AccessibilityManager accessibilityManager3;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                wq2 wq2Var = (wq2) obj;
                ViewTreeObserver viewTreeObserver = wq2Var.x;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        wq2Var.x = view.getViewTreeObserver();
                    }
                    wq2Var.x.removeGlobalOnLayoutListener(wq2Var.i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                bt5 bt5Var = (bt5) obj;
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = bt5Var.u;
                if (touchExplorationStateChangeListener != null && (accessibilityManager = bt5Var.t) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
                    break;
                }
                break;
            case 2:
                view.removeOnAttachStateChangeListener(this);
                break;
            case 3:
                break;
            case 4:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) obj;
                xf7 xf7Var = hideBottomViewOnScrollBehavior.h;
                if (xf7Var != null && (accessibilityManager2 = hideBottomViewOnScrollBehavior.g) != null) {
                    accessibilityManager2.removeTouchExplorationStateChangeListener(xf7Var);
                    hideBottomViewOnScrollBehavior.h = null;
                    break;
                }
                break;
            case 5:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) obj;
                xf7 xf7Var2 = hideViewOnScrollBehavior.c;
                if (xf7Var2 != null && (accessibilityManager3 = hideViewOnScrollBehavior.b) != null) {
                    accessibilityManager3.removeTouchExplorationStateChangeListener(xf7Var2);
                    hideViewOnScrollBehavior.c = null;
                    break;
                }
                break;
            default:
                yzf yzfVar = (yzf) obj;
                ViewTreeObserver viewTreeObserver2 = yzfVar.o;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        yzfVar.o = view.getViewTreeObserver();
                    }
                    yzfVar.o.removeGlobalOnLayoutListener(yzfVar.i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    private final void d(View view) {
    }

    private final void e(View view) {
    }
}
