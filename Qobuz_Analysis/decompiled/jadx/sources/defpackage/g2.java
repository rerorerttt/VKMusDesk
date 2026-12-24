package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class g2 extends ViewGroup {
    public WeakReference a;
    public IBinder b;
    public h3i c;
    public dn3 d;
    public em3 e;
    public zrh f;
    public boolean g;
    public boolean h;
    public boolean i;

    public g2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        ay ayVar = new ay(1, this);
        addOnAttachStateChangeListener(ayVar);
        yrh yrhVar = new yrh(this);
        moi.I(this).a.add(yrhVar);
        this.f = new zrh(this, ayVar, yrhVar, 0);
    }

    private final void setParentContext(dn3 dn3Var) {
        if (this.d != dn3Var) {
            this.d = dn3Var;
            if (dn3Var != null) {
                this.a = null;
            }
            h3i h3iVar = this.c;
            if (h3iVar != null) {
                h3iVar.a();
                this.c = null;
                if (isAttachedToWindow()) {
                    g();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.b != iBinder) {
            this.b = iBinder;
            this.a = null;
        }
    }

    public abstract void a(im3 im3Var, int i);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        c();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        c();
        return super.addViewInLayout(view, i, layoutParams);
    }

    public final void b() {
        if (isAttachedToWindow()) {
            setPreviousAttachedWindowToken(getWindowToken());
            if (this.e == null) {
                aw awVar = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof aw) {
                        awVar = (aw) childAt;
                    }
                }
                if (awVar != null) {
                    awVar.setComposeViewContext(l(zw1.x(this), awVar.getComposeViewContext()));
                }
            }
            if (getShouldCreateCompositionOnAttachedToWindow()) {
                g();
            }
        }
    }

    public final void c() {
        if (this.h) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void e() {
        em3 em3Var;
        View view;
        if (this.d == null && !isAttachedToWindow() && ((em3Var = this.e) == null || (view = em3Var.a) == null || !view.isAttachedToWindow())) {
            lii.j("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        } else {
            g();
        }
    }

    public final void f() {
        View childAt = getChildAt(0);
        aw awVar = childAt instanceof aw ? (aw) childAt : null;
        if (awVar != null && awVar.j1) {
            awVar.getComposeViewContext().b();
            awVar.j1 = false;
        }
        h3i h3iVar = this.c;
        if (h3iVar != null) {
            h3iVar.a();
        }
        this.c = null;
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g() {
        if (this.c == null) {
            boolean z = false;
            Object[] objArr = 0;
            try {
                this.h = true;
                Trace.beginSection("Compose:initializeView");
                try {
                    em3 em3VarJ = this.e;
                    if (em3VarJ == null) {
                        em3VarJ = j();
                    }
                    this.c = l3i.a(this, em3VarJ, new ck3(new f2((int) (objArr == true ? 1 : 0), (Object) this), 1003123809, true));
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } finally {
                this.h = false;
            }
        }
    }

    /* renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m78getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        il1 il1Var = tag instanceof il1 ? (il1) tag : null;
        if (il1Var != null) {
            return il1Var.b();
        }
        return 1;
    }

    public final em3 getComposeViewContext$ui() {
        return this.e;
    }

    public final boolean getHasComposition() {
        return this.c != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.g;
    }

    public void h(int i, int i2, int i3, int i4, boolean z) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    public void i(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.i || super.isTransitionGroup();
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0007  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final em3 j() {
        em3 composeViewContext;
        eth ethVar;
        if (getChildCount() == 0) {
            composeViewContext = null;
        } else {
            View childAt = getChildAt(0);
            aw awVar = childAt instanceof aw ? (aw) childAt : null;
            if (awVar != null) {
                composeViewContext = awVar.getComposeViewContext();
            }
        }
        View viewX = zw1.x(this);
        em3 em3VarZ = zw1.z(viewX);
        if (em3VarZ != null) {
            return l(viewX, em3VarZ);
        }
        dn3 dn3VarK = k();
        ig9 ig9VarP = zgi.p(viewX);
        if (ig9VarP == null) {
            ig9VarP = composeViewContext != null ? composeViewContext.c : null;
            if (ig9VarP == null) {
                lii.j("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return null;
            }
        }
        ig9 ig9Var = ig9VarP;
        ywe yweVarW = i5e.w(viewX);
        if (yweVarW == null) {
            yweVarW = composeViewContext != null ? composeViewContext.d : null;
            if (yweVarW == null) {
                lii.j("Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return null;
            }
        }
        ywe yweVar = yweVarW;
        eth ethVarF = tmh.f(viewX);
        if (ethVarF == null) {
            ethVar = composeViewContext != null ? composeViewContext.e : null;
        } else {
            ethVar = ethVarF;
        }
        em3 em3Var = new em3(zw1.z(zw1.x(viewX)), viewX, dn3VarK, ig9Var, yweVar, ethVar);
        viewX.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(em3Var));
        return em3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final dn3 k() {
        dae daeVar;
        dn3 dn3VarB = this.d;
        if (dn3VarB == null) {
            dn3VarB = z1i.b(this);
            if (dn3VarB == null) {
                Object parent = getParent();
                while (dn3VarB == null && (parent instanceof View)) {
                    View view = (View) parent;
                    dn3VarB = z1i.b(view);
                    parent = owd.q(view);
                }
            }
            aae aaeVar = aae.b;
            if (dn3VarB != null) {
                dn3 dn3Var = (!(dn3VarB instanceof dae) || ((aae) ((dae) dn3VarB).u.getValue()).compareTo(aaeVar) > 0) ? dn3VarB : null;
                if (dn3Var != null) {
                    this.a = new WeakReference(dn3Var);
                }
            } else {
                dn3VarB = null;
            }
            if (dn3VarB == null) {
                WeakReference weakReference = this.a;
                if (weakReference == null || (dn3VarB = (dn3) weakReference.get()) == null || ((dn3VarB instanceof dae) && ((aae) ((dae) dn3VarB).u.getValue()).compareTo(aaeVar) <= 0)) {
                    dn3VarB = null;
                }
                if (dn3VarB == null) {
                    if (!isAttachedToWindow()) {
                        xv7.b("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                    }
                    Object objQ = owd.q(this);
                    View view2 = this;
                    while (objQ instanceof View) {
                        View view3 = (View) objQ;
                        if (view3.getId() == 16908290) {
                            break;
                        }
                        view2 = view3;
                        objQ = view3.getParent();
                    }
                    dn3 dn3VarB2 = z1i.b(view2);
                    if (dn3VarB2 == null) {
                        dae daeVarA = ((t1i) u1i.a.get()).a(view2);
                        view2.setTag(R.id.androidx_compose_ui_view_composition_context, daeVarA);
                        Handler handler = view2.getHandler();
                        int i = de7.a;
                        view2.addOnAttachStateChangeListener(new ay(2, iw9.t(s87.a, new ce7(handler, "windowRecomposer cleanup", false).e, null, new qba(daeVarA, view2, bx3Var, 28), 2)));
                        daeVar = daeVarA;
                    } else {
                        if (!(dn3VarB2 instanceof dae)) {
                            lii.j("root viewTreeParentCompositionContext is not a Recomposer");
                            return null;
                        }
                        daeVar = (dae) dn3VarB2;
                    }
                    bx3Var = ((aae) daeVar.u.getValue()).compareTo(aaeVar) > 0 ? daeVar : null;
                    if (bx3Var != null) {
                        this.a = new WeakReference(bx3Var);
                    }
                    return daeVar;
                }
            }
        }
        return dn3VarB;
    }

    public final em3 l(View view, em3 em3Var) {
        dn3 dn3VarK = k();
        ig9 ig9VarP = zgi.p(view);
        eth ethVarF = tmh.f(view);
        ywe yweVarW = i5e.w(view);
        dn3 dn3Var = em3Var.b;
        ywe yweVar = em3Var.d;
        ig9 ig9Var = em3Var.c;
        if (dn3VarK == dn3Var && ig9VarP == ig9Var && ethVarF == em3Var.e && yweVarW == yweVar) {
            return em3Var;
        }
        if (dn3VarK.k() != em3Var.b.k()) {
            f();
        }
        if (ig9VarP == null) {
            ig9VarP = ig9Var;
        }
        em3 em3Var2 = new em3(em3Var, view, dn3VarK, ig9VarP, yweVarW == null ? yweVar : yweVarW, ethVarF);
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(em3Var2));
        return em3Var2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        npb npbVar = z1i.a;
        Object objQ = owd.q(this);
        View view = this;
        while (objQ instanceof View) {
            View view2 = (View) objQ;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objQ = view2.getParent();
        }
        if (view.getParent() == null) {
            getHandler().postAtFrontOfQueue(new f0(1, this));
        } else {
            b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        h(i, i2, i3, i4, z);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        g();
        i(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    /* renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m79setAutoClearFocusBehavior17tfJxM(int i) {
        setTag(R.id.auto_clear_focus_behavior_tag, il1.a(i));
    }

    public final void setComposeViewContext$ui(em3 em3Var) {
        if (this.e != em3Var) {
            if (em3Var == null) {
                f();
            } else if (getChildCount() != 0) {
                View childAt = getChildAt(0);
                aw awVar = childAt instanceof aw ? (aw) childAt : null;
                if (awVar != null) {
                    if (awVar.getCoroutineContext() != em3Var.b.k()) {
                        f();
                    }
                    awVar.setComposeViewContext(em3Var);
                }
            }
            this.e = em3Var;
        }
    }

    public final void setParentCompositionContext(dn3 dn3Var) {
        setParentContext(dn3Var);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.g = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((aw) ((acc) childAt)).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.i = true;
    }

    public final void setViewCompositionStrategy(ash ashVar) {
        zrh zrhVar = this.f;
        if (zrhVar != null) {
            zrhVar.invoke();
        }
        ((i5e) ashVar).getClass();
        ay ayVar = new ay(1, this);
        addOnAttachStateChangeListener(ayVar);
        yrh yrhVar = new yrh(this);
        moi.I(this).a.add(yrhVar);
        this.f = new zrh(this, ayVar, yrhVar, 0);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        c();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        c();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        c();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, i, layoutParams);
    }

    public static /* synthetic */ void getComposeViewContext$ui$annotations() {
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    public /* synthetic */ g2(Context context) {
        this(context, null, 0);
    }
}
