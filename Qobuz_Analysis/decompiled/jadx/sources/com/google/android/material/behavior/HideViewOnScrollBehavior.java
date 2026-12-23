package com.google.android.material.behavior;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.l04;
import defpackage.lb4;
import defpackage.lg0;
import defpackage.n0;
import defpackage.o04;
import defpackage.p2k;
import defpackage.r40;
import defpackage.tc2;
import defpackage.tq2;
import defpackage.xf7;
import defpackage.yf7;
import defpackage.zf7;
import io.didomi.sdk.R;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class HideViewOnScrollBehavior<V extends View> extends l04 {
    public lb4 a;
    public AccessibilityManager b;
    public xf7 c;
    public int e;
    public int f;
    public TimeInterpolator g;
    public TimeInterpolator h;
    public ViewPropertyAnimator k;
    public final LinkedHashSet d = new LinkedHashSet();
    public int i = 0;
    public int j = 2;
    public int l = 0;
    public int m = 0;

    public HideViewOnScrollBehavior() {
    }

    @Override // defpackage.l04
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (this.b == null) {
            this.b = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
        }
        AccessibilityManager accessibilityManager = this.b;
        if (accessibilityManager != null && this.c == null) {
            xf7 xf7Var = new xf7(this, view, 1);
            this.c = xf7Var;
            accessibilityManager.addTouchExplorationStateChangeListener(xf7Var);
            view.addOnAttachStateChangeListener(new tq2(5, this));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i2 = ((o04) view.getLayoutParams()).c;
        if (i2 == 80 || i2 == 81) {
            w(1);
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(i2, i);
            w((absoluteGravity == 3 || absoluteGravity == 19) ? 2 : 0);
        }
        this.i = this.a.I(view, marginLayoutParams);
        this.e = p2k.B(R.attr.motionDurationLong2, 225, view.getContext());
        this.f = p2k.B(R.attr.motionDurationMedium4, 175, view.getContext());
        this.g = p2k.C(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, r40.d);
        this.h = p2k.C(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, r40.c);
        return false;
    }

    @Override // defpackage.l04
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        if (i <= 0) {
            if (i < 0) {
                x(view);
                return;
            }
            return;
        }
        if (this.j == 1) {
            return;
        }
        AccessibilityManager accessibilityManager = this.b;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            ViewPropertyAnimator viewPropertyAnimator = this.k;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            y(view, 1);
            this.k = this.a.O(view, this.i).setInterpolator(this.h).setDuration(this.f).setListener(new yf7(1, this, view));
        }
    }

    @Override // defpackage.l04
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        return i == 2;
    }

    public final void w(int i) {
        lb4 lb4Var = this.a;
        if (lb4Var == null || lb4Var.N() != i) {
            if (i == 0) {
                this.a = new zf7(2);
                return;
            }
            if (i == 1) {
                this.a = new zf7(0);
            } else if (i == 2) {
                this.a = new zf7(1);
            } else {
                lg0.h(n0.i(i, "Invalid view edge position value: ", ". Must be 0, 1 or 2."));
            }
        }
    }

    public final void x(View view) {
        if (this.j == 2) {
            return;
        }
        y(view, 2);
        ViewPropertyAnimator viewPropertyAnimator = this.k;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.a.getClass();
        this.k = this.a.O(view, 0).setInterpolator(this.g).setDuration(this.e).setListener(new yf7(1, this, view));
    }

    public final void y(View view, int i) {
        this.j = i;
        if (i == 1) {
            if (view.hasFocus()) {
                view.clearFocus();
            }
            if (view.getImportantForAccessibility() != 4) {
                this.l = view.getImportantForAccessibility();
            }
            if (view.getVisibility() != 4) {
                this.m = view.getVisibility();
            }
            view.setImportantForAccessibility(4);
        } else if (i == 2) {
            if (view.getImportantForAccessibility() == 4) {
                view.setImportantForAccessibility(this.l);
            }
            if (view.getVisibility() == 4) {
                view.setVisibility(this.m);
            }
        }
        Iterator it = this.d.iterator();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
    }

    public HideViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
