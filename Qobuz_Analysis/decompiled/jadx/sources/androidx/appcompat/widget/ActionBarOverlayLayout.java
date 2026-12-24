package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ab;
import defpackage.b1i;
import defpackage.cp4;
import defpackage.cx7;
import defpackage.eb;
import defpackage.hb;
import defpackage.i0i;
import defpackage.iw9;
import defpackage.j0i;
import defpackage.jug;
import defpackage.k0i;
import defpackage.l0i;
import defpackage.lii;
import defpackage.lwb;
import defpackage.m0i;
import defpackage.mwb;
import defpackage.n0i;
import defpackage.o0i;
import defpackage.orh;
import defpackage.p0i;
import defpackage.qth;
import defpackage.rab;
import defpackage.rbb;
import defpackage.sug;
import defpackage.uzh;
import defpackage.wa;
import defpackage.xa;
import defpackage.xa6;
import defpackage.xrh;
import defpackage.y0i;
import defpackage.ya;
import defpackage.za;
import io.didomi.sdk.R;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ActionBarOverlayLayout extends ViewGroup implements lwb, mwb {
    public static final int[] C = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    public static final b1i D;
    public static final Rect E;
    public final xa6 A;
    public final ab B;
    public int a;
    public int b;
    public ContentFrameLayout c;
    public ActionBarContainer d;
    public cp4 e;
    public Drawable f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public int k;
    public int l;
    public final Rect m;
    public final Rect n;
    public final Rect o;
    public final Rect p;
    public b1i q;
    public b1i r;
    public b1i s;
    public b1i t;
    public ya u;
    public OverScroller v;
    public ViewPropertyAnimator w;
    public final wa x;
    public final xa y;
    public final xa z;

    static {
        int i = Build.VERSION.SDK_INT;
        p0i o0iVar = i >= 36 ? new o0i() : i >= 35 ? new n0i() : i >= 34 ? new m0i() : i >= 31 ? new l0i() : i >= 30 ? new k0i() : i >= 29 ? new j0i() : new i0i();
        o0iVar.h(cx7.c(0, 1, 0, 1));
        D = o0iVar.b();
        E = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = 0;
        this.m = new Rect();
        this.n = new Rect();
        this.o = new Rect();
        this.p = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        b1i b1iVar = b1i.b;
        this.q = b1iVar;
        this.r = b1iVar;
        this.s = b1iVar;
        this.t = b1iVar;
        this.x = new wa(0, this);
        this.y = new xa(this, 0);
        this.z = new xa(this, 1);
        l(context);
        this.A = new xa6();
        ab abVar = new ab(context);
        abVar.setWillNotDraw(true);
        this.B = abVar;
        addView(abVar);
    }

    public static boolean a(View view, Rect rect, boolean z) {
        boolean z2;
        za zaVar = (za) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) zaVar).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) zaVar).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) zaVar).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) zaVar).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) zaVar).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) zaVar).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) zaVar).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) zaVar).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    public final boolean b() {
        ActionMenuView actionMenuView;
        p();
        Toolbar toolbar = ((sug) this.e).a;
        return toolbar.getVisibility() == 0 && (actionMenuView = toolbar.a) != null && actionMenuView.s;
    }

    @Override // defpackage.mwb
    public final void c(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        e(view, i, i2, i3, i4, i5);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof za;
    }

    public final void d() {
        hb hbVar;
        p();
        ActionMenuView actionMenuView = ((sug) this.e).a.a;
        if (actionMenuView == null || (hbVar = actionMenuView.t) == null) {
            return;
        }
        hbVar.e();
        eb ebVar = hbVar.t;
        if (ebVar == null || !ebVar.b()) {
            return;
        }
        ebVar.i.dismiss();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f != null) {
            if (this.d.getVisibility() == 0) {
                translationY = (int) (this.d.getTranslationY() + this.d.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f.setBounds(0, translationY, getWidth(), this.f.getIntrinsicHeight() + translationY);
            this.f.draw(canvas);
        }
    }

    @Override // defpackage.lwb
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // defpackage.lwb
    public final boolean f(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // defpackage.lwb
    public final void g(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new za(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new za(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.d;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        xa6 xa6Var = this.A;
        return xa6Var.b | xa6Var.a;
    }

    public CharSequence getTitle() {
        p();
        return ((sug) this.e).a.getTitle();
    }

    @Override // defpackage.lwb
    public final void h(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    public final void j() {
        removeCallbacks(this.y);
        removeCallbacks(this.z);
        ViewPropertyAnimator viewPropertyAnimator = this.w;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final boolean k() {
        hb hbVar;
        p();
        ActionMenuView actionMenuView = ((sug) this.e).a.a;
        return (actionMenuView == null || (hbVar = actionMenuView.t) == null || !hbVar.e()) ? false : true;
    }

    public final void l(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(C);
        this.a = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.v = new OverScroller(context);
    }

    public final void m(int i) {
        p();
        if (i == 2) {
            ((sug) this.e).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else if (i == 5) {
            ((sug) this.e).getClass();
            Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    public final boolean n() {
        hb hbVar;
        p();
        ActionMenuView actionMenuView = ((sug) this.e).a.a;
        if (actionMenuView == null || (hbVar = actionMenuView.t) == null) {
            return false;
        }
        return hbVar.u != null || hbVar.j();
    }

    public final boolean o() {
        p();
        return ((sug) this.e).a.o();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        p();
        b1i b1iVarH = b1i.h(windowInsets, this);
        boolean zA = a(this.d, new Rect(b1iVarH.b(), b1iVarH.d(), b1iVarH.c(), b1iVarH.a()), false);
        WeakHashMap weakHashMap = xrh.a;
        Rect rect = this.m;
        orh.b(this, b1iVarH, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        y0i y0iVar = b1iVarH.a;
        b1i b1iVarR = y0iVar.r(i, i2, i3, i4);
        this.q = b1iVarR;
        boolean z = true;
        if (!this.r.equals(b1iVarR)) {
            this.r = this.q;
            zA = true;
        }
        Rect rect2 = this.n;
        if (rect2.equals(rect)) {
            z = zA;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return y0iVar.a().a.c().a.b().g();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        l(getContext());
        WeakHashMap weakHashMap = xrh.a;
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                za zaVar = (za) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) zaVar).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) zaVar).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ab  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        p();
        measureChildWithMargins(this.d, i, 0, i2, 0);
        za zaVar = (za) this.d.getLayoutParams();
        int iMax = Math.max(0, this.d.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) zaVar).leftMargin + ((ViewGroup.MarginLayoutParams) zaVar).rightMargin);
        int iMax2 = Math.max(0, this.d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) zaVar).topMargin + ((ViewGroup.MarginLayoutParams) zaVar).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.d.getMeasuredState());
        WeakHashMap weakHashMap = xrh.a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.a;
            if (this.h && this.d.getTabContainer() != null) {
                measuredHeight += this.a;
            }
        } else {
            measuredHeight = this.d.getVisibility() != 8 ? this.d.getMeasuredHeight() : 0;
        }
        Rect rect = this.m;
        Rect rect2 = this.o;
        rect2.set(rect);
        this.s = this.q;
        if (this.g || z) {
            cx7 cx7VarC = cx7.c(this.s.b(), this.s.d() + measuredHeight, this.s.c(), this.s.a());
            b1i b1iVar = this.s;
            int i3 = Build.VERSION.SDK_INT;
            p0i o0iVar = i3 >= 36 ? new o0i(b1iVar) : i3 >= 35 ? new n0i(b1iVar) : i3 >= 34 ? new m0i(b1iVar) : i3 >= 31 ? new l0i(b1iVar) : i3 >= 30 ? new k0i(b1iVar) : i3 >= 29 ? new j0i(b1iVar) : new i0i(b1iVar);
            o0iVar.h(cx7VarC);
            this.s = o0iVar.b();
        } else {
            ab abVar = this.B;
            b1i b1iVar2 = D;
            Rect rect3 = this.p;
            orh.b(abVar, b1iVar2, rect3);
            if (!rect3.equals(E)) {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.s = this.s.a.r(0, measuredHeight, 0, 0);
            }
        }
        a(this.c, rect2, true);
        if (!this.t.equals(this.s)) {
            b1i b1iVar3 = this.s;
            this.t = b1iVar3;
            xrh.c(b1iVar3, this.c);
        }
        measureChildWithMargins(this.c, i, 0, i2, 0);
        za zaVar2 = (za) this.c.getLayoutParams();
        int iMax3 = Math.max(iMax, this.c.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) zaVar2).leftMargin + ((ViewGroup.MarginLayoutParams) zaVar2).rightMargin);
        int iMax4 = Math.max(iMax2, this.c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) zaVar2).topMargin + ((ViewGroup.MarginLayoutParams) zaVar2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.c.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.i || !z) {
            return false;
        }
        this.v.fling(0, 0, 0, (int) f2, 0, 0, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE);
        if (this.v.getFinalY() > this.d.getHeight()) {
            j();
            this.z.run();
        } else {
            j();
            this.y.run();
        }
        this.j = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.k + i2;
        this.k = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        uzh uzhVar;
        qth qthVar;
        this.A.a = i;
        this.k = getActionBarHideOffset();
        j();
        ya yaVar = this.u;
        if (yaVar == null || (qthVar = (uzhVar = (uzh) yaVar).t) == null) {
            return;
        }
        qthVar.a();
        uzhVar.t = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.d.getVisibility() != 0) {
            return false;
        }
        return this.i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.i || this.j) {
            return;
        }
        if (this.k <= this.d.getHeight()) {
            j();
            postDelayed(this.y, 600L);
        } else {
            j();
            postDelayed(this.z, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        p();
        int i2 = this.l ^ i;
        this.l = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        ya yaVar = this.u;
        if (yaVar != null) {
            uzh uzhVar = (uzh) yaVar;
            uzhVar.o = !z2;
            if (z || !z2) {
                if (uzhVar.q) {
                    uzhVar.q = false;
                    uzhVar.v(true);
                }
            } else if (!uzhVar.q) {
                uzhVar.q = true;
                uzhVar.v(true);
            }
        }
        if ((i2 & 256) == 0 || this.u == null) {
            return;
        }
        WeakHashMap weakHashMap = xrh.a;
        requestApplyInsets();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.b = i;
        ya yaVar = this.u;
        if (yaVar != null) {
            ((uzh) yaVar).n = i;
        }
    }

    public final void p() {
        cp4 wrapper;
        if (this.c == null) {
            this.c = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.d = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof cp4) {
                wrapper = (cp4) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    lii.j("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.e = wrapper;
        }
    }

    public final void q(Menu menu, rbb rbbVar) {
        p();
        sug sugVar = (sug) this.e;
        Toolbar toolbar = sugVar.a;
        if (sugVar.m == null) {
            sugVar.m = new hb(toolbar.getContext());
        }
        hb hbVar = sugVar.m;
        hbVar.e = rbbVar;
        rab rabVar = (rab) menu;
        if (rabVar == null && toolbar.a == null) {
            return;
        }
        toolbar.f();
        rab rabVar2 = toolbar.a.p;
        if (rabVar2 == rabVar) {
            return;
        }
        if (rabVar2 != null) {
            rabVar2.s(toolbar.L);
            rabVar2.s(toolbar.M);
        }
        if (toolbar.M == null) {
            toolbar.M = new jug(toolbar);
        }
        hbVar.q = true;
        Context context = toolbar.j;
        if (rabVar != null) {
            rabVar.c(hbVar, context);
            rabVar.c(toolbar.M, toolbar.j);
        } else {
            hbVar.k(context, null);
            toolbar.M.k(toolbar.j, null);
            hbVar.i();
            toolbar.M.i();
        }
        toolbar.a.setPopupTheme(toolbar.k);
        toolbar.a.setPresenter(hbVar);
        toolbar.L = hbVar;
        toolbar.v();
    }

    public final void r() {
        p();
        ((sug) this.e).l = true;
    }

    public final boolean s() {
        p();
        return ((sug) this.e).a.u();
    }

    public void setActionBarHideOffset(int i) {
        j();
        this.d.setTranslationY(-Math.max(0, Math.min(i, this.d.getHeight())));
    }

    public void setActionBarVisibilityCallback(ya yaVar) {
        this.u = yaVar;
        if (getWindowToken() != null) {
            ((uzh) this.u).n = this.b;
            int i = this.l;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = xrh.a;
                requestApplyInsets();
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.h = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.i) {
            this.i = z;
            if (z) {
                return;
            }
            j();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        p();
        sug sugVar = (sug) this.e;
        sugVar.d = i != 0 ? iw9.o(sugVar.a.getContext(), i) : null;
        sugVar.c();
    }

    public void setLogo(int i) {
        p();
        sug sugVar = (sug) this.e;
        sugVar.e = i != 0 ? iw9.o(sugVar.a.getContext(), i) : null;
        sugVar.c();
    }

    public void setOverlayMode(boolean z) {
        this.g = z;
    }

    public void setWindowCallback(Window.Callback callback) {
        p();
        ((sug) this.e).k = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        p();
        sug sugVar = (sug) this.e;
        if (sugVar.g) {
            return;
        }
        Toolbar toolbar = sugVar.a;
        sugVar.h = charSequence;
        if ((sugVar.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (sugVar.g) {
                xrh.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new za(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        p();
        sug sugVar = (sug) this.e;
        sugVar.d = drawable;
        sugVar.c();
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    public ActionBarOverlayLayout(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // defpackage.lwb
    public final void i(View view, int i, int i2, int[] iArr, int i3) {
    }
}
