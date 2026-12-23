package com.google.android.material.tabs;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.viewpager.widget.ViewPager;
import defpackage.aig;
import defpackage.big;
import defpackage.ca2;
import defpackage.cai;
import defpackage.dig;
import defpackage.e3e;
import defpackage.ec7;
import defpackage.eig;
import defpackage.fig;
import defpackage.gnh;
import defpackage.ha4;
import defpackage.hig;
import defpackage.i88;
import defpackage.iig;
import defpackage.iq5;
import defpackage.iw9;
import defpackage.kw3;
import defpackage.lg0;
import defpackage.p2k;
import defpackage.p7h;
import defpackage.qec;
import defpackage.r40;
import defpackage.rgf;
import defpackage.w7d;
import defpackage.wf1;
import defpackage.x7d;
import defpackage.x9a;
import defpackage.z2e;
import defpackage.zhg;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class TabLayout extends HorizontalScrollView {
    public static final x7d W = new x7d(16);
    public final int A;
    public int B;
    public int C;
    public boolean D;
    public boolean E;
    public int F;
    public int G;
    public boolean H;
    public rgf I;
    public final TimeInterpolator J;
    public aig K;
    public final ArrayList L;
    public iig M;
    public ValueAnimator N;
    public ViewPager O;
    public qec P;
    public ha4 Q;
    public fig R;
    public zhg S;
    public boolean T;
    public int U;
    public final w7d V;
    public int a;
    public final ArrayList b;
    public eig c;
    public final dig d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public ColorStateList l;
    public ColorStateList m;
    public ColorStateList n;
    public Drawable o;
    public int p;
    public final float q;
    public final float r;
    public final float s;
    public final int t;
    public int u;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public int z;

    public TabLayout(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(cai.V(context, attributeSet, i, R.style.Widget_Design_TabLayout), attributeSet, i);
        this.a = -1;
        this.b = new ArrayList();
        this.k = -1;
        this.p = 0;
        this.u = Integer.MAX_VALUE;
        this.F = -1;
        this.L = new ArrayList();
        this.V = new w7d(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        dig digVar = new dig(this, context2);
        this.d = digVar;
        super.addView(digVar, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayO = gnh.O(context2, attributeSet, z2e.y, i, R.style.Widget_Design_TabLayout, 24);
        ColorStateList colorStateListA = wf1.a(getBackground());
        if (colorStateListA != null) {
            x9a x9aVar = new x9a();
            x9aVar.o(colorStateListA);
            x9aVar.k(context2);
            x9aVar.n(getElevation());
            setBackground(x9aVar);
        }
        setSelectedTabIndicator(i88.B(context2, typedArrayO, 5));
        setSelectedTabIndicatorColor(typedArrayO.getColor(8, 0));
        digVar.f(typedArrayO.getDimensionPixelSize(11, -1));
        setSelectedTabIndicatorGravity(typedArrayO.getInt(10, 0));
        setTabIndicatorAnimationMode(typedArrayO.getInt(7, 0));
        setTabIndicatorFullWidth(typedArrayO.getBoolean(9, true));
        int dimensionPixelSize = typedArrayO.getDimensionPixelSize(16, 0);
        this.h = dimensionPixelSize;
        this.g = dimensionPixelSize;
        this.f = dimensionPixelSize;
        this.e = dimensionPixelSize;
        this.e = typedArrayO.getDimensionPixelSize(19, dimensionPixelSize);
        this.f = typedArrayO.getDimensionPixelSize(20, dimensionPixelSize);
        this.g = typedArrayO.getDimensionPixelSize(18, dimensionPixelSize);
        this.h = typedArrayO.getDimensionPixelSize(17, dimensionPixelSize);
        if (gnh.M(context2)) {
            this.i = R.attr.textAppearanceTitleSmall;
        } else {
            this.i = R.attr.textAppearanceButton;
        }
        int resourceId = typedArrayO.getResourceId(24, R.style.TextAppearance_Design_Tab);
        this.j = resourceId;
        int[] iArr = e3e.w;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, iArr);
        try {
            this.q = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            this.l = i88.z(context2, typedArrayObtainStyledAttributes, 3);
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayO.hasValue(22)) {
                this.k = typedArrayO.getResourceId(22, resourceId);
            }
            int i2 = this.k;
            int[] iArr2 = HorizontalScrollView.EMPTY_STATE_SET;
            int[] iArr3 = HorizontalScrollView.SELECTED_STATE_SET;
            if (i2 != -1) {
                typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(i2, iArr);
                try {
                    this.r = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, (int) r6);
                    ColorStateList colorStateListZ = i88.z(context2, typedArrayObtainStyledAttributes, 3);
                    if (colorStateListZ != null) {
                        this.l = new ColorStateList(new int[][]{iArr3, iArr2}, new int[]{colorStateListZ.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListZ.getDefaultColor()), this.l.getDefaultColor()});
                    }
                } finally {
                }
            }
            if (typedArrayO.hasValue(25)) {
                this.l = i88.z(context2, typedArrayO, 25);
            }
            if (typedArrayO.hasValue(23)) {
                this.l = new ColorStateList(new int[][]{iArr3, iArr2}, new int[]{typedArrayO.getColor(23, 0), this.l.getDefaultColor()});
            }
            this.m = i88.z(context2, typedArrayO, 3);
            p7h.n(typedArrayO.getInt(4, -1), null);
            this.n = i88.z(context2, typedArrayO, 21);
            this.A = typedArrayO.getInt(6, 300);
            this.J = p2k.C(context2, R.attr.motionEasingEmphasizedInterpolator, r40.b);
            this.v = typedArrayO.getDimensionPixelSize(14, -1);
            this.w = typedArrayO.getDimensionPixelSize(13, -1);
            this.t = typedArrayO.getResourceId(0, 0);
            this.y = typedArrayO.getDimensionPixelSize(1, 0);
            this.C = typedArrayO.getInt(15, 1);
            this.z = typedArrayO.getInt(2, 0);
            this.D = typedArrayO.getBoolean(12, false);
            this.H = typedArrayO.getBoolean(26, false);
            typedArrayO.recycle();
            Resources resources = getResources();
            this.s = resources.getDimensionPixelSize(R.dimen.design_tab_text_size_2line);
            this.x = resources.getDimensionPixelSize(R.dimen.design_tab_scrollable_min_width);
            d();
        } finally {
        }
    }

    private int getDefaultHeight() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i = this.v;
        if (i != -1) {
            return i;
        }
        int i2 = this.C;
        if (i2 == 0 || i2 == 2) {
            return this.x;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.d.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i) {
        dig digVar = this.d;
        int childCount = digVar.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = digVar.getChildAt(i2);
                if ((i2 != i || childAt.isSelected()) && (i2 == i || !childAt.isSelected())) {
                    childAt.setSelected(i2 == i);
                    childAt.setActivated(i2 == i);
                } else {
                    childAt.setSelected(i2 == i);
                    childAt.setActivated(i2 == i);
                    if (childAt instanceof hig) {
                        ((hig) childAt).j();
                    }
                }
                i2++;
            }
        }
    }

    public final void a(aig aigVar) {
        ArrayList arrayList = this.L;
        if (arrayList.contains(aigVar)) {
            return;
        }
        arrayList.add(aigVar);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    public final void b(eig eigVar, boolean z) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        if (eigVar.d != this) {
            lg0.h("Tab belongs to a different TabLayout.");
            return;
        }
        eigVar.e(size);
        arrayList.add(size, eigVar);
        int size2 = arrayList.size();
        int i = -1;
        for (int i2 = size + 1; i2 < size2; i2++) {
            if (((eig) arrayList.get(i2)).b() == this.a) {
                i = i2;
            }
            ((eig) arrayList.get(i2)).e(i2);
        }
        this.a = i;
        hig higVar = eigVar.e;
        higVar.setSelected(false);
        higVar.setActivated(false);
        int iB = eigVar.b();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        if (this.C == 1 && this.z == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
        this.d.addView(higVar, iB, layoutParams);
        if (z) {
            eigVar.d();
        }
    }

    public final void c(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            dig digVar = this.d;
            if (!digVar.c()) {
                int scrollX = getScrollX();
                int iE = e(i, 0.0f);
                if (scrollX != iE) {
                    f();
                    this.N.setIntValues(scrollX, iE);
                    this.N.start();
                }
                digVar.b(i, this.A);
                return;
            }
        }
        k(i, 0.0f, true, true, true);
    }

    public final void d() {
        int i = this.C;
        int iMax = (i == 0 || i == 2) ? Math.max(0, this.y - this.e) : 0;
        dig digVar = this.d;
        digVar.setPaddingRelative(iMax, 0, 0, 0);
        int i2 = this.C;
        if (i2 == 0) {
            int i3 = this.z;
            if (i3 == 0) {
                Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
            } else if (i3 == 1) {
                digVar.setGravity(1);
            } else if (i3 == 2) {
            }
            digVar.setGravity(8388611);
        } else if (i2 == 1 || i2 == 2) {
            if (this.z == 2) {
                Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
            }
            digVar.setGravity(1);
        }
        m(true);
    }

    public final int e(int i, float f) {
        dig digVar;
        View childAt;
        int i2 = this.C;
        if ((i2 != 0 && i2 != 2) || (childAt = (digVar = this.d).getChildAt(i)) == null) {
            return 0;
        }
        int i3 = i + 1;
        View childAt2 = i3 < digVar.getChildCount() ? digVar.getChildAt(i3) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i4 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i4 : left - i4;
    }

    public final void f() {
        if (this.N == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.N = valueAnimator;
            valueAnimator.setInterpolator(this.J);
            this.N.setDuration(this.A);
            this.N.addUpdateListener(new ca2(3, this));
        }
    }

    public final eig g() {
        eig eigVar = (eig) W.a();
        if (eigVar == null) {
            eigVar = new eig();
        }
        eigVar.d = this;
        w7d w7dVar = this.V;
        hig higVar = w7dVar != null ? (hig) w7dVar.a() : null;
        if (higVar == null) {
            higVar = new hig(this, getContext());
        }
        higVar.setTab(eigVar);
        higVar.setFocusable(true);
        higVar.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(null)) {
            higVar.setContentDescription(eigVar.a);
        } else {
            higVar.setContentDescription(null);
        }
        eigVar.e = higVar;
        return eigVar;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        eig eigVar = this.c;
        if (eigVar != null) {
            return eigVar.b();
        }
        return -1;
    }

    public int getTabCount() {
        return this.b.size();
    }

    public int getTabGravity() {
        return this.z;
    }

    public ColorStateList getTabIconTint() {
        return this.m;
    }

    public int getTabIndicatorAnimationMode() {
        return this.G;
    }

    public int getTabIndicatorGravity() {
        return this.B;
    }

    public int getTabMaxWidth() {
        return this.u;
    }

    public int getTabMode() {
        return this.C;
    }

    public ColorStateList getTabRippleColor() {
        return this.n;
    }

    public Drawable getTabSelectedIndicator() {
        return this.o;
    }

    public ColorStateList getTabTextColors() {
        return this.l;
    }

    public final void h() {
        int currentItem;
        dig digVar = this.d;
        for (int childCount = digVar.getChildCount() - 1; childCount >= 0; childCount--) {
            hig higVar = (hig) digVar.getChildAt(childCount);
            digVar.removeViewAt(childCount);
            if (higVar != null) {
                higVar.c();
                this.V.c(higVar);
            }
            requestLayout();
        }
        ArrayList arrayList = this.b;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            eig eigVar = (eig) it.next();
            it.remove();
            eigVar.c();
            W.c(eigVar);
        }
        eig eigVar2 = null;
        this.c = null;
        qec qecVar = this.P;
        if (qecVar != null) {
            int iC = qecVar.c();
            for (int i = 0; i < iC; i++) {
                eig eigVarG = g();
                eigVarG.f(this.P.d(i));
                b(eigVarG, false);
            }
            ViewPager viewPager = this.O;
            if (viewPager == null || iC <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            if (currentItem >= 0 && currentItem < getTabCount()) {
                eigVar2 = (eig) arrayList.get(currentItem);
            }
            i(eigVar2, true);
        }
    }

    public final void i(eig eigVar, boolean z) {
        TabLayout tabLayout;
        eig eigVar2 = this.c;
        ArrayList arrayList = this.L;
        if (eigVar2 == eigVar) {
            if (eigVar2 != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((aig) arrayList.get(size)).a(eigVar);
                }
                c(eigVar.b());
                return;
            }
            return;
        }
        int iB = eigVar != null ? eigVar.b() : -1;
        if (z) {
            if ((eigVar2 == null || eigVar2.b() == -1) && iB != -1) {
                tabLayout = this;
                tabLayout.k(iB, 0.0f, true, true, true);
            } else {
                tabLayout = this;
                tabLayout.c(iB);
            }
            if (iB != -1) {
                tabLayout.setSelectedTabView(iB);
            }
        } else {
            tabLayout = this;
        }
        tabLayout.c = eigVar;
        if (eigVar2 != null && eigVar2.d != null) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((aig) arrayList.get(size2)).getClass();
            }
        }
        if (eigVar != null) {
            for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                ((aig) arrayList.get(size3)).b(eigVar);
            }
        }
    }

    public final void j(qec qecVar, boolean z) {
        ha4 ha4Var;
        qec qecVar2 = this.P;
        if (qecVar2 != null && (ha4Var = this.Q) != null) {
            qecVar2.m(ha4Var);
        }
        this.P = qecVar;
        if (z && qecVar != null) {
            if (this.Q == null) {
                this.Q = new ha4(2, this);
            }
            qecVar.g(this.Q);
        }
        h();
    }

    public final void k(int i, float f, boolean z, boolean z2, boolean z3) {
        int iRound = Math.round(i + f);
        if (iRound >= 0) {
            dig digVar = this.d;
            if (iRound >= digVar.getChildCount()) {
                return;
            }
            if (z2) {
                digVar.e(i, f);
            }
            ValueAnimator valueAnimator = this.N;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                this.N.cancel();
            }
            int iE = e(i, f);
            int scrollX = getScrollX();
            boolean z4 = (i < getSelectedTabPosition() && iE >= scrollX) || (i > getSelectedTabPosition() && iE <= scrollX) || i == getSelectedTabPosition();
            if (getLayoutDirection() == 1) {
                z4 = (i < getSelectedTabPosition() && iE <= scrollX) || (i > getSelectedTabPosition() && iE >= scrollX) || i == getSelectedTabPosition();
            }
            if (z4 || this.U == 1 || z3) {
                if (i < 0) {
                    iE = 0;
                }
                scrollTo(iE, 0);
            }
            if (z) {
                setSelectedTabView(iRound);
            }
        }
    }

    public final void l(ViewPager viewPager, boolean z) {
        ViewPager viewPager2 = this.O;
        if (viewPager2 != null) {
            fig figVar = this.R;
            if (figVar != null) {
                viewPager2.w(figVar);
            }
            zhg zhgVar = this.S;
            if (zhgVar != null) {
                this.O.v(zhgVar);
            }
        }
        iig iigVar = this.M;
        if (iigVar != null) {
            this.L.remove(iigVar);
            this.M = null;
        }
        if (viewPager != null) {
            this.O = viewPager;
            if (this.R == null) {
                this.R = new fig(this);
            }
            this.R.c();
            viewPager.c(this.R);
            iig iigVar2 = new iig(viewPager);
            this.M = iigVar2;
            a(iigVar2);
            qec adapter = viewPager.getAdapter();
            if (adapter != null) {
                j(adapter, true);
            }
            if (this.S == null) {
                this.S = new zhg(this);
            }
            this.S.a();
            viewPager.b(this.S);
            k(viewPager.getCurrentItem(), 0.0f, true, true, true);
        } else {
            this.O = null;
            j(null, false);
        }
        this.T = z;
    }

    public final void m(boolean z) {
        int i = 0;
        while (true) {
            dig digVar = this.d;
            if (i >= digVar.getChildCount()) {
                return;
            }
            View childAt = digVar.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (this.C == 1 && this.z == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = 0.0f;
            }
            if (z) {
                childAt.requestLayout();
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ec7.Y(this);
        if (this.O == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                l((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.T) {
            setupWithViewPager(null);
            this.T = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = 0;
        while (true) {
            dig digVar = this.d;
            if (i >= digVar.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = digVar.getChildAt(i);
            if (childAt instanceof hig) {
                hig.b((hig) childAt, canvas);
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(1, getTabCount(), false, 1));
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (getTabMode() == 0 || getTabMode() == 2) && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int iRound = Math.round(p7h.m(getContext(), getDefaultHeight()));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + iRound, 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iM = this.w;
            if (iM <= 0) {
                iM = (int) (size - p7h.m(getContext(), 56));
            }
            this.u = iM;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i3 = this.C;
            if (i3 == 0) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (i3 != 1) {
                if (i3 != 2) {
                    return;
                }
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 8 || getTabMode() == 0 || getTabMode() == 2) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        ec7.W(this, f);
    }

    public void setInlineLabel(boolean z) {
        if (this.D == z) {
            return;
        }
        this.D = z;
        int i = 0;
        while (true) {
            dig digVar = this.d;
            if (i >= digVar.getChildCount()) {
                d();
                return;
            }
            View childAt = digVar.getChildAt(i);
            if (childAt instanceof hig) {
                ((hig) childAt).i();
            }
            i++;
        }
    }

    public void setInlineLabelResource(int i) {
        setInlineLabel(getResources().getBoolean(i));
    }

    @Deprecated
    public void setOnTabSelectedListener(aig aigVar) {
        aig aigVar2 = this.K;
        if (aigVar2 != null) {
            this.L.remove(aigVar2);
        }
        this.K = aigVar;
        if (aigVar != null) {
            a(aigVar);
        }
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        f();
        this.N.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (drawable == null) {
            drawable = new GradientDrawable();
        }
        Drawable drawableMutate = drawable.mutate();
        this.o = drawableMutate;
        wf1.g(drawableMutate, this.p);
        int intrinsicHeight = this.F;
        if (intrinsicHeight == -1) {
            intrinsicHeight = this.o.getIntrinsicHeight();
        }
        this.d.f(intrinsicHeight);
    }

    public void setSelectedTabIndicatorColor(int i) {
        this.p = i;
        wf1.g(this.o, i);
        m(false);
    }

    public void setSelectedTabIndicatorGravity(int i) {
        if (this.B != i) {
            this.B = i;
            this.d.postInvalidateOnAnimation();
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i) {
        this.F = i;
        this.d.f(i);
    }

    public void setTabGravity(int i) {
        if (this.z != i) {
            this.z = i;
            d();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.m != colorStateList) {
            this.m = colorStateList;
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((eig) arrayList.get(i)).g();
            }
        }
    }

    public void setTabIconTintResource(int i) {
        setTabIconTint(kw3.b(getContext(), i));
    }

    public void setTabIndicatorAnimationMode(int i) {
        this.G = i;
        if (i == 0) {
            this.I = new rgf();
            return;
        }
        int i2 = 1;
        if (i == 1) {
            this.I = new iq5(0);
        } else {
            if (i == 2) {
                this.I = new iq5(i2);
                return;
            }
            throw new IllegalArgumentException(i + " is not a valid TabIndicatorAnimationMode");
        }
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.E = z;
        dig digVar = this.d;
        dig.a(digVar);
        digVar.postInvalidateOnAnimation();
    }

    public void setTabMode(int i) {
        if (i != this.C) {
            this.C = i;
            d();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.n == colorStateList) {
            return;
        }
        this.n = colorStateList;
        int i = 0;
        while (true) {
            dig digVar = this.d;
            if (i >= digVar.getChildCount()) {
                return;
            }
            View childAt = digVar.getChildAt(i);
            if (childAt instanceof hig) {
                ((hig) childAt).h(getContext());
            }
            i++;
        }
    }

    public void setTabRippleColorResource(int i) {
        setTabRippleColor(kw3.b(getContext(), i));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.l != colorStateList) {
            this.l = colorStateList;
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((eig) arrayList.get(i)).g();
            }
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(qec qecVar) {
        j(qecVar, false);
    }

    public void setUnboundedRipple(boolean z) {
        if (this.H == z) {
            return;
        }
        this.H = z;
        int i = 0;
        while (true) {
            dig digVar = this.d;
            if (i >= digVar.getChildCount()) {
                return;
            }
            View childAt = digVar.getChildAt(i);
            if (childAt instanceof hig) {
                ((hig) childAt).h(getContext());
            }
            i++;
        }
    }

    public void setUnboundedRippleResource(int i) {
        setUnboundedRipple(getResources().getBoolean(i));
    }

    public void setupWithViewPager(ViewPager viewPager) {
        l(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Deprecated
    public void setOnTabSelectedListener(big bigVar) {
        setOnTabSelectedListener((aig) bigVar);
    }

    public void setSelectedTabIndicator(int i) {
        if (i != 0) {
            setSelectedTabIndicator(iw9.o(getContext(), i));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }

    public TabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.tabStyle);
    }

    public TabLayout(Context context) {
        this(context, null);
    }
}
