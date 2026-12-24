package com.google.android.material.sidesheet;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.da2;
import defpackage.dc6;
import defpackage.dr;
import defpackage.e1;
import defpackage.e7;
import defpackage.edd;
import defpackage.esh;
import defpackage.g70;
import defpackage.ha2;
import defpackage.hw1;
import defpackage.i88;
import defpackage.j9a;
import defpackage.l04;
import defpackage.lg0;
import defpackage.lii;
import defpackage.my8;
import defpackage.n0;
import defpackage.o04;
import defpackage.r40;
import defpackage.sk8;
import defpackage.tc2;
import defpackage.ug2;
import defpackage.un1;
import defpackage.vnf;
import defpackage.wa;
import defpackage.wjf;
import defpackage.x9a;
import defpackage.xrh;
import defpackage.y9a;
import defpackage.z2e;
import defpackage.z9a;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class SideSheetBehavior<V extends View> extends l04 implements j9a {
    public edd a;
    public final x9a b;
    public final ColorStateList c;
    public final wjf d;
    public final ha2 e;
    public final float f;
    public final boolean g;
    public int h;
    public esh i;
    public boolean j;
    public final float k;
    public int l;
    public int m;
    public int n;
    public int o;
    public WeakReference p;
    public WeakReference q;
    public final int r;
    public VelocityTracker s;
    public z9a t;
    public int u;
    public final LinkedHashSet v;
    public final da2 w;

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.e = new ha2(this);
        this.g = true;
        this.h = 5;
        this.k = 0.1f;
        this.r = -1;
        this.v = new LinkedHashSet();
        this.w = new da2(this, 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z2e.w);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.c = i88.z(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.d = wjf.e(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).b();
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(5, -1);
            this.r = resourceId;
            WeakReference weakReference = this.q;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.q = null;
            WeakReference weakReference2 = this.p;
            if (weakReference2 != null) {
                View view = (View) weakReference2.get();
                if (resourceId != -1 && view.isLaidOut()) {
                    view.requestLayout();
                }
            }
        }
        wjf wjfVar = this.d;
        if (wjfVar != null) {
            x9a x9aVar = new x9a(wjfVar);
            this.b = x9aVar;
            x9aVar.k(context);
            ColorStateList colorStateList = this.c;
            if (colorStateList != null) {
                this.b.o(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.b.setTint(typedValue.data);
            }
        }
        this.f = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        this.g = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public final void A() {
        View view;
        WeakReference weakReference = this.p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        xrh.k(view, 262144);
        xrh.h(view, 0);
        xrh.k(view, 1048576);
        xrh.h(view, 0);
        int i = 4;
        int i2 = 5;
        if (this.h != 5) {
            xrh.l(view, e7.l, new ug2(this, i2, i));
        }
        int i3 = 3;
        if (this.h != 3) {
            xrh.l(view, e7.j, new ug2(this, i3, i));
        }
    }

    @Override // defpackage.j9a
    public final void a() {
        int i;
        final ViewGroup.MarginLayoutParams marginLayoutParams;
        z9a z9aVar = this.t;
        if (z9aVar == null) {
            return;
        }
        hw1 hw1Var = z9aVar.f;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = null;
        z9aVar.f = null;
        int i2 = 5;
        if (hw1Var == null || Build.VERSION.SDK_INT < 34) {
            w(5);
            return;
        }
        edd eddVar = this.a;
        if (eddVar != null && eddVar.x() != 0) {
            i2 = 3;
        }
        wa waVar = new wa(6, this);
        WeakReference weakReference = this.q;
        final View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) != null) {
            final int iQ = this.a.q(marginLayoutParams);
            animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: unf
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    this.a.a.I(marginLayoutParams, r40.c(valueAnimator.getAnimatedFraction(), iQ, 0));
                    view.requestLayout();
                }
            };
        }
        View view2 = z9aVar.b;
        boolean z = hw1Var.d == 0;
        boolean z2 = (Gravity.getAbsoluteGravity(i2, view2.getLayoutDirection()) & 3) == 3;
        float scaleX = view2.getScaleX() * view2.getWidth();
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
            i = z2 ? marginLayoutParams2.leftMargin : marginLayoutParams2.rightMargin;
        } else {
            i = 0;
        }
        float f = scaleX + i;
        Property property = View.TRANSLATION_X;
        if (z2) {
            f = -f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, f);
        if (animatorUpdateListener != null) {
            objectAnimatorOfFloat.addUpdateListener(animatorUpdateListener);
        }
        objectAnimatorOfFloat.setInterpolator(new dc6(1));
        objectAnimatorOfFloat.setDuration(r40.c(hw1Var.c, z9aVar.c, z9aVar.d));
        objectAnimatorOfFloat.addListener(new y9a(z9aVar, z, i2));
        objectAnimatorOfFloat.addListener(waVar);
        objectAnimatorOfFloat.start();
    }

    @Override // defpackage.j9a
    public final void b(hw1 hw1Var) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        z9a z9aVar = this.t;
        if (z9aVar == null) {
            return;
        }
        edd eddVar = this.a;
        int i = (eddVar == null || eddVar.x() == 0) ? 5 : 3;
        if (z9aVar.f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
        }
        hw1 hw1Var2 = z9aVar.f;
        z9aVar.f = hw1Var;
        if (hw1Var2 != null) {
            z9aVar.a(hw1Var.c, hw1Var.d == 0, i);
        }
        WeakReference weakReference = this.p;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        View view = (View) this.p.get();
        WeakReference weakReference2 = this.q;
        View view2 = weakReference2 != null ? (View) weakReference2.get() : null;
        if (view2 == null || (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) == null) {
            return;
        }
        this.a.I(marginLayoutParams, (int) ((view.getScaleX() * this.l) + this.o));
        view2.requestLayout();
    }

    @Override // defpackage.j9a
    public final void c(hw1 hw1Var) {
        z9a z9aVar = this.t;
        if (z9aVar == null) {
            return;
        }
        z9aVar.f = hw1Var;
    }

    @Override // defpackage.j9a
    public final void d() {
        z9a z9aVar = this.t;
        if (z9aVar == null) {
            return;
        }
        View view = z9aVar.b;
        if (z9aVar.f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
        }
        hw1 hw1Var = z9aVar.f;
        z9aVar.f = null;
        if (hw1Var == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f));
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                animatorSet.playTogether(ObjectAnimator.ofFloat(viewGroup.getChildAt(i), (Property<View, Float>) View.SCALE_Y, 1.0f));
            }
        }
        animatorSet.setDuration(z9aVar.e);
        animatorSet.start();
    }

    @Override // defpackage.l04
    public final void g(o04 o04Var) {
        this.p = null;
        this.i = null;
        this.t = null;
    }

    @Override // defpackage.l04
    public final void j() {
        this.p = null;
        this.i = null;
        this.t = null;
    }

    @Override // defpackage.l04
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        esh eshVar;
        VelocityTracker velocityTracker;
        if ((!view.isShown() && xrh.e(view) == null) || !this.g) {
            this.j = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 && (velocityTracker = this.s) != null) {
            velocityTracker.recycle();
            this.s = null;
        }
        if (this.s == null) {
            this.s = VelocityTracker.obtain();
        }
        this.s.addMovement(motionEvent);
        if (actionMasked == 0) {
            this.u = (int) motionEvent.getX();
        } else if ((actionMasked == 1 || actionMasked == 3) && this.j) {
            this.j = false;
            return false;
        }
        return (this.j || (eshVar = this.i) == null || !eshVar.o(motionEvent)) ? false : true;
    }

    @Override // defpackage.l04
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        View view2;
        View view3;
        int iV;
        int i2;
        View viewFindViewById;
        int i3 = 1;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        WeakReference weakReference = this.p;
        x9a x9aVar = this.b;
        int i4 = 0;
        if (weakReference == null) {
            this.p = new WeakReference(view);
            this.t = new z9a(view);
            if (x9aVar != null) {
                view.setBackground(x9aVar);
                float elevation = this.f;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                x9aVar.n(elevation);
            } else {
                ColorStateList colorStateList = this.c;
                if (colorStateList != null) {
                    WeakHashMap weakHashMap = xrh.a;
                    view.setBackgroundTintList(colorStateList);
                }
            }
            int i5 = this.h == 5 ? 4 : 0;
            if (view.getVisibility() != i5) {
                view.setVisibility(i5);
            }
            A();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
            if (xrh.e(view) == null) {
                xrh.o(view, view.getResources().getString(R.string.side_sheet_accessibility_pane_title));
            }
        }
        int i6 = Gravity.getAbsoluteGravity(((o04) view.getLayoutParams()).c, i) == 3 ? 1 : 0;
        edd eddVar = this.a;
        if (eddVar == null || eddVar.x() != i6) {
            o04 o04Var = null;
            wjf wjfVar = this.d;
            if (i6 == 0) {
                this.a = new my8(this, i3);
                if (wjfVar != null) {
                    WeakReference weakReference2 = this.p;
                    if (weakReference2 != null && (view3 = (View) weakReference2.get()) != null && (view3.getLayoutParams() instanceof o04)) {
                        o04Var = (o04) view3.getLayoutParams();
                    }
                    if (o04Var == null || ((ViewGroup.MarginLayoutParams) o04Var).rightMargin <= 0) {
                        un1 un1VarI = wjfVar.i();
                        un1VarI.f = new e1(0.0f);
                        un1VarI.g = new e1(0.0f);
                        wjf wjfVarB = un1VarI.b();
                        if (x9aVar != null) {
                            x9aVar.setShapeAppearanceModel(wjfVarB);
                        }
                    }
                }
            } else {
                if (i6 != 1) {
                    lg0.h(n0.i(i6, "Invalid sheet edge position value: ", ". Must be 0 or 1."));
                    return false;
                }
                this.a = new my8(this, i4);
                if (wjfVar != null) {
                    WeakReference weakReference3 = this.p;
                    if (weakReference3 != null && (view2 = (View) weakReference3.get()) != null && (view2.getLayoutParams() instanceof o04)) {
                        o04Var = (o04) view2.getLayoutParams();
                    }
                    if (o04Var == null || ((ViewGroup.MarginLayoutParams) o04Var).leftMargin <= 0) {
                        un1 un1VarI2 = wjfVar.i();
                        un1VarI2.e = new e1(0.0f);
                        un1VarI2.h = new e1(0.0f);
                        wjf wjfVarB2 = un1VarI2.b();
                        if (x9aVar != null) {
                            x9aVar.setShapeAppearanceModel(wjfVarB2);
                        }
                    }
                }
            }
        }
        if (this.i == null) {
            this.i = new esh(coordinatorLayout.getContext(), coordinatorLayout, this.w);
        }
        int iV2 = this.a.v(view);
        coordinatorLayout.q(view, i);
        this.m = coordinatorLayout.getWidth();
        this.n = this.a.w(coordinatorLayout);
        this.l = view.getWidth();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        this.o = marginLayoutParams != null ? this.a.l(marginLayoutParams) : 0;
        int i7 = this.h;
        if (i7 == 1 || i7 == 2) {
            iV = iV2 - this.a.v(view);
        } else if (i7 == 3) {
            iV = 0;
        } else {
            if (i7 != 5) {
                sk8.k(this.h, "Unexpected value: ");
                return false;
            }
            iV = this.a.s();
        }
        WeakHashMap weakHashMap2 = xrh.a;
        view.offsetLeftAndRight(iV);
        if (this.q == null && (i2 = this.r) != -1 && (viewFindViewById = coordinatorLayout.findViewById(i2)) != null) {
            this.q = new WeakReference(viewFindViewById);
        }
        Iterator it = this.v.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                lii.h();
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.l04
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.l04
    public final void r(View view, Parcelable parcelable) {
        int i = ((vnf) parcelable).c;
        if (i == 1 || i == 2) {
            i = 5;
        }
        this.h = i;
    }

    @Override // defpackage.l04
    public final Parcelable s(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new vnf(this);
    }

    @Override // defpackage.l04
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.h == 1 && actionMasked == 0) {
            return true;
        }
        if (y()) {
            this.i.i(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.s) != null) {
            velocityTracker.recycle();
            this.s = null;
        }
        if (this.s == null) {
            this.s = VelocityTracker.obtain();
        }
        this.s.addMovement(motionEvent);
        if (y() && actionMasked == 2 && !this.j && y()) {
            float fAbs = Math.abs(this.u - motionEvent.getX());
            esh eshVar = this.i;
            if (fAbs > eshVar.b) {
                eshVar.b(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.j;
    }

    public final void w(int i) {
        if (i == 1 || i == 2) {
            throw new IllegalArgumentException(dr.l(new StringBuilder("STATE_"), i == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        WeakReference weakReference = this.p;
        if (weakReference == null || weakReference.get() == null) {
            x(i);
            return;
        }
        View view = (View) this.p.get();
        g70 g70Var = new g70(this, i, 10);
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
            view.post(g70Var);
        } else {
            g70Var.run();
        }
    }

    public final void x(int i) {
        View view;
        if (this.h == i) {
            return;
        }
        this.h = i;
        WeakReference weakReference = this.p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i2 = this.h == 5 ? 4 : 0;
        if (view.getVisibility() != i2) {
            view.setVisibility(i2);
        }
        Iterator it = this.v.iterator();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
        A();
    }

    public final boolean y() {
        if (this.i != null) {
            return this.g || this.h == 1;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (r1.n(r0, r3.getTop()) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0049, code lost:
    
        if (r3 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        x(2);
        r2.e.d(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0054, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void z(View view, int i, boolean z) {
        int iR;
        if (i == 3) {
            iR = this.a.r();
        } else {
            if (i != 5) {
                lg0.h(tc2.n(i, "Invalid state to get outer edge offset: "));
                return;
            }
            iR = this.a.s();
        }
        esh eshVar = this.i;
        if (eshVar != null) {
            if (!z) {
                int top = view.getTop();
                eshVar.r = view;
                eshVar.c = -1;
                boolean zH = eshVar.h(iR, top, 0, 0);
                if (!zH && eshVar.a == 0 && eshVar.r != null) {
                    eshVar.r = null;
                }
            }
        }
        x(i);
    }

    public SideSheetBehavior() {
        this.e = new ha2(this);
        this.g = true;
        this.h = 5;
        this.k = 0.1f;
        this.r = -1;
        this.v = new LinkedHashSet();
        this.w = new da2(this, 1);
    }
}
