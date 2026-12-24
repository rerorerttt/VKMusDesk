package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jx6 extends FrameLayout {
    public final ArrayList a;
    public final ArrayList b;
    public View.OnApplyWindowInsetsListener c;
    public boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx6(Context context, AttributeSet attributeSet, fy6 fy6Var) {
        View view;
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.d = true;
        String classAttribute = attributeSet.getClassAttribute();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, v2e.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        bx6 bx6VarD = fy6Var.D(id);
        if (classAttribute != null && bx6VarD == null) {
            if (id == -1) {
                lii.j(np0.w("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            vx6 vx6VarH = fy6Var.H();
            context.getClassLoader();
            bx6 bx6VarInstantiate = bx6.instantiate(vx6VarH.a.x.b, classAttribute, null);
            bx6VarInstantiate.getClass();
            bx6VarInstantiate.mFragmentId = id;
            bx6VarInstantiate.mContainerId = id;
            bx6VarInstantiate.mTag = string;
            bx6VarInstantiate.mFragmentManager = fy6Var;
            bx6VarInstantiate.mHost = fy6Var.x;
            bx6VarInstantiate.onInflate(context, attributeSet, (Bundle) null);
            sw1 sw1Var = new sw1(fy6Var);
            sw1Var.j();
            sw1Var.b(this, bx6VarInstantiate, string);
            sw1Var.o();
        }
        Iterator it = fy6Var.c.H().iterator();
        while (it.hasNext()) {
            oy6 oy6Var = (oy6) it.next();
            bx6 bx6VarI = oy6Var.i();
            if (bx6VarI.mContainerId == getId() && (view = bx6VarI.mView) != null && view.getParent() == null) {
                bx6VarI.mContainer = this;
                oy6Var.a();
                oy6Var.j();
            }
        }
    }

    public final void a(View view) {
        if (this.b.contains(view)) {
            this.a.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof bx6 ? (bx6) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            dw3.h(view, " is not associated with a Fragment.", "Views added to a FragmentContainerView must be associated with a Fragment. View ");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        b1i b1iVarH = b1i.h(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.c;
        b1i b1iVarH2 = onApplyWindowInsetsListener != null ? b1i.h(k73.E(onApplyWindowInsetsListener, this, windowInsets), null) : xrh.i(b1iVarH, this);
        if (!b1iVarH2.a.s()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                xrh.c(b1iVarH2, getChildAt(i));
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.d) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                super.drawChild(canvas, (View) it.next(), getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.d) {
            ArrayList arrayList = this.a;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.b.remove(view);
        if (this.a.remove(view)) {
            this.d = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends bx6> F getFragment() {
        bx6 bx6Var;
        gx6 gx6Var;
        fy6 supportFragmentManager;
        View view = this;
        while (true) {
            if (view == null) {
                bx6Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            bx6Var = tag instanceof bx6 ? (bx6) tag : null;
            if (bx6Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (bx6Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    gx6Var = null;
                    break;
                }
                if (context instanceof gx6) {
                    gx6Var = (gx6) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (gx6Var == null) {
                dw3.l(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
            supportFragmentManager = gx6Var.getSupportFragmentManager();
        } else {
            if (!bx6Var.isAdded()) {
                throw new IllegalStateException("The Fragment " + bx6Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            supportFragmentManager = bx6Var.getChildFragmentManager();
        }
        return (F) supportFragmentManager.D(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.d = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        this.c = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.b.add(view);
        }
        super.startViewTransition(view);
    }
}
