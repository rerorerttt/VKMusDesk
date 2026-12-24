package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import defpackage.fbe;
import defpackage.gbe;
import defpackage.hbe;
import defpackage.hrh;
import defpackage.irh;
import defpackage.k7;
import defpackage.l7;
import defpackage.lg0;
import defpackage.lii;
import defpackage.mkj;
import defpackage.nsh;
import defpackage.tbe;
import defpackage.tof;
import defpackage.ube;
import defpackage.x2e;
import defpackage.xrh;
import defpackage.yo;
import defpackage.yv2;
import defpackage.zfi;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class f {
    boolean mAutoMeasure;
    yv2 mChildHelper;
    private int mHeight;
    private int mHeightMode;
    irh mHorizontalBoundCheck;
    private final hrh mHorizontalBoundCheckCallback;
    boolean mIsAttachedToWindow;
    private boolean mItemPrefetchEnabled;
    private boolean mMeasurementCacheEnabled;
    int mPrefetchMaxCountObserved;
    boolean mPrefetchMaxObservedInInitialPrefetch;
    RecyclerView mRecyclerView;
    boolean mRequestedSimpleAnimations;
    tbe mSmoothScroller;
    irh mVerticalBoundCheck;
    private final hrh mVerticalBoundCheckCallback;
    private int mWidth;
    private int mWidthMode;

    public f() {
        yo yoVar = new yo(23, this);
        this.mHorizontalBoundCheckCallback = yoVar;
        zfi zfiVar = new zfi(this);
        this.mVerticalBoundCheckCallback = zfiVar;
        this.mHorizontalBoundCheck = new irh(yoVar);
        this.mVerticalBoundCheck = new irh(zfiVar);
        this.mRequestedSimpleAnimations = false;
        this.mIsAttachedToWindow = false;
        this.mAutoMeasure = false;
        this.mMeasurementCacheEnabled = true;
        this.mItemPrefetchEnabled = true;
    }

    public static boolean b(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    public static int chooseSize(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        return mode != Integer.MIN_VALUE ? mode != 1073741824 ? Math.max(i2, i3) : size : Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int getChildMeasureSpec(int i, int i2, int i3, int i4, boolean z) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 < 0) {
                if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                    i2 = 0;
                    i4 = 0;
                } else {
                    i4 = iMax;
                }
            }
            i2 = 1073741824;
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 != -1) {
            if (i4 == -2) {
                if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
                    i4 = iMax;
                    i2 = Integer.MIN_VALUE;
                } else {
                    i4 = iMax;
                    i2 = 0;
                }
            }
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    public static gbe getProperties(Context context, AttributeSet attributeSet, int i, int i2) {
        gbe gbeVar = new gbe();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, x2e.a, i, i2);
        gbeVar.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        gbeVar.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        gbeVar.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        gbeVar.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return gbeVar;
    }

    public final void a(View view, int i, boolean z) {
        i iVarL = RecyclerView.L(view);
        if (z || iVarL.isRemoved()) {
            tof tofVar = (tof) this.mRecyclerView.g.b;
            nsh nshVarA = (nsh) tofVar.get(iVarL);
            if (nshVarA == null) {
                nshVarA = nsh.a();
                tofVar.put(iVarL, nshVarA);
            }
            nshVarA.a |= 1;
        } else {
            this.mRecyclerView.g.H(iVarL);
        }
        hbe hbeVar = (hbe) view.getLayoutParams();
        if (iVarL.wasReturnedFromScrap() || iVarL.isScrap()) {
            if (iVarL.isScrap()) {
                iVarL.unScrap();
            } else {
                iVarL.clearReturnedFromScrapFlag();
            }
            this.mChildHelper.b(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.mRecyclerView;
            yv2 yv2Var = this.mChildHelper;
            if (parent == recyclerView) {
                int iJ = yv2Var.j(view);
                if (i == -1) {
                    i = this.mChildHelper.e();
                }
                if (iJ == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.mRecyclerView.indexOfChild(view) + this.mRecyclerView.A());
                }
                if (iJ != i) {
                    this.mRecyclerView.n.moveView(iJ, i);
                }
            } else {
                yv2Var.a(view, i, false);
                hbeVar.c = true;
                tbe tbeVar = this.mSmoothScroller;
                if (tbeVar != null && tbeVar.isRunning()) {
                    this.mSmoothScroller.onChildAttachedToWindow(view);
                }
            }
        }
        if (hbeVar.d) {
            if (RecyclerView.c1) {
                Objects.toString(hbeVar.a);
            }
            iVarL.itemView.invalidate();
            hbeVar.d = false;
        }
    }

    public void addDisappearingView(View view) {
        addDisappearingView(view, -1);
    }

    public void addView(View view) {
        addView(view, -1);
    }

    public void assertInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.O()) {
            return;
        }
        if (str == null) {
            lii.j("Cannot call this method unless RecyclerView is computing a layout or scrolling".concat(recyclerView.A()));
        } else {
            lii.j(str.concat(recyclerView.A()));
        }
    }

    public void assertNotInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.i(str);
        }
    }

    public void attachView(View view, int i, hbe hbeVar) {
        i iVarL = RecyclerView.L(view);
        boolean zIsRemoved = iVarL.isRemoved();
        RecyclerView recyclerView = this.mRecyclerView;
        if (zIsRemoved) {
            tof tofVar = (tof) recyclerView.g.b;
            nsh nshVarA = (nsh) tofVar.get(iVarL);
            if (nshVarA == null) {
                nshVarA = nsh.a();
                tofVar.put(iVarL, nshVarA);
            }
            nshVarA.a |= 1;
        } else {
            recyclerView.g.H(iVarL);
        }
        this.mChildHelper.b(view, i, hbeVar, iVarL.isRemoved());
    }

    public final void c(g gVar, int i, View view) {
        i iVarL = RecyclerView.L(view);
        if (iVarL.shouldIgnore()) {
            if (RecyclerView.c1) {
                iVarL.toString();
            }
        } else if (iVarL.isInvalid() && !iVarL.isRemoved() && !this.mRecyclerView.m.hasStableIds()) {
            removeViewAt(i);
            gVar.j(iVarL);
        } else {
            detachViewAt(i);
            gVar.k(view);
            this.mRecyclerView.g.H(iVarL);
        }
    }

    public void calculateItemDecorationsForChild(View view, Rect rect) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.N(view));
        }
    }

    public abstract boolean canScrollHorizontally();

    public abstract boolean canScrollVertically();

    public boolean checkLayoutParams(hbe hbeVar) {
        return hbeVar != null;
    }

    public abstract int computeHorizontalScrollExtent(ube ubeVar);

    public abstract int computeHorizontalScrollOffset(ube ubeVar);

    public abstract int computeHorizontalScrollRange(ube ubeVar);

    public abstract int computeVerticalScrollExtent(ube ubeVar);

    public abstract int computeVerticalScrollOffset(ube ubeVar);

    public abstract int computeVerticalScrollRange(ube ubeVar);

    public void detachAndScrapAttachedViews(g gVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            c(gVar, childCount, getChildAt(childCount));
        }
    }

    public void detachAndScrapView(View view, g gVar) {
        c(gVar, this.mChildHelper.j(view), view);
    }

    public void detachAndScrapViewAt(int i, g gVar) {
        c(gVar, i, getChildAt(i));
    }

    public void detachView(View view) {
        int iJ = this.mChildHelper.j(view);
        if (iJ >= 0) {
            this.mChildHelper.c(iJ);
        }
    }

    public void detachViewAt(int i) {
        getChildAt(i);
        this.mChildHelper.c(i);
    }

    public void dispatchAttachedToWindow(RecyclerView recyclerView) {
        this.mIsAttachedToWindow = true;
        onAttachedToWindow(recyclerView);
    }

    public void dispatchDetachedFromWindow(RecyclerView recyclerView, g gVar) {
        this.mIsAttachedToWindow = false;
        onDetachedFromWindow(recyclerView, gVar);
    }

    public void endAnimation(View view) {
        e eVar = this.mRecyclerView.M;
        if (eVar != null) {
            eVar.d(RecyclerView.L(view));
        }
    }

    public View findContainingItemView(View view) {
        View viewC;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (viewC = recyclerView.C(view)) == null || this.mChildHelper.c.contains(viewC)) {
            return null;
        }
        return viewC;
    }

    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            i iVarL = RecyclerView.L(childAt);
            if (iVarL != null && iVarL.getLayoutPosition() == i && !iVarL.shouldIgnore() && (this.mRecyclerView.G0.g || !iVarL.isRemoved())) {
                return childAt;
            }
        }
        return null;
    }

    public abstract hbe generateDefaultLayoutParams();

    public hbe generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof hbe ? new hbe((hbe) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new hbe((ViewGroup.MarginLayoutParams) layoutParams) : new hbe(layoutParams);
    }

    public int getBaseline() {
        return -1;
    }

    public int getBottomDecorationHeight(View view) {
        return ((hbe) view.getLayoutParams()).b.bottom;
    }

    public View getChildAt(int i) {
        yv2 yv2Var = this.mChildHelper;
        if (yv2Var != null) {
            return yv2Var.d(i);
        }
        return null;
    }

    public int getChildCount() {
        yv2 yv2Var = this.mChildHelper;
        if (yv2Var != null) {
            return yv2Var.e();
        }
        return 0;
    }

    public boolean getClipToPadding() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.h;
    }

    public int getColumnCountForAccessibility(g gVar, ube ubeVar) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.m == null || !canScrollHorizontally()) {
            return 1;
        }
        return this.mRecyclerView.m.getItemCount();
    }

    public int getDecoratedBottom(View view) {
        return getBottomDecorationHeight(view) + view.getBottom();
    }

    public void getDecoratedBoundsWithMargins(View view, Rect rect) {
        RecyclerView.M(view, rect);
    }

    public int getDecoratedLeft(View view) {
        return view.getLeft() - getLeftDecorationWidth(view);
    }

    public int getDecoratedMeasuredHeight(View view) {
        Rect rect = ((hbe) view.getLayoutParams()).b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public int getDecoratedMeasuredWidth(View view) {
        Rect rect = ((hbe) view.getLayoutParams()).b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public int getDecoratedRight(View view) {
        return getRightDecorationWidth(view) + view.getRight();
    }

    public int getDecoratedTop(View view) {
        return view.getTop() - getTopDecorationHeight(view);
    }

    public View getFocusedChild() {
        View focusedChild;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (focusedChild = recyclerView.getFocusedChild()) == null || this.mChildHelper.c.contains(focusedChild)) {
            return null;
        }
        return focusedChild;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getHeightMode() {
        return this.mHeightMode;
    }

    public int getItemCount() {
        RecyclerView recyclerView = this.mRecyclerView;
        d adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.getItemCount();
        }
        return 0;
    }

    public int getItemViewType(View view) {
        return RecyclerView.L(view).getItemViewType();
    }

    public int getLayoutDirection() {
        return this.mRecyclerView.getLayoutDirection();
    }

    public int getLeftDecorationWidth(View view) {
        return ((hbe) view.getLayoutParams()).b.left;
    }

    public int getMinimumHeight() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = xrh.a;
        return recyclerView.getMinimumHeight();
    }

    public int getMinimumWidth() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = xrh.a;
        return recyclerView.getMinimumWidth();
    }

    public int getPaddingBottom() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public int getPaddingEnd() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = xrh.a;
        return recyclerView.getPaddingEnd();
    }

    public int getPaddingLeft() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public int getPaddingRight() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public int getPaddingStart() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = xrh.a;
        return recyclerView.getPaddingStart();
    }

    public int getPaddingTop() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int getPosition(View view) {
        return ((hbe) view.getLayoutParams()).a.getLayoutPosition();
    }

    public int getRightDecorationWidth(View view) {
        return ((hbe) view.getLayoutParams()).b.right;
    }

    public int getRowCountForAccessibility(g gVar, ube ubeVar) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.m == null || !canScrollVertically()) {
            return 1;
        }
        return this.mRecyclerView.m.getItemCount();
    }

    public int getSelectionModeForAccessibility(g gVar, ube ubeVar) {
        return 0;
    }

    public int getTopDecorationHeight(View view) {
        return ((hbe) view.getLayoutParams()).b.top;
    }

    public void getTransformedBoundingBox(View view, boolean z, Rect rect) {
        Matrix matrix;
        if (z) {
            Rect rect2 = ((hbe) view.getLayoutParams()).b;
            rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        } else {
            rect.set(0, 0, view.getWidth(), view.getHeight());
        }
        if (this.mRecyclerView != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.mRecyclerView.l;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public int getWidth() {
        return this.mWidth;
    }

    public int getWidthMode() {
        return this.mWidthMode;
    }

    public boolean hasFlexibleChildInBothOrientations() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewGroup.LayoutParams layoutParams = getChildAt(i).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    public boolean hasFocus() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.hasFocus();
    }

    public void ignoreView(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.mRecyclerView;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            lg0.h("View should be fully attached to be ignored".concat(this.mRecyclerView.A()));
            return;
        }
        i iVarL = RecyclerView.L(view);
        iVarL.addFlags(128);
        this.mRecyclerView.g.I(iVarL);
    }

    public boolean isAttachedToWindow() {
        return this.mIsAttachedToWindow;
    }

    public abstract boolean isAutoMeasureEnabled();

    public boolean isFocused() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.isFocused();
    }

    public final boolean isItemPrefetchEnabled() {
        return this.mItemPrefetchEnabled;
    }

    public boolean isLayoutHierarchical(g gVar, ube ubeVar) {
        return false;
    }

    public boolean isLayoutReversed() {
        return false;
    }

    public boolean isMeasurementCacheEnabled() {
        return this.mMeasurementCacheEnabled;
    }

    public boolean isSmoothScrolling() {
        tbe tbeVar = this.mSmoothScroller;
        return tbeVar != null && tbeVar.isRunning();
    }

    public boolean isViewPartiallyVisible(View view, boolean z, boolean z2) {
        boolean z3 = this.mHorizontalBoundCheck.b(view) && this.mVerticalBoundCheck.b(view);
        return z ? z3 : !z3;
    }

    public void layoutDecorated(View view, int i, int i2, int i3, int i4) {
        Rect rect = ((hbe) view.getLayoutParams()).b;
        view.layout(i + rect.left, i2 + rect.top, i3 - rect.right, i4 - rect.bottom);
    }

    public void layoutDecoratedWithMargins(View view, int i, int i2, int i3, int i4) {
        hbe hbeVar = (hbe) view.getLayoutParams();
        Rect rect = hbeVar.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) hbeVar).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) hbeVar).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) hbeVar).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) hbeVar).bottomMargin);
    }

    public void measureChild(View view, int i, int i2) {
        hbe hbeVar = (hbe) view.getLayoutParams();
        Rect rectN = this.mRecyclerView.N(view);
        int i3 = rectN.left + rectN.right + i;
        int i4 = rectN.top + rectN.bottom + i2;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + i3, ((ViewGroup.MarginLayoutParams) hbeVar).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + i4, ((ViewGroup.MarginLayoutParams) hbeVar).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, hbeVar)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void measureChildWithMargins(View view, int i, int i2) {
        hbe hbeVar = (hbe) view.getLayoutParams();
        Rect rectN = this.mRecyclerView.N(view);
        int i3 = rectN.left + rectN.right + i;
        int i4 = rectN.top + rectN.bottom + i2;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) hbeVar).leftMargin + ((ViewGroup.MarginLayoutParams) hbeVar).rightMargin + i3, ((ViewGroup.MarginLayoutParams) hbeVar).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) hbeVar).topMargin + ((ViewGroup.MarginLayoutParams) hbeVar).bottomMargin + i4, ((ViewGroup.MarginLayoutParams) hbeVar).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, hbeVar)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void moveView(int i, int i2) {
        View childAt = getChildAt(i);
        if (childAt != null) {
            detachViewAt(i);
            attachView(childAt, i2);
        } else {
            throw new IllegalArgumentException("Cannot move a child from non-existing index:" + i + this.mRecyclerView.toString());
        }
    }

    public void offsetChildrenHorizontal(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int iE = recyclerView.f.e();
            for (int i2 = 0; i2 < iE; i2++) {
                recyclerView.f.d(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void offsetChildrenVertical(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int iE = recyclerView.f.e();
            for (int i2 = 0; i2 < iE; i2++) {
                recyclerView.f.d(i2).offsetTopAndBottom(i);
            }
        }
    }

    public boolean onAddFocusables(RecyclerView recyclerView, ArrayList<View> arrayList, int i, int i2) {
        return false;
    }

    public abstract void onDetachedFromWindow(RecyclerView recyclerView, g gVar);

    public abstract View onFocusSearchFailed(View view, int i, g gVar, ube ubeVar);

    public void onInitializeAccessibilityEvent(g gVar, ube ubeVar, AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.mRecyclerView.canScrollVertically(-1) && !this.mRecyclerView.canScrollHorizontally(-1) && !this.mRecyclerView.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        d dVar = this.mRecyclerView.m;
        if (dVar != null) {
            accessibilityEvent.setItemCount(dVar.getItemCount());
        }
    }

    public void onInitializeAccessibilityNodeInfo(g gVar, ube ubeVar, l7 l7Var) {
        if (this.mRecyclerView.canScrollVertically(-1) || this.mRecyclerView.canScrollHorizontally(-1)) {
            l7Var.a(8192);
            l7Var.w(true);
            l7Var.i(67108864, true);
        }
        if (this.mRecyclerView.canScrollVertically(1) || this.mRecyclerView.canScrollHorizontally(1)) {
            l7Var.a(4096);
            l7Var.w(true);
            l7Var.i(67108864, true);
        }
        l7Var.a.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(getRowCountForAccessibility(gVar, ubeVar), getColumnCountForAccessibility(gVar, ubeVar), isLayoutHierarchical(gVar, ubeVar), getSelectionModeForAccessibility(gVar, ubeVar)));
    }

    public void onInitializeAccessibilityNodeInfoForItem(View view, l7 l7Var) {
        i iVarL = RecyclerView.L(view);
        if (iVarL == null || iVarL.isRemoved()) {
            return;
        }
        yv2 yv2Var = this.mChildHelper;
        if (yv2Var.c.contains(iVarL.itemView)) {
            return;
        }
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfoForItem(recyclerView.c, recyclerView.G0, view, l7Var);
    }

    public View onInterceptFocusSearch(View view, int i) {
        return null;
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        onItemsUpdated(recyclerView, i, i2);
    }

    public abstract void onLayoutChildren(g gVar, ube ubeVar);

    public abstract void onLayoutCompleted(ube ubeVar);

    public void onMeasure(g gVar, ube ubeVar, int i, int i2) {
        this.mRecyclerView.o(i, i2);
    }

    @Deprecated
    public boolean onRequestChildFocus(RecyclerView recyclerView, View view, View view2) {
        return isSmoothScrolling() || recyclerView.O();
    }

    public Parcelable onSaveInstanceState() {
        return null;
    }

    public void onSmoothScrollerStopped(tbe tbeVar) {
        if (this.mSmoothScroller == tbeVar) {
            this.mSmoothScroller = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0066 A[PHI: r8
      0x0066: PHI (r8v8 int) = (r8v5 int), (r8v20 int) binds: [B:27:0x0082, B:19:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean performAccessibilityAction(g gVar, ube ubeVar, int i, Bundle bundle) {
        int paddingTop;
        int paddingLeft;
        float f;
        if (this.mRecyclerView != null) {
            int height = getHeight();
            int width = getWidth();
            Rect rect = new Rect();
            if (this.mRecyclerView.getMatrix().isIdentity() && this.mRecyclerView.getGlobalVisibleRect(rect)) {
                height = rect.height();
                width = rect.width();
            }
            if (i != 4096) {
                if (i != 8192) {
                    paddingTop = 0;
                    paddingLeft = 0;
                } else {
                    paddingTop = this.mRecyclerView.canScrollVertically(-1) ? -((height - getPaddingTop()) - getPaddingBottom()) : 0;
                    paddingLeft = this.mRecyclerView.canScrollHorizontally(-1) ? -((width - getPaddingLeft()) - getPaddingRight()) : 0;
                }
                if (paddingTop == 0 || paddingLeft != 0) {
                    if (bundle == null) {
                        f = bundle.getFloat("androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT", 1.0f);
                        if (f < 0.0f) {
                            if (RecyclerView.b1) {
                                throw new IllegalArgumentException("attempting to use ACTION_ARGUMENT_SCROLL_AMOUNT_FLOAT with a negative value (" + f + ")");
                            }
                        }
                    } else {
                        f = 1.0f;
                    }
                    if (Float.compare(f, Float.POSITIVE_INFINITY) == 0) {
                        if (Float.compare(1.0f, f) != 0 && Float.compare(0.0f, f) != 0) {
                            paddingLeft = (int) (paddingLeft * f);
                            paddingTop = (int) (paddingTop * f);
                        }
                        this.mRecyclerView.i0(paddingLeft, paddingTop, true);
                        return true;
                    }
                    RecyclerView recyclerView = this.mRecyclerView;
                    d dVar = recyclerView.m;
                    if (dVar != null) {
                        if (i == 4096) {
                            recyclerView.j0(dVar.getItemCount() - 1);
                            return true;
                        }
                        if (i != 8192) {
                            return true;
                        }
                        recyclerView.j0(0);
                        return true;
                    }
                }
            } else {
                paddingTop = this.mRecyclerView.canScrollVertically(1) ? (height - getPaddingTop()) - getPaddingBottom() : 0;
                if (this.mRecyclerView.canScrollHorizontally(1)) {
                    paddingLeft = (width - getPaddingLeft()) - getPaddingRight();
                }
                if (paddingTop == 0) {
                    if (bundle == null) {
                    }
                    if (Float.compare(f, Float.POSITIVE_INFINITY) == 0) {
                    }
                }
            }
        }
        return false;
    }

    public boolean performAccessibilityActionForItem(View view, int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityActionForItem(recyclerView.c, recyclerView.G0, view, i, bundle);
    }

    public void postOnAnimation(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            WeakHashMap weakHashMap = xrh.a;
            recyclerView.postOnAnimation(runnable);
        }
    }

    public void removeAllViews() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            this.mChildHelper.k(childCount);
        }
    }

    public void removeAndRecycleAllViews(g gVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (!RecyclerView.L(getChildAt(childCount)).shouldIgnore()) {
                removeAndRecycleViewAt(childCount, gVar);
            }
        }
    }

    public void removeAndRecycleScrapInt(g gVar) {
        ArrayList arrayList;
        int size = gVar.a.size();
        int i = size - 1;
        while (true) {
            arrayList = gVar.a;
            if (i < 0) {
                break;
            }
            View view = ((i) arrayList.get(i)).itemView;
            i iVarL = RecyclerView.L(view);
            if (!iVarL.shouldIgnore()) {
                iVarL.setIsRecyclable(false);
                if (iVarL.isTmpDetached()) {
                    this.mRecyclerView.removeDetachedView(view, false);
                }
                e eVar = this.mRecyclerView.M;
                if (eVar != null) {
                    eVar.d(iVarL);
                }
                iVarL.setIsRecyclable(true);
                i iVarL2 = RecyclerView.L(view);
                iVarL2.mScrapContainer = null;
                iVarL2.mInChangeScrap = false;
                iVarL2.clearReturnedFromScrapFlag();
                gVar.j(iVarL2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = gVar.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.mRecyclerView.invalidate();
        }
    }

    public void removeAndRecycleView(View view, g gVar) {
        removeView(view);
        gVar.i(view);
    }

    public void removeAndRecycleViewAt(int i, g gVar) {
        View childAt = getChildAt(i);
        removeViewAt(i);
        gVar.i(childAt);
    }

    public boolean removeCallbacks(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.removeCallbacks(runnable);
        }
        return false;
    }

    public void removeDetachedView(View view) {
        this.mRecyclerView.removeDetachedView(view, false);
    }

    public void removeView(View view) {
        yv2 yv2Var = this.mChildHelper;
        mkj mkjVar = yv2Var.a;
        int i = yv2Var.d;
        if (i == 1) {
            lii.j("Cannot call removeView(At) within removeView(At)");
            return;
        }
        if (i == 2) {
            lii.j("Cannot call removeView(At) within removeViewIfHidden");
            return;
        }
        try {
            yv2Var.d = 1;
            yv2Var.e = view;
            int iIndexOfChild = ((RecyclerView) mkjVar.b).indexOfChild(view);
            if (iIndexOfChild < 0) {
                yv2Var.d = 0;
                yv2Var.e = null;
                return;
            }
            if (yv2Var.b.I(iIndexOfChild)) {
                yv2Var.l(view);
            }
            mkjVar.s(iIndexOfChild);
            yv2Var.d = 0;
            yv2Var.e = null;
        } catch (Throwable th) {
            yv2Var.d = 0;
            yv2Var.e = null;
            throw th;
        }
    }

    public void removeViewAt(int i) {
        if (getChildAt(i) != null) {
            this.mChildHelper.k(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - paddingLeft;
        int iMin = Math.min(0, i);
        int i2 = top - paddingTop;
        int iMin2 = Math.min(0, i2);
        int i3 = iWidth - width;
        int iMax = Math.max(0, i3);
        int iMax2 = Math.max(0, iHeight - height);
        if (getLayoutDirection() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i3);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int paddingLeft2 = getPaddingLeft();
                int paddingTop2 = getPaddingTop();
                int width2 = getWidth() - getPaddingRight();
                int height2 = getHeight() - getPaddingBottom();
                Rect rect2 = this.mRecyclerView.j;
                getDecoratedBoundsWithMargins(focusedChild, rect2);
                if (rect2.left - i4 < width2 && rect2.right - i4 > paddingLeft2 && rect2.top - i5 < height2 && rect2.bottom - i5 > paddingTop2) {
                }
            }
        } else if (i4 != 0 || i5 != 0) {
            if (z) {
                recyclerView.scrollBy(i4, i5);
                return true;
            }
            recyclerView.i0(i4, i5, false);
            return true;
        }
        return false;
    }

    public void requestLayout() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public void requestSimpleAnimationsInNextLayout() {
        this.mRequestedSimpleAnimations = true;
    }

    public abstract int scrollHorizontallyBy(int i, g gVar, ube ubeVar);

    public abstract void scrollToPosition(int i);

    public abstract int scrollVerticallyBy(int i, g gVar, ube ubeVar);

    @Deprecated
    public void setAutoMeasureEnabled(boolean z) {
        this.mAutoMeasure = z;
    }

    public void setExactMeasureSpecsFrom(RecyclerView recyclerView) {
        setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final void setItemPrefetchEnabled(boolean z) {
        if (z != this.mItemPrefetchEnabled) {
            this.mItemPrefetchEnabled = z;
            this.mPrefetchMaxCountObserved = 0;
            RecyclerView recyclerView = this.mRecyclerView;
            if (recyclerView != null) {
                recyclerView.c.n();
            }
        }
    }

    public void setMeasureSpecs(int i, int i2) {
        this.mWidth = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.mWidthMode = mode;
        if (mode == 0 && !RecyclerView.f1) {
            this.mWidth = 0;
        }
        this.mHeight = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.mHeightMode = mode2;
        if (mode2 != 0 || RecyclerView.f1) {
            return;
        }
        this.mHeight = 0;
    }

    public void setMeasuredDimension(Rect rect, int i, int i2) {
        setMeasuredDimension(chooseSize(i, getPaddingRight() + getPaddingLeft() + rect.width(), getMinimumWidth()), chooseSize(i2, getPaddingBottom() + getPaddingTop() + rect.height(), getMinimumHeight()));
    }

    public void setMeasuredDimensionFromChildren(int i, int i2) {
        int childCount = getChildCount();
        if (childCount == 0) {
            this.mRecyclerView.o(i, i2);
            return;
        }
        int i3 = LinearLayoutManager.INVALID_OFFSET;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            Rect rect = this.mRecyclerView.j;
            getDecoratedBoundsWithMargins(childAt, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.mRecyclerView.j.set(i6, i4, i3, i5);
        setMeasuredDimension(this.mRecyclerView.j, i, i2);
    }

    public void setMeasurementCacheEnabled(boolean z) {
        this.mMeasurementCacheEnabled = z;
    }

    public void setRecyclerView(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.mRecyclerView = null;
            this.mChildHelper = null;
            this.mWidth = 0;
            this.mHeight = 0;
        } else {
            this.mRecyclerView = recyclerView;
            this.mChildHelper = recyclerView.f;
            this.mWidth = recyclerView.getWidth();
            this.mHeight = recyclerView.getHeight();
        }
        this.mWidthMode = 1073741824;
        this.mHeightMode = 1073741824;
    }

    public boolean shouldMeasureChild(View view, int i, int i2, hbe hbeVar) {
        return (!view.isLayoutRequested() && this.mMeasurementCacheEnabled && b(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) hbeVar).width) && b(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) hbeVar).height)) ? false : true;
    }

    public boolean shouldMeasureTwice() {
        return false;
    }

    public boolean shouldReMeasureChild(View view, int i, int i2, hbe hbeVar) {
        return (this.mMeasurementCacheEnabled && b(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) hbeVar).width) && b(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) hbeVar).height)) ? false : true;
    }

    public abstract void smoothScrollToPosition(RecyclerView recyclerView, ube ubeVar, int i);

    public void startSmoothScroll(tbe tbeVar) {
        tbe tbeVar2 = this.mSmoothScroller;
        if (tbeVar2 != null && tbeVar != tbeVar2 && tbeVar2.isRunning()) {
            this.mSmoothScroller.stop();
        }
        this.mSmoothScroller = tbeVar;
        tbeVar.start(this.mRecyclerView, this);
    }

    public void stopIgnoringView(View view) {
        i iVarL = RecyclerView.L(view);
        iVarL.stopIgnoring();
        iVarL.resetInternal();
        iVarL.addFlags(4);
    }

    public void stopSmoothScroller() {
        tbe tbeVar = this.mSmoothScroller;
        if (tbeVar != null) {
            tbeVar.stop();
        }
    }

    public boolean supportsPredictiveItemAnimations() {
        return false;
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
    }

    public void addDisappearingView(View view, int i) {
        a(view, i, true);
    }

    public void addView(View view, int i) {
        a(view, i, false);
    }

    public boolean performAccessibilityActionForItem(g gVar, ube ubeVar, View view, int i, Bundle bundle) {
        return false;
    }

    public boolean onRequestChildFocus(RecyclerView recyclerView, ube ubeVar, View view, View view2) {
        return onRequestChildFocus(recyclerView, view, view2);
    }

    public hbe generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new hbe(context, attributeSet);
    }

    public void onAttachedToWindow(RecyclerView recyclerView) {
    }

    @Deprecated
    public void onDetachedFromWindow(RecyclerView recyclerView) {
    }

    public void onItemsChanged(RecyclerView recyclerView) {
    }

    public void onRestoreInstanceState(Parcelable parcelable) {
    }

    public void onScrollStateChanged(int i) {
    }

    public void onInitializeAccessibilityNodeInfoForItem(g gVar, ube ubeVar, View view, l7 l7Var) {
        l7Var.n(k7.a(canScrollVertically() ? getPosition(view) : 0, 1, canScrollHorizontally() ? getPosition(view) : 0, 1, false));
    }

    public void setMeasuredDimension(int i, int i2) {
        this.mRecyclerView.setMeasuredDimension(i, i2);
    }

    public void collectInitialPrefetchPositions(int i, fbe fbeVar) {
    }

    public void onAdapterChanged(d dVar, d dVar2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x000c A[PHI: r3
      0x000c: PHI (r3v5 int) = (r3v0 int), (r3v2 int), (r3v0 int) binds: [B:7:0x0010, B:11:0x0016, B:4:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000e  */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int getChildMeasureSpec(int i, int i2, int i3, boolean z) {
        int i4 = i - i2;
        int i5 = 0;
        int iMax = Math.max(0, i4);
        if (z) {
            if (i3 >= 0) {
                i5 = 1073741824;
            } else {
                i3 = 0;
            }
        } else if (i3 < 0) {
            if (i3 == -1) {
                i3 = iMax;
                i5 = 1073741824;
            } else if (i3 == -2) {
                i5 = LinearLayoutManager.INVALID_OFFSET;
                i3 = iMax;
            }
        }
        return View.MeasureSpec.makeMeasureSpec(i3, i5);
    }

    public void attachView(View view, int i) {
        attachView(view, i, (hbe) view.getLayoutParams());
    }

    public void attachView(View view) {
        attachView(view, -1);
    }

    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityEvent(recyclerView.c, recyclerView.G0, accessibilityEvent);
    }

    public void onInitializeAccessibilityNodeInfo(l7 l7Var) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfo(recyclerView.c, recyclerView.G0, l7Var);
    }

    public void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
    }

    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return requestChildRectangleOnScreen(recyclerView, view, rect, z, false);
    }

    public void collectAdjacentPrefetchPositions(int i, int i2, ube ubeVar, fbe fbeVar) {
    }

    public void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
    }

    public boolean performAccessibilityAction(int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityAction(recyclerView.c, recyclerView.G0, i, bundle);
    }
}
