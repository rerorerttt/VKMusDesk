package androidx.viewpager.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.SQLException;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.tabs.TabLayout;
import defpackage.d22;
import defpackage.ha4;
import defpackage.ith;
import defpackage.jth;
import defpackage.kth;
import defpackage.lae;
import defpackage.lii;
import defpackage.lth;
import defpackage.ma;
import defpackage.mth;
import defpackage.nth;
import defpackage.nyi;
import defpackage.orh;
import defpackage.p0;
import defpackage.qec;
import defpackage.uvg;
import defpackage.v68;
import defpackage.xrh;
import defpackage.zhg;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ViewPager extends ViewGroup {
    public int A;
    public int B;
    public float C;
    public float D;
    public float E;
    public float F;
    public int G;
    public VelocityTracker H;
    public int I;
    public int J;
    public int K;
    public int L;
    public EdgeEffect M;
    public EdgeEffect N;
    public boolean O;
    public boolean P;
    public int Q;
    public ArrayList R;
    public mth S;
    public ArrayList T;
    public final p0 U;
    public int V;
    public int a;
    public final ArrayList b;
    public final kth c;
    public final Rect d;
    public qec e;
    public int f;
    public int g;
    public Parcelable h;
    public ClassLoader i;
    public Scroller j;
    public boolean k;
    public ha4 l;
    public int m;
    public Drawable n;
    public int o;
    public int p;
    public float q;
    public float r;
    public int s;
    public boolean t;
    public boolean u;
    public boolean v;
    public int w;
    public boolean x;
    public boolean y;
    public int z;
    public static final int[] W = {R.attr.layout_gravity};
    public static final uvg b0 = new uvg(2);
    public static final v68 B0 = new v68(4);

    public ViewPager(Context context) {
        super(context);
        this.b = new ArrayList();
        this.c = new kth();
        this.d = new Rect();
        this.g = -1;
        this.h = null;
        this.i = null;
        this.q = -3.4028235E38f;
        this.r = Float.MAX_VALUE;
        this.w = 1;
        this.G = -1;
        this.O = true;
        this.U = new p0(23, this);
        this.V = 0;
        m();
    }

    public static boolean e(int i, int i2, int i3, View view, boolean z) {
        int i4;
        if (!(view instanceof ViewGroup)) {
            return z ? false : false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int scrollX = view.getScrollX();
        int scrollY = view.getScrollY();
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            int i5 = i2 + scrollX;
            if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && e(i, i5 - childAt.getLeft(), i4 - childAt.getTop(), childAt, true)) {
                break;
            }
        }
        if (z || !view.canScrollHorizontally(-i)) {
        }
        return true;
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.u != z) {
            this.u = z;
        }
    }

    public final void A(int i, int i2, boolean z, boolean z2) throws Resources.NotFoundException, SQLException {
        qec qecVar = this.e;
        if (qecVar == null || qecVar.c() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        ArrayList arrayList = this.b;
        if (!z2 && this.f == i && arrayList.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.e.c()) {
            i = this.e.c() - 1;
        }
        int i3 = this.w;
        int i4 = this.f;
        if (i > i4 + i3 || i < i4 - i3) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                ((kth) arrayList.get(i5)).c = true;
            }
        }
        boolean z3 = this.f != i;
        if (!this.O) {
            t(i);
            y(i, i2, z, z3);
        } else {
            this.f = i;
            if (z3) {
                h(i);
            }
            requestLayout();
        }
    }

    public final kth a(int i, int i2) {
        kth kthVar = new kth();
        kthVar.b = i;
        kthVar.a = this.e.e(this, i);
        this.e.getClass();
        kthVar.d = 1.0f;
        ArrayList arrayList = this.b;
        if (i2 < 0 || i2 >= arrayList.size()) {
            arrayList.add(kthVar);
            return kthVar;
        }
        arrayList.add(i2, kthVar);
        return kthVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        kth kthVarJ;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (kthVarJ = j(childAt)) != null && kthVarJ.b == this.f) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList arrayList) {
        kth kthVarJ;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (kthVarJ = j(childAt)) != null && kthVarJ.b == this.f) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateDefaultLayoutParams();
        }
        lth lthVar = (lth) layoutParams;
        boolean z = lthVar.a | (view.getClass().getAnnotation(jth.class) != null);
        lthVar.a = z;
        if (!this.t) {
            super.addView(view, i, layoutParams);
        } else if (z) {
            lii.j("Cannot add pager decor view during layout");
        } else {
            lthVar.d = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    public final void b(zhg zhgVar) {
        if (this.T == null) {
            this.T = new ArrayList();
        }
        this.T.add(zhgVar);
    }

    public final void c(mth mthVar) {
        if (this.R == null) {
            this.R = new ArrayList();
        }
        this.R.add(mthVar);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        if (this.e == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        return i < 0 ? scrollX > ((int) (((float) clientWidth) * this.q)) : i > 0 && scrollX < ((int) (((float) clientWidth) * this.r));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof lth) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() throws SQLException {
        this.k = true;
        if (this.j.isFinished() || !this.j.computeScrollOffset()) {
            f(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.j.getCurrX();
        int currY = this.j.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!q(currX)) {
                this.j.abortAnimation();
                scrollTo(0, currY);
            }
        }
        WeakHashMap weakHashMap = xrh.a;
        postInvalidateOnAnimation();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean d(int i) {
        boolean zRequestFocus;
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        } else if (viewFindFocus != null) {
            for (ViewParent parent = viewFindFocus.getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                if (parent == this) {
                    break;
                }
            }
            StringBuilder sb = new StringBuilder();
            sb.append(viewFindFocus.getClass().getSimpleName());
            for (ViewParent parent2 = viewFindFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                sb.append(" => ");
                sb.append(parent2.getClass().getSimpleName());
            }
            Log.e("ViewPager", "arrowScroll tried to find focus based on non-child current focused view ".concat(sb.toString()));
            viewFindFocus = null;
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        boolean z = true;
        boolean zP = false;
        if (viewFindNextFocus != null && viewFindNextFocus != viewFindFocus) {
            Rect rect = this.d;
            if (i == 17) {
                int i2 = i(viewFindNextFocus, rect).left;
                int i3 = i(viewFindFocus, rect).left;
                if (viewFindFocus == null || i2 < i3) {
                    zRequestFocus = viewFindNextFocus.requestFocus();
                } else {
                    int i4 = this.f;
                    if (i4 > 0) {
                        z(i4 - 1);
                    }
                    zP = z;
                }
            } else if (i == 66) {
                zRequestFocus = (viewFindFocus == null || i(viewFindNextFocus, rect).left > i(viewFindFocus, rect).left) ? viewFindNextFocus.requestFocus() : p();
            }
            zP = zRequestFocus;
        } else if (i == 17 || i == 1) {
            int i5 = this.f;
            if (i5 > 0) {
                z(i5 - 1);
            } else {
                z = false;
            }
            zP = z;
        } else if (i == 66 || i == 2) {
            zP = p();
        }
        if (zP) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
        }
        return zP;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0063 A[RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zD;
        if (!super.dispatchKeyEvent(keyEvent)) {
            if (keyEvent.getAction() != 0) {
                zD = false;
                if (!zD) {
                    return false;
                }
            } else {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 21) {
                    if (keyCode == 22) {
                        zD = keyEvent.hasModifiers(2) ? p() : d(66);
                    } else if (keyCode == 61) {
                        if (keyEvent.hasNoModifiers()) {
                            zD = d(2);
                        } else if (keyEvent.hasModifiers(1)) {
                            zD = d(1);
                        }
                    }
                    if (!zD) {
                    }
                } else {
                    if (keyEvent.hasModifiers(2)) {
                        int i = this.f;
                        if (i > 0) {
                            z(i - 1);
                            zD = true;
                        }
                    } else {
                        zD = d(17);
                    }
                    if (!zD) {
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        kth kthVarJ;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (kthVarJ = j(childAt)) != null && kthVarJ.b == this.f && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        qec qecVar;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean zDraw = false;
        if (overScrollMode == 0 || (overScrollMode == 1 && (qecVar = this.e) != null && qecVar.c() > 1)) {
            if (!this.M.isFinished()) {
                int iSave = canvas.save();
                int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                int width = getWidth();
                canvas.rotate(270.0f);
                canvas.translate(getPaddingTop() + (-height), this.q * width);
                this.M.setSize(height, width);
                zDraw = this.M.draw(canvas);
                canvas.restoreToCount(iSave);
            }
            if (!this.N.isFinished()) {
                int iSave2 = canvas.save();
                int width2 = getWidth();
                int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                canvas.rotate(90.0f);
                canvas.translate(-getPaddingTop(), (-(this.r + 1.0f)) * width2);
                this.N.setSize(height2, width2);
                zDraw |= this.N.draw(canvas);
                canvas.restoreToCount(iSave2);
            }
        } else {
            this.M.finish();
            this.N.finish();
        }
        if (zDraw) {
            WeakHashMap weakHashMap = xrh.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.n;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    public final void f(boolean z) throws SQLException {
        boolean z2 = this.V == 2;
        if (z2) {
            setScrollingCacheEnabled(false);
            if (!this.j.isFinished()) {
                this.j.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.j.getCurrX();
                int currY = this.j.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        q(currX);
                    }
                }
            }
        }
        this.v = false;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                break;
            }
            kth kthVar = (kth) arrayList.get(i);
            if (kthVar.c) {
                kthVar.c = false;
                z2 = true;
            }
            i++;
        }
        if (z2) {
            p0 p0Var = this.U;
            if (!z) {
                p0Var.run();
            } else {
                WeakHashMap weakHashMap = xrh.a;
                postOnAnimation(p0Var);
            }
        }
    }

    public final void g() {
        int iC = this.e.c();
        this.a = iC;
        ArrayList arrayList = this.b;
        boolean z = arrayList.size() < (this.w * 2) + 1 && arrayList.size() < iC;
        int i = this.f;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            kth kthVar = (kth) arrayList.get(i2);
            qec qecVar = this.e;
            Object obj = kthVar.a;
            qecVar.getClass();
        }
        Collections.sort(arrayList, b0);
        if (z) {
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                lth lthVar = (lth) getChildAt(i3).getLayoutParams();
                if (!lthVar.a) {
                    lthVar.c = 0.0f;
                }
            }
            A(i, 0, false, true);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        lth lthVar = new lth(-1, -1);
        lthVar.c = 0.0f;
        return lthVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        lth lthVar = new lth(context, attributeSet);
        lthVar.c = 0.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, W);
        lthVar.b = typedArrayObtainStyledAttributes.getInteger(0, 48);
        typedArrayObtainStyledAttributes.recycle();
        return lthVar;
    }

    public qec getAdapter() {
        return this.e;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        throw null;
    }

    public int getCurrentItem() {
        return this.f;
    }

    public int getOffscreenPageLimit() {
        return this.w;
    }

    public int getPageMargin() {
        return this.m;
    }

    public final void h(int i) {
        mth mthVar = this.S;
        if (mthVar != null) {
            mthVar.b(i);
        }
        ArrayList arrayList = this.R;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                mth mthVar2 = (mth) this.R.get(i2);
                if (mthVar2 != null) {
                    mthVar2.b(i);
                }
            }
        }
    }

    public final Rect i(View view, Rect rect) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left = viewGroup.getLeft() + rect.left;
            rect.right = viewGroup.getRight() + rect.right;
            rect.top = viewGroup.getTop() + rect.top;
            rect.bottom = viewGroup.getBottom() + rect.bottom;
            parent = viewGroup.getParent();
        }
        return rect;
    }

    public final kth j(View view) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return null;
            }
            kth kthVar = (kth) arrayList.get(i);
            if (this.e.f(view, kthVar.a)) {
                return kthVar;
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0072, code lost:
    
        return r7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final kth k() {
        kth kthVar;
        int i;
        int clientWidth = getClientWidth();
        float f = 0.0f;
        float scrollX = clientWidth > 0 ? getScrollX() / clientWidth : 0.0f;
        float f2 = clientWidth > 0 ? this.m / clientWidth : 0.0f;
        int i2 = 0;
        boolean z = true;
        kth kthVar2 = null;
        int i3 = -1;
        float f3 = 0.0f;
        while (true) {
            ArrayList arrayList = this.b;
            if (i2 >= arrayList.size()) {
                break;
            }
            kth kthVar3 = (kth) arrayList.get(i2);
            if (z || kthVar3.b == (i = i3 + 1)) {
                kthVar = kthVar3;
            } else {
                float f4 = f + f3 + f2;
                kth kthVar4 = this.c;
                kthVar4.e = f4;
                kthVar4.b = i;
                this.e.getClass();
                kthVar4.d = 1.0f;
                i2--;
                kthVar = kthVar4;
            }
            f = kthVar.e;
            float f5 = kthVar.d + f + f2;
            if (!z && scrollX < f) {
                break;
            }
            if (scrollX < f5 || i2 == arrayList.size() - 1) {
                break;
            }
            int i4 = kthVar.b;
            float f6 = kthVar.d;
            i2++;
            kth kthVar5 = kthVar;
            i3 = i4;
            f3 = f6;
            kthVar2 = kthVar5;
            z = false;
        }
        return kthVar;
    }

    public final kth l(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i2 >= arrayList.size()) {
                return null;
            }
            kth kthVar = (kth) arrayList.get(i2);
            if (kthVar.b == i) {
                return kthVar;
            }
            i2++;
        }
    }

    public final void m() {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context = getContext();
        this.j = new Scroller(context, B0);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        this.B = viewConfiguration.getScaledPagingTouchSlop();
        this.I = (int) (400.0f * f);
        this.J = viewConfiguration.getScaledMaximumFlingVelocity();
        this.M = new EdgeEffect(context);
        this.N = new EdgeEffect(context);
        this.K = (int) (25.0f * f);
        this.L = (int) (2.0f * f);
        this.z = (int) (f * 16.0f);
        xrh.n(this, new d22(3, this));
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        orh.c(this, new ith(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void n(float f, int i, int i2) {
        int iMax;
        int width;
        int left;
        if (this.Q > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width2 = getWidth();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                lth lthVar = (lth) childAt.getLayoutParams();
                if (lthVar.a) {
                    int i4 = lthVar.b & 7;
                    if (i4 != 1) {
                        if (i4 == 3) {
                            width = childAt.getWidth() + paddingLeft;
                        } else if (i4 != 5) {
                            width = paddingLeft;
                        } else {
                            iMax = (width2 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        left = (paddingLeft + scrollX) - childAt.getLeft();
                        if (left != 0) {
                            childAt.offsetLeftAndRight(left);
                        }
                        paddingLeft = width;
                    } else {
                        iMax = Math.max((width2 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i5 = iMax;
                    width = paddingLeft;
                    paddingLeft = i5;
                    left = (paddingLeft + scrollX) - childAt.getLeft();
                    if (left != 0) {
                    }
                    paddingLeft = width;
                }
            }
        }
        mth mthVar = this.S;
        if (mthVar != null) {
            mthVar.d(i, f);
        }
        ArrayList arrayList = this.R;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i6 = 0; i6 < size; i6++) {
                mth mthVar2 = (mth) this.R.get(i6);
                if (mthVar2 != null) {
                    mthVar2.d(i, f);
                }
            }
        }
        this.P = true;
    }

    public final void o(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.G) {
            int i = actionIndex == 0 ? 1 : 0;
            this.C = motionEvent.getX(i);
            this.G = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.H;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.O = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.U);
        Scroller scroller = this.j;
        if (scroller != null && !scroller.isFinished()) {
            this.j.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        ArrayList arrayList;
        int i2;
        super.onDraw(canvas);
        if (this.m <= 0 || this.n == null) {
            return;
        }
        ArrayList arrayList2 = this.b;
        if (arrayList2.size() <= 0 || this.e == null) {
            return;
        }
        int scrollX = getScrollX();
        float width = getWidth();
        float f2 = this.m / width;
        int i3 = 0;
        kth kthVar = (kth) arrayList2.get(0);
        float f3 = kthVar.e;
        int size = arrayList2.size();
        int i4 = kthVar.b;
        int i5 = ((kth) arrayList2.get(size - 1)).b;
        while (i4 < i5) {
            while (true) {
                i = kthVar.b;
                if (i4 <= i || i3 >= size) {
                    break;
                }
                i3++;
                kthVar = (kth) arrayList2.get(i3);
            }
            if (i4 == i) {
                float f4 = kthVar.e;
                float f5 = kthVar.d;
                f = (f4 + f5) * width;
                f3 = f4 + f5 + f2;
            } else {
                this.e.getClass();
                f = (f3 + 1.0f) * width;
                f3 = 1.0f + f2 + f3;
            }
            if (this.m + f > scrollX) {
                arrayList = arrayList2;
                i2 = scrollX;
                this.n.setBounds(Math.round(f), this.o, Math.round(this.m + f), this.p);
                this.n.draw(canvas);
            } else {
                arrayList = arrayList2;
                i2 = scrollX;
            }
            if (f > i2 + r3) {
                return;
            }
            i4++;
            arrayList2 = arrayList;
            scrollX = i2;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) throws SQLException {
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            x();
            return false;
        }
        if (action != 0) {
            if (this.x) {
                return true;
            }
            if (this.y) {
                return false;
            }
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.E = x;
            this.C = x;
            float y = motionEvent.getY();
            this.F = y;
            this.D = y;
            this.G = motionEvent.getPointerId(0);
            this.y = false;
            this.k = true;
            this.j.computeScrollOffset();
            if (this.V != 2 || Math.abs(this.j.getFinalX() - this.j.getCurrX()) <= this.L) {
                f(false);
                this.x = false;
            } else {
                this.j.abortAnimation();
                this.v = false;
                s();
                this.x = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
            }
        } else if (action == 2) {
            int i = this.G;
            if (i != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float x2 = motionEvent.getX(iFindPointerIndex);
                float f = x2 - this.C;
                float fAbs = Math.abs(f);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float fAbs2 = Math.abs(y2 - this.F);
                if (f != 0.0f) {
                    float f2 = this.C;
                    if ((f2 >= this.A || f <= 0.0f) && ((f2 <= getWidth() - this.A || f >= 0.0f) && e((int) f, (int) x2, (int) y2, this, false))) {
                        this.C = x2;
                        this.D = y2;
                        this.y = true;
                        return false;
                    }
                }
                float f3 = this.B;
                if (fAbs > f3 && fAbs * 0.5f > fAbs2) {
                    this.x = true;
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    setScrollState(1);
                    float f4 = this.E;
                    float f5 = this.B;
                    this.C = f > 0.0f ? f4 + f5 : f4 - f5;
                    this.D = y2;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > f3) {
                    this.y = true;
                }
                if (this.x && r(x2)) {
                    WeakHashMap weakHashMap = xrh.a;
                    postInvalidateOnAnimation();
                }
            }
        } else if (action == 6) {
            o(motionEvent);
        }
        if (this.H == null) {
            this.H = VelocityTracker.obtain();
        }
        this.H.addMovement(motionEvent);
        return this.x;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0094  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) throws SQLException {
        boolean z2;
        kth kthVarJ;
        int iMax;
        int measuredWidth;
        int iMax2;
        int measuredHeight;
        int childCount = getChildCount();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                lth lthVar = (lth) childAt.getLayoutParams();
                if (lthVar.a) {
                    int i9 = lthVar.b;
                    int i10 = i9 & 7;
                    int i11 = i9 & 112;
                    if (i10 != 1) {
                        if (i10 == 3) {
                            measuredWidth = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i10 != 5) {
                            measuredWidth = paddingLeft;
                        } else {
                            iMax = (i5 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i11 == 16) {
                            if (i11 == 48) {
                                measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i11 != 80) {
                                measuredHeight = paddingTop;
                            } else {
                                iMax2 = (i6 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            int i12 = paddingLeft + scrollX;
                            childAt.layout(i12, paddingTop, childAt.getMeasuredWidth() + i12, childAt.getMeasuredHeight() + paddingTop);
                            i7++;
                            paddingTop = measuredHeight;
                            paddingLeft = measuredWidth;
                        } else {
                            iMax2 = Math.max((i6 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i13 = iMax2;
                        measuredHeight = paddingTop;
                        paddingTop = i13;
                        int i122 = paddingLeft + scrollX;
                        childAt.layout(i122, paddingTop, childAt.getMeasuredWidth() + i122, childAt.getMeasuredHeight() + paddingTop);
                        i7++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax = Math.max((i5 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i14 = iMax;
                    measuredWidth = paddingLeft;
                    paddingLeft = i14;
                    if (i11 == 16) {
                    }
                    int i132 = iMax2;
                    measuredHeight = paddingTop;
                    paddingTop = i132;
                    int i1222 = paddingLeft + scrollX;
                    childAt.layout(i1222, paddingTop, childAt.getMeasuredWidth() + i1222, childAt.getMeasuredHeight() + paddingTop);
                    i7++;
                    paddingTop = measuredHeight;
                    paddingLeft = measuredWidth;
                }
            }
        }
        int i15 = (i5 - paddingLeft) - paddingRight;
        for (int i16 = 0; i16 < childCount; i16++) {
            View childAt2 = getChildAt(i16);
            if (childAt2.getVisibility() != 8) {
                lth lthVar2 = (lth) childAt2.getLayoutParams();
                if (!lthVar2.a && (kthVarJ = j(childAt2)) != null) {
                    float f = i15;
                    int i17 = ((int) (kthVarJ.e * f)) + paddingLeft;
                    if (lthVar2.d) {
                        lthVar2.d = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f * lthVar2.c), 1073741824), View.MeasureSpec.makeMeasureSpec((i6 - paddingTop) - paddingBottom, 1073741824));
                    }
                    childAt2.layout(i17, paddingTop, childAt2.getMeasuredWidth() + i17, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.o = paddingTop;
        this.p = i6 - paddingBottom;
        this.Q = i7;
        if (this.O) {
            z2 = false;
            y(this.f, 0, false, false);
        } else {
            z2 = false;
        }
        this.O = z2;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        lth lthVar;
        lth lthVar2;
        int i3;
        setMeasuredDimension(View.getDefaultSize(0, i), View.getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.A = Math.min(measuredWidth / 10, this.z);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i4 = 0;
        while (true) {
            boolean z = true;
            int i5 = 1073741824;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8 && (lthVar2 = (lth) childAt.getLayoutParams()) != null && lthVar2.a) {
                int i6 = lthVar2.b;
                int i7 = i6 & 7;
                int i8 = i6 & 112;
                boolean z2 = i8 == 48 || i8 == 80;
                if (i7 != 3 && i7 != 5) {
                    z = false;
                }
                int i9 = LinearLayoutManager.INVALID_OFFSET;
                if (z2) {
                    i3 = Integer.MIN_VALUE;
                    i9 = 1073741824;
                } else {
                    i3 = z ? 1073741824 : Integer.MIN_VALUE;
                }
                int i10 = ((ViewGroup.LayoutParams) lthVar2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = paddingLeft;
                    }
                    i9 = 1073741824;
                } else {
                    i10 = paddingLeft;
                }
                int i11 = ((ViewGroup.LayoutParams) lthVar2).height;
                if (i11 == -2) {
                    i11 = measuredHeight;
                    i5 = i3;
                } else if (i11 == -1) {
                    i11 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i10, i9), View.MeasureSpec.makeMeasureSpec(i11, i5));
                if (z2) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i4++;
        }
        View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        this.s = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.t = true;
        s();
        this.t = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((lthVar = (lth) childAt2.getLayoutParams()) == null || !lthVar.a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * lthVar.c), 1073741824), this.s);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        int i4;
        kth kthVarJ;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i3 = childCount;
            i2 = 0;
            i4 = 1;
        } else {
            i2 = childCount - 1;
            i3 = -1;
            i4 = -1;
        }
        while (i2 != i3) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (kthVarJ = j(childAt)) != null && kthVarJ.b == this.f && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) throws Resources.NotFoundException, SQLException {
        if (!(parcelable instanceof nth)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        nth nthVar = (nth) parcelable;
        ClassLoader classLoader = nthVar.e;
        super.onRestoreInstanceState(nthVar.a);
        qec qecVar = this.e;
        if (qecVar != null) {
            qecVar.h(nthVar.d, classLoader);
            A(nthVar.c, 0, false, true);
        } else {
            this.g = nthVar.c;
            this.h = nthVar.d;
            this.i = classLoader;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        nth nthVar = new nth(super.onSaveInstanceState());
        nthVar.c = this.f;
        qec qecVar = this.e;
        if (qecVar != null) {
            nthVar.d = qecVar.i();
        }
        return nthVar;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) throws SQLException {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            int i5 = this.m;
            u(i, i3, i5, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00dc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) throws Resources.NotFoundException, SQLException {
        qec qecVar;
        boolean zX = false;
        if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (qecVar = this.e) == null || qecVar.c() == 0) {
            return false;
        }
        if (this.H == null) {
            this.H = VelocityTracker.obtain();
        }
        this.H.addMovement(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.j.abortAnimation();
            this.v = false;
            s();
            float x = motionEvent.getX();
            this.E = x;
            this.C = x;
            float y = motionEvent.getY();
            this.F = y;
            this.D = y;
            this.G = motionEvent.getPointerId(0);
        } else if (action != 1) {
            if (action != 2) {
                if (action != 3) {
                    if (action == 5) {
                        int actionIndex = motionEvent.getActionIndex();
                        this.C = motionEvent.getX(actionIndex);
                        this.G = motionEvent.getPointerId(actionIndex);
                    } else if (action == 6) {
                        o(motionEvent);
                        this.C = motionEvent.getX(motionEvent.findPointerIndex(this.G));
                    }
                } else if (this.x) {
                    y(this.f, 0, true, false);
                    zX = x();
                }
            } else if (!this.x) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.G);
                if (iFindPointerIndex == -1) {
                    zX = x();
                } else {
                    float x2 = motionEvent.getX(iFindPointerIndex);
                    float fAbs = Math.abs(x2 - this.C);
                    float y2 = motionEvent.getY(iFindPointerIndex);
                    float fAbs2 = Math.abs(y2 - this.D);
                    if (fAbs > this.B && fAbs > fAbs2) {
                        this.x = true;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        float f = this.E;
                        float f2 = x2 - f;
                        int i = this.B;
                        this.C = f2 > 0.0f ? f + i : f - i;
                        this.D = y2;
                        setScrollState(1);
                        setScrollingCacheEnabled(true);
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                    if (this.x) {
                    }
                }
            } else if (this.x) {
                zX = r(motionEvent.getX(motionEvent.findPointerIndex(this.G)));
            }
        } else if (this.x) {
            VelocityTracker velocityTracker = this.H;
            velocityTracker.computeCurrentVelocity(1000, this.J);
            int xVelocity = (int) velocityTracker.getXVelocity(this.G);
            this.v = true;
            int clientWidth = getClientWidth();
            int scrollX = getScrollX();
            kth kthVarK = k();
            float f3 = clientWidth;
            int iMax = kthVarK.b;
            float f4 = ((scrollX / f3) - kthVarK.e) / (kthVarK.d + (this.m / f3));
            if (Math.abs((int) (motionEvent.getX(motionEvent.findPointerIndex(this.G)) - this.E)) <= this.K || Math.abs(xVelocity) <= this.I) {
                iMax += (int) (f4 + (iMax >= this.f ? 0.4f : 0.6f));
            } else if (xVelocity <= 0) {
                iMax++;
            }
            ArrayList arrayList = this.b;
            if (arrayList.size() > 0) {
                iMax = Math.max(((kth) arrayList.get(0)).b, Math.min(iMax, ((kth) ma.j(1, arrayList)).b));
            }
            A(iMax, xVelocity, true, true);
            zX = x();
        }
        if (zX) {
            WeakHashMap weakHashMap = xrh.a;
            postInvalidateOnAnimation();
        }
        return true;
    }

    public final boolean p() {
        qec qecVar = this.e;
        if (qecVar == null || this.f >= qecVar.c() - 1) {
            return false;
        }
        z(this.f + 1);
        return true;
    }

    public final boolean q(int i) {
        if (this.b.size() == 0) {
            if (!this.O) {
                this.P = false;
                n(0.0f, 0, 0);
                if (!this.P) {
                    lii.j("onPageScrolled did not call superclass implementation");
                    return false;
                }
            }
            return false;
        }
        kth kthVarK = k();
        int clientWidth = getClientWidth();
        int i2 = this.m;
        int i3 = clientWidth + i2;
        float f = clientWidth;
        int i4 = kthVarK.b;
        float f2 = ((i / f) - kthVarK.e) / (kthVarK.d + (i2 / f));
        this.P = false;
        n(f2, i4, (int) (i3 * f2));
        if (this.P) {
            return true;
        }
        lii.j("onPageScrolled did not call superclass implementation");
        return false;
    }

    public final boolean r(float f) {
        boolean z;
        boolean z2;
        float f2 = this.C - f;
        this.C = f;
        float scrollX = getScrollX() + f2;
        float clientWidth = getClientWidth();
        float f3 = this.q * clientWidth;
        float f4 = this.r * clientWidth;
        ArrayList arrayList = this.b;
        boolean z3 = false;
        kth kthVar = (kth) arrayList.get(0);
        kth kthVar2 = (kth) ma.j(1, arrayList);
        if (kthVar.b != 0) {
            f3 = kthVar.e * clientWidth;
            z = false;
        } else {
            z = true;
        }
        if (kthVar2.b != this.e.c() - 1) {
            f4 = kthVar2.e * clientWidth;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollX < f3) {
            if (z) {
                this.M.onPull(Math.abs(f3 - scrollX) / clientWidth);
                z3 = true;
            }
            scrollX = f3;
        } else if (scrollX > f4) {
            if (z2) {
                this.N.onPull(Math.abs(scrollX - f4) / clientWidth);
                z3 = true;
            }
            scrollX = f4;
        }
        int i = (int) scrollX;
        this.C = (scrollX - i) + this.C;
        scrollTo(i, getScrollY());
        q(i);
        return z3;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.t) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    public final void s() {
        t(this.f);
    }

    public void setAdapter(qec qecVar) {
        ArrayList arrayList = this.b;
        qec qecVar2 = this.e;
        if (qecVar2 != null) {
            synchronized (qecVar2) {
            }
            this.e.l(this);
            for (int i = 0; i < arrayList.size(); i++) {
                kth kthVar = (kth) arrayList.get(i);
                this.e.a(this, kthVar.b, kthVar.a);
            }
            this.e.b();
            arrayList.clear();
            int i2 = 0;
            while (i2 < getChildCount()) {
                if (!((lth) getChildAt(i2).getLayoutParams()).a) {
                    removeViewAt(i2);
                    i2--;
                }
                i2++;
            }
            this.f = 0;
            scrollTo(0, 0);
        }
        this.e = qecVar;
        this.a = 0;
        if (qecVar != null) {
            if (this.l == null) {
                this.l = new ha4(3, this);
            }
            this.e.k();
            this.v = false;
            boolean z = this.O;
            this.O = true;
            this.a = this.e.c();
            if (this.g >= 0) {
                this.e.h(this.h, this.i);
                A(this.g, 0, false, true);
                this.g = -1;
                this.h = null;
                this.i = null;
            } else if (z) {
                requestLayout();
            } else {
                s();
            }
        }
        ArrayList arrayList2 = this.T;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return;
        }
        int size = this.T.size();
        for (int i3 = 0; i3 < size; i3++) {
            zhg zhgVar = (zhg) this.T.get(i3);
            TabLayout tabLayout = zhgVar.b;
            if (tabLayout.O == this) {
                tabLayout.j(qecVar, zhgVar.a);
            }
        }
    }

    public void setCurrentItem(int i) {
        this.v = false;
        A(i, 0, !this.O, false);
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1) {
            Log.w("ViewPager", "Requested offscreen page limit " + i + " too small; defaulting to 1");
            i = 1;
        }
        if (i != this.w) {
            this.w = i;
            s();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(mth mthVar) {
        this.S = mthVar;
    }

    public void setPageMargin(int i) throws SQLException {
        int i2 = this.m;
        this.m = i;
        int width = getWidth();
        u(width, width, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(Drawable drawable) {
        this.n = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public void setScrollState(int i) {
        if (this.V == i) {
            return;
        }
        this.V = i;
        mth mthVar = this.S;
        if (mthVar != null) {
            mthVar.a(i);
        }
        ArrayList arrayList = this.R;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                mth mthVar2 = (mth) this.R.get(i2);
                if (mthVar2 != null) {
                    mthVar2.a(i);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c3 A[PHI: r7 r11 r15
      0x00c3: PHI (r7v15 int) = (r7v14 int), (r7v4 int), (r7v18 int) binds: [B:62:0x00e7, B:59:0x00d3, B:50:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c3: PHI (r11v32 int) = (r11v1 int), (r11v31 int), (r11v35 int) binds: [B:62:0x00e7, B:59:0x00d3, B:50:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c3: PHI (r15v6 float) = (r15v4 float), (r15v5 float), (r15v3 float) binds: [B:62:0x00e7, B:59:0x00d3, B:50:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0145 A[PHI: r3 r12
      0x0145: PHI (r3v21 float) = (r3v19 float), (r3v20 float), (r3v18 float) binds: [B:96:0x016c, B:93:0x0156, B:86:0x013c] A[DONT_GENERATE, DONT_INLINE]
      0x0145: PHI (r12v25 int) = (r12v23 int), (r12v24 int), (r12v22 int) binds: [B:96:0x016c, B:93:0x0156, B:86:0x013c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void t(int i) throws Resources.NotFoundException {
        kth kthVarL;
        String hexString;
        ArrayList arrayList;
        kth kthVarA;
        float f;
        kth kthVarJ;
        kth kthVarJ2;
        int i2;
        int i3;
        kth kthVar;
        kth kthVar2;
        kth kthVar3;
        int i4 = this.f;
        if (i4 != i) {
            kthVarL = l(i4);
            this.f = i;
        } else {
            kthVarL = null;
        }
        if (this.e == null || this.v || getWindowToken() == null) {
            return;
        }
        this.e.l(this);
        int i5 = this.w;
        int iMax = Math.max(0, this.f - i5);
        int iC = this.e.c();
        int iMin = Math.min(iC - 1, this.f + i5);
        if (iC != this.a) {
            try {
                hexString = getResources().getResourceName(getId());
            } catch (Resources.NotFoundException unused) {
                hexString = Integer.toHexString(getId());
            }
            StringBuilder sb = new StringBuilder("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: ");
            nyi.y(this.a, iC, ", found: ", " Pager id: ", sb);
            sb.append(hexString);
            sb.append(" Pager class: ");
            sb.append(getClass());
            sb.append(" Problematic adapter: ");
            lae.q(sb, this.e.getClass());
            return;
        }
        int i6 = 0;
        while (true) {
            arrayList = this.b;
            if (i6 >= arrayList.size()) {
                break;
            }
            kthVarA = (kth) arrayList.get(i6);
            int i7 = kthVarA.b;
            int i8 = this.f;
            if (i7 >= i8) {
                if (i7 != i8) {
                    break;
                }
            } else {
                i6++;
            }
        }
        if (kthVarA == null && iC > 0) {
            kthVarA = a(this.f, i6);
        }
        if (kthVarA != null) {
            int i9 = i6 - 1;
            kth kthVar4 = i9 >= 0 ? (kth) arrayList.get(i9) : null;
            int clientWidth = getClientWidth();
            float paddingLeft = clientWidth <= 0 ? 0.0f : (getPaddingLeft() / clientWidth) + (2.0f - kthVarA.d);
            float f2 = 0.0f;
            for (int i10 = this.f - 1; i10 >= 0; i10--) {
                if (f2 >= paddingLeft && i10 < iMax) {
                    if (kthVar4 == null) {
                        break;
                    }
                    if (i10 == kthVar4.b && !kthVar4.c) {
                        arrayList.remove(i9);
                        this.e.a(this, i10, kthVar4.a);
                        i9--;
                        i6--;
                        if (i9 >= 0) {
                            kthVar3 = (kth) arrayList.get(i9);
                        }
                        kthVar4 = kthVar3;
                    }
                } else if (kthVar4 == null || i10 != kthVar4.b) {
                    f2 += a(i10, i9 + 1).d;
                    i6++;
                    kthVar3 = i9 >= 0 ? (kth) arrayList.get(i9) : null;
                    kthVar4 = kthVar3;
                } else {
                    f2 += kthVar4.d;
                    i9--;
                    if (i9 >= 0) {
                        kthVar3 = (kth) arrayList.get(i9);
                    }
                    kthVar4 = kthVar3;
                }
            }
            f = 0.0f;
            float f3 = kthVarA.d;
            int i11 = i6 + 1;
            if (f3 < 2.0f) {
                kth kthVar5 = i11 < arrayList.size() ? (kth) arrayList.get(i11) : null;
                float paddingRight = clientWidth <= 0 ? 0.0f : (getPaddingRight() / clientWidth) + 2.0f;
                int i12 = i11;
                for (int i13 = this.f + 1; i13 < iC; i13++) {
                    if (f3 >= paddingRight && i13 > iMin) {
                        if (kthVar5 == null) {
                            break;
                        }
                        if (i13 == kthVar5.b && !kthVar5.c) {
                            arrayList.remove(i12);
                            this.e.a(this, i13, kthVar5.a);
                            if (i12 < arrayList.size()) {
                                kthVar5 = (kth) arrayList.get(i12);
                            }
                        }
                    } else if (kthVar5 == null || i13 != kthVar5.b) {
                        kth kthVarA2 = a(i13, i12);
                        i12++;
                        f3 += kthVarA2.d;
                        kthVar5 = i12 < arrayList.size() ? (kth) arrayList.get(i12) : null;
                    } else {
                        f3 += kthVar5.d;
                        i12++;
                        if (i12 < arrayList.size()) {
                            kthVar5 = (kth) arrayList.get(i12);
                        }
                    }
                }
            }
            int iC2 = this.e.c();
            int clientWidth2 = getClientWidth();
            float f4 = clientWidth2 > 0 ? this.m / clientWidth2 : 0.0f;
            if (kthVarL != null) {
                int i14 = kthVarL.b;
                int i15 = kthVarA.b;
                if (i14 < i15) {
                    float f5 = kthVarL.e + kthVarL.d + f4;
                    int i16 = i14 + 1;
                    int i17 = 0;
                    while (i16 <= kthVarA.b && i17 < arrayList.size()) {
                        Object obj = arrayList.get(i17);
                        while (true) {
                            kthVar2 = (kth) obj;
                            if (i16 <= kthVar2.b || i17 >= arrayList.size() - 1) {
                                break;
                            }
                            i17++;
                            obj = arrayList.get(i17);
                        }
                        while (i16 < kthVar2.b) {
                            this.e.getClass();
                            f5 += 1.0f + f4;
                            i16++;
                        }
                        kthVar2.e = f5;
                        f5 += kthVar2.d + f4;
                        i16++;
                    }
                } else if (i14 > i15) {
                    int size = arrayList.size() - 1;
                    float f6 = kthVarL.e;
                    while (true) {
                        i14--;
                        if (i14 < kthVarA.b || size < 0) {
                            break;
                        }
                        Object obj2 = arrayList.get(size);
                        while (true) {
                            kthVar = (kth) obj2;
                            if (i14 >= kthVar.b || size <= 0) {
                                break;
                            }
                            size--;
                            obj2 = arrayList.get(size);
                        }
                        while (i14 > kthVar.b) {
                            this.e.getClass();
                            f6 -= 1.0f + f4;
                            i14--;
                        }
                        f6 -= kthVar.d + f4;
                        kthVar.e = f6;
                    }
                }
            }
            int size2 = arrayList.size();
            float f7 = kthVarA.e;
            int i18 = kthVarA.b;
            int i19 = i18 - 1;
            this.q = i18 == 0 ? f7 : -3.4028235E38f;
            int i20 = iC2 - 1;
            this.r = i18 == i20 ? (kthVarA.d + f7) - 1.0f : Float.MAX_VALUE;
            int i21 = i6 - 1;
            while (i21 >= 0) {
                kth kthVar6 = (kth) arrayList.get(i21);
                while (true) {
                    i3 = kthVar6.b;
                    if (i19 <= i3) {
                        break;
                    }
                    i19--;
                    this.e.getClass();
                    f7 -= 1.0f + f4;
                }
                f7 -= kthVar6.d + f4;
                kthVar6.e = f7;
                if (i3 == 0) {
                    this.q = f7;
                }
                i21--;
                i19--;
            }
            float f8 = kthVarA.e + kthVarA.d + f4;
            int i22 = kthVarA.b;
            while (true) {
                i22++;
                if (i11 >= size2) {
                    break;
                }
                kth kthVar7 = (kth) arrayList.get(i11);
                while (true) {
                    i2 = kthVar7.b;
                    if (i22 >= i2) {
                        break;
                    }
                    i22++;
                    this.e.getClass();
                    f8 += 1.0f + f4;
                }
                if (i2 == i20) {
                    this.r = (kthVar7.d + f8) - 1.0f;
                }
                kthVar7.e = f8;
                f8 += kthVar7.d + f4;
                i11++;
            }
            this.e.j(kthVarA.a);
        } else {
            f = 0.0f;
        }
        this.e.b();
        int childCount = getChildCount();
        for (int i23 = 0; i23 < childCount; i23++) {
            View childAt = getChildAt(i23);
            lth lthVar = (lth) childAt.getLayoutParams();
            lthVar.getClass();
            if (!lthVar.a && lthVar.c == f && (kthVarJ2 = j(childAt)) != null) {
                lthVar.c = kthVarJ2.d;
            }
        }
        if (hasFocus()) {
            View viewFindFocus = findFocus();
            if (viewFindFocus != null) {
                while (true) {
                    Object parent = viewFindFocus.getParent();
                    if (parent == this) {
                        kthVarJ = j(viewFindFocus);
                        break;
                    } else if (parent == null || !(parent instanceof View)) {
                        break;
                    } else {
                        viewFindFocus = (View) parent;
                    }
                }
                kthVarJ = null;
            } else {
                kthVarJ = null;
            }
            if (kthVarJ == null || kthVarJ.b != this.f) {
                for (int i24 = 0; i24 < getChildCount(); i24++) {
                    View childAt2 = getChildAt(i24);
                    kth kthVarJ3 = j(childAt2);
                    if (kthVarJ3 != null && kthVarJ3.b == this.f && childAt2.requestFocus(2)) {
                        return;
                    }
                }
            }
        }
    }

    public final void u(int i, int i2, int i3, int i4) throws SQLException {
        if (i2 > 0 && !this.b.isEmpty()) {
            if (!this.j.isFinished()) {
                this.j.setFinalX(getCurrentItem() * getClientWidth());
                return;
            } else {
                scrollTo((int) ((getScrollX() / (((i2 - getPaddingLeft()) - getPaddingRight()) + i4)) * (((i - getPaddingLeft()) - getPaddingRight()) + i3)), getScrollY());
                return;
            }
        }
        kth kthVarL = l(this.f);
        int iMin = (int) ((kthVarL != null ? Math.min(kthVarL.e, this.r) : 0.0f) * ((i - getPaddingLeft()) - getPaddingRight()));
        if (iMin != getScrollX()) {
            f(false);
            scrollTo(iMin, getScrollY());
        }
    }

    public final void v(zhg zhgVar) {
        ArrayList arrayList = this.T;
        if (arrayList != null) {
            arrayList.remove(zhgVar);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.n;
    }

    public final void w(mth mthVar) {
        ArrayList arrayList = this.R;
        if (arrayList != null) {
            arrayList.remove(mthVar);
        }
    }

    public final boolean x() {
        this.G = -1;
        this.x = false;
        this.y = false;
        VelocityTracker velocityTracker = this.H;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.H = null;
        }
        this.M.onRelease();
        this.N.onRelease();
        return this.M.isFinished() || this.N.isFinished();
    }

    public final void y(int i, int i2, boolean z, boolean z2) throws SQLException {
        int scrollX;
        int iAbs;
        kth kthVarL = l(i);
        int iMax = kthVarL != null ? (int) (Math.max(this.q, Math.min(kthVarL.e, this.r)) * getClientWidth()) : 0;
        if (!z) {
            if (z2) {
                h(i);
            }
            f(false);
            scrollTo(iMax, 0);
            q(iMax);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
        } else {
            Scroller scroller = this.j;
            if (scroller == null || scroller.isFinished()) {
                scrollX = getScrollX();
            } else {
                boolean z3 = this.k;
                Scroller scroller2 = this.j;
                scrollX = z3 ? scroller2.getCurrX() : scroller2.getStartX();
                this.j.abortAnimation();
                setScrollingCacheEnabled(false);
            }
            int i3 = scrollX;
            int scrollY = getScrollY();
            int i4 = iMax - i3;
            int i5 = 0 - scrollY;
            if (i4 == 0 && i5 == 0) {
                f(false);
                s();
                setScrollState(0);
            } else {
                setScrollingCacheEnabled(true);
                setScrollState(2);
                int clientWidth = getClientWidth();
                int i6 = clientWidth / 2;
                float f = clientWidth;
                float f2 = i6;
                float fSin = (((float) Math.sin((Math.min(1.0f, (Math.abs(i4) * 1.0f) / f) - 0.5f) * 0.47123894f)) * f2) + f2;
                int iAbs2 = Math.abs(i2);
                if (iAbs2 > 0) {
                    iAbs = Math.round(Math.abs(fSin / iAbs2) * 1000.0f) * 4;
                } else {
                    this.e.getClass();
                    iAbs = (int) (((Math.abs(i4) / ((f * 1.0f) + this.m)) + 1.0f) * 100.0f);
                }
                int iMin = Math.min(iAbs, 600);
                this.k = false;
                this.j.startScroll(i3, scrollY, i4, i5, iMin);
                WeakHashMap weakHashMap = xrh.a;
                postInvalidateOnAnimation();
            }
        }
        if (z2) {
            h(i);
        }
    }

    public final void z(int i) {
        this.v = false;
        A(i, 0, true, false);
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(getContext().getDrawable(i));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public ViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = new ArrayList();
        this.c = new kth();
        this.d = new Rect();
        this.g = -1;
        this.h = null;
        this.i = null;
        this.q = -3.4028235E38f;
        this.r = Float.MAX_VALUE;
        this.w = 1;
        this.G = -1;
        this.O = true;
        this.U = new p0(23, this);
        this.V = 0;
        m();
    }
}
