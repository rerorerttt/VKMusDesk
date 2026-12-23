package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import defpackage.ai9;
import defpackage.bg9;
import defpackage.bi9;
import defpackage.ci9;
import defpackage.di9;
import defpackage.e7;
import defpackage.ei9;
import defpackage.fbe;
import defpackage.gbe;
import defpackage.hbe;
import defpackage.l7;
import defpackage.lg0;
import defpackage.lii;
import defpackage.oac;
import defpackage.sbe;
import defpackage.tc2;
import defpackage.ube;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class LinearLayoutManager extends f implements sbe {
    static final boolean DEBUG = false;
    public static final int HORIZONTAL = 0;
    public static final int INVALID_OFFSET = Integer.MIN_VALUE;
    private static final float MAX_SCROLL_FACTOR = 0.33333334f;
    private static final String TAG = "LinearLayoutManager";
    public static final int VERTICAL = 1;
    final ai9 mAnchorInfo;
    private int mInitialPrefetchItemCount;
    private boolean mLastStackFromEnd;
    private final bi9 mLayoutChunkResult;
    private ci9 mLayoutState;
    int mOrientation;
    oac mOrientationHelper;
    di9 mPendingSavedState;
    int mPendingScrollPosition;
    int mPendingScrollPositionOffset;
    private boolean mRecycleChildrenOnDetach;
    private int[] mReusableIntPair;
    private boolean mReverseLayout;
    boolean mShouldReverseLayout;
    private boolean mSmoothScrollbarEnabled;
    private boolean mStackFromEnd;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.mOrientation = 1;
        this.mReverseLayout = DEBUG;
        this.mShouldReverseLayout = DEBUG;
        this.mStackFromEnd = DEBUG;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new ai9();
        this.mLayoutChunkResult = new bi9();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        gbe properties = f.getProperties(context, attributeSet, i, i2);
        setOrientation(properties.a);
        setReverseLayout(properties.c);
        setStackFromEnd(properties.d);
    }

    @Override // androidx.recyclerview.widget.f
    public void assertNotInLayoutOrScroll(String str) {
        if (this.mPendingSavedState == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    public void calculateExtraLayoutSpace(ube ubeVar, int[] iArr) {
        int i;
        int extraLayoutSpace = getExtraLayoutSpace(ubeVar);
        if (this.mLayoutState.f == -1) {
            i = 0;
        } else {
            i = extraLayoutSpace;
            extraLayoutSpace = 0;
        }
        iArr[0] = extraLayoutSpace;
        iArr[1] = i;
    }

    @Override // androidx.recyclerview.widget.f
    public boolean canScrollHorizontally() {
        if (this.mOrientation == 0) {
            return true;
        }
        return DEBUG;
    }

    @Override // androidx.recyclerview.widget.f
    public boolean canScrollVertically() {
        if (this.mOrientation == 1) {
            return true;
        }
        return DEBUG;
    }

    @Override // androidx.recyclerview.widget.f
    public void collectAdjacentPrefetchPositions(int i, int i2, ube ubeVar, fbe fbeVar) {
        if (this.mOrientation != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        ensureLayoutState();
        o(i > 0 ? 1 : -1, Math.abs(i), true, ubeVar);
        collectPrefetchPositionsForLayoutState(ubeVar, this.mLayoutState, fbeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public void collectInitialPrefetchPositions(int i, fbe fbeVar) {
        boolean z;
        int i2;
        di9 di9Var = this.mPendingSavedState;
        if (di9Var == null || (i2 = di9Var.a) < 0) {
            n();
            z = this.mShouldReverseLayout;
            i2 = this.mPendingScrollPosition;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = di9Var.c;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.mInitialPrefetchItemCount && i2 >= 0 && i2 < i; i4++) {
            ((a) fbeVar).a(i2, 0);
            i2 += i3;
        }
    }

    public void collectPrefetchPositionsForLayoutState(ube ubeVar, ci9 ci9Var, fbe fbeVar) {
        int i = ci9Var.d;
        if (i < 0 || i >= ubeVar.b()) {
            return;
        }
        ((a) fbeVar).a(i, Math.max(0, ci9Var.g));
    }

    @Override // androidx.recyclerview.widget.f
    public int computeHorizontalScrollExtent(ube ubeVar) {
        return d(ubeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public int computeHorizontalScrollOffset(ube ubeVar) {
        return e(ubeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public int computeHorizontalScrollRange(ube ubeVar) {
        return f(ubeVar);
    }

    @Override // defpackage.sbe
    public PointF computeScrollVectorForPosition(int i) {
        if (getChildCount() == 0) {
            return null;
        }
        boolean z = DEBUG;
        if (i < getPosition(getChildAt(0))) {
            z = true;
        }
        int i2 = z != this.mShouldReverseLayout ? -1 : 1;
        return this.mOrientation == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    @Override // androidx.recyclerview.widget.f
    public int computeVerticalScrollExtent(ube ubeVar) {
        return d(ubeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public int computeVerticalScrollOffset(ube ubeVar) {
        return e(ubeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public int computeVerticalScrollRange(ube ubeVar) {
        return f(ubeVar);
    }

    public int convertFocusDirectionToLayoutDirection(int i) {
        if (i == 1) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? -1 : 1;
        }
        if (i == 17) {
            if (this.mOrientation == 0) {
                return -1;
            }
            return INVALID_OFFSET;
        }
        if (i == 33) {
            if (this.mOrientation == 1) {
                return -1;
            }
            return INVALID_OFFSET;
        }
        if (i == 66) {
            if (this.mOrientation == 0) {
                return 1;
            }
            return INVALID_OFFSET;
        }
        if (i == 130 && this.mOrientation == 1) {
            return 1;
        }
        return INVALID_OFFSET;
    }

    public ci9 createLayoutState() {
        ci9 ci9Var = new ci9();
        ci9Var.a = true;
        ci9Var.h = 0;
        ci9Var.i = 0;
        ci9Var.k = null;
        return ci9Var;
    }

    public final int d(ube ubeVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return bg9.y(ubeVar, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    public final int e(ube ubeVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return bg9.z(ubeVar, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled, this.mShouldReverseLayout);
    }

    public void ensureLayoutState() {
        if (this.mLayoutState == null) {
            this.mLayoutState = createLayoutState();
        }
    }

    public final int f(ube ubeVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return bg9.A(ubeVar, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    public int fill(g gVar, ci9 ci9Var, ube ubeVar, boolean z) {
        int i;
        int i2 = ci9Var.c;
        int i3 = ci9Var.g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                ci9Var.g = i3 + i2;
            }
            l(gVar, ci9Var);
        }
        int i4 = ci9Var.c + ci9Var.h;
        bi9 bi9Var = this.mLayoutChunkResult;
        while (true) {
            if ((!ci9Var.l && i4 <= 0) || (i = ci9Var.d) < 0 || i >= ubeVar.b()) {
                break;
            }
            bi9Var.a = 0;
            bi9Var.b = DEBUG;
            bi9Var.c = DEBUG;
            bi9Var.d = DEBUG;
            layoutChunk(gVar, ubeVar, ci9Var, bi9Var);
            if (!bi9Var.b) {
                int i5 = ci9Var.b;
                int i6 = bi9Var.a;
                ci9Var.b = (ci9Var.f * i6) + i5;
                if (!bi9Var.c || ci9Var.k != null || !ubeVar.g) {
                    ci9Var.c -= i6;
                    i4 -= i6;
                }
                int i7 = ci9Var.g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    ci9Var.g = i8;
                    int i9 = ci9Var.c;
                    if (i9 < 0) {
                        ci9Var.g = i8 + i9;
                    }
                    l(gVar, ci9Var);
                }
                if (z && bi9Var.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - ci9Var.c;
    }

    public int findFirstCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), true, DEBUG);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findFirstVisibleChildClosestToEnd(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(0, getChildCount(), z, z2) : findOneVisibleChild(getChildCount() - 1, -1, z, z2);
    }

    public View findFirstVisibleChildClosestToStart(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(getChildCount() - 1, -1, z, z2) : findOneVisibleChild(0, getChildCount(), z, z2);
    }

    public int findFirstVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), DEBUG, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, true, DEBUG);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, DEBUG, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findOnePartiallyOrCompletelyInvisibleChild(int i, int i2) {
        int i3;
        int i4;
        ensureLayoutState();
        if (i2 <= i && i2 >= i) {
            return getChildAt(i);
        }
        if (this.mOrientationHelper.e(getChildAt(i)) < this.mOrientationHelper.k()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.a(i, i2, i3, i4) : this.mVerticalBoundCheck.a(i, i2, i3, i4);
    }

    public View findOneVisibleChild(int i, int i2, boolean z, boolean z2) {
        ensureLayoutState();
        int i3 = z ? 24579 : 320;
        int i4 = z2 ? 320 : 0;
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.a(i, i2, i3, i4) : this.mVerticalBoundCheck.a(i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View findReferenceChild(g gVar, ube ubeVar, boolean z, boolean z2) {
        int i;
        int childCount;
        int i2;
        ensureLayoutState();
        int childCount2 = getChildCount();
        if (z2) {
            childCount = getChildCount() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = childCount2;
            childCount = 0;
            i2 = 1;
        }
        int iB = ubeVar.b();
        int iK = this.mOrientationHelper.k();
        int iG = this.mOrientationHelper.g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (childCount != i) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            int iE = this.mOrientationHelper.e(childAt);
            int iB2 = this.mOrientationHelper.b(childAt);
            if (position >= 0 && position < iB) {
                if (!((hbe) childAt.getLayoutParams()).a.isRemoved()) {
                    boolean z3 = iB2 <= iK && iE < iK;
                    boolean z4 = iE >= iG && iB2 > iG;
                    if (!z3 && !z4) {
                        return childAt;
                    }
                    if (z) {
                        if (z4) {
                            view2 = childAt;
                        } else if (view == null) {
                            view = childAt;
                        }
                    } else if (!z3) {
                        if (view == null) {
                        }
                    }
                } else if (view3 == null) {
                    view3 = childAt;
                }
            }
            childCount += i2;
        }
        return view != null ? view : view2 != null ? view2 : view3;
    }

    @Override // androidx.recyclerview.widget.f
    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        int position = i - getPosition(getChildAt(0));
        if (position >= 0 && position < childCount) {
            View childAt = getChildAt(position);
            if (getPosition(childAt) == i) {
                return childAt;
            }
        }
        return super.findViewByPosition(i);
    }

    public final int g(int i, g gVar, ube ubeVar, boolean z) {
        int iG;
        int iG2 = this.mOrientationHelper.g() - i;
        if (iG2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(-iG2, gVar, ubeVar);
        int i3 = i + i2;
        if (!z || (iG = this.mOrientationHelper.g() - i3) <= 0) {
            return i2;
        }
        this.mOrientationHelper.o(iG);
        return iG + i2;
    }

    @Override // androidx.recyclerview.widget.f
    public hbe generateDefaultLayoutParams() {
        return new hbe(-2, -2);
    }

    @Deprecated
    public int getExtraLayoutSpace(ube ubeVar) {
        if (ubeVar.a != -1) {
            return this.mOrientationHelper.l();
        }
        return 0;
    }

    public int getInitialPrefetchItemCount() {
        return this.mInitialPrefetchItemCount;
    }

    public int getOrientation() {
        return this.mOrientation;
    }

    public boolean getRecycleChildrenOnDetach() {
        return this.mRecycleChildrenOnDetach;
    }

    public boolean getReverseLayout() {
        return this.mReverseLayout;
    }

    public boolean getStackFromEnd() {
        return this.mStackFromEnd;
    }

    public final int h(int i, g gVar, ube ubeVar, boolean z) {
        int iK;
        int iK2 = i - this.mOrientationHelper.k();
        if (iK2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(iK2, gVar, ubeVar);
        int i3 = i + i2;
        if (!z || (iK = i3 - this.mOrientationHelper.k()) <= 0) {
            return i2;
        }
        this.mOrientationHelper.o(-iK);
        return i2 - iK;
    }

    public final View i() {
        return getChildAt(this.mShouldReverseLayout ? 0 : getChildCount() - 1);
    }

    @Override // androidx.recyclerview.widget.f
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    public boolean isLayoutRTL() {
        if (getLayoutDirection() == 1) {
            return true;
        }
        return DEBUG;
    }

    @Override // androidx.recyclerview.widget.f
    public boolean isLayoutReversed() {
        return this.mReverseLayout;
    }

    public boolean isSmoothScrollbarEnabled() {
        return this.mSmoothScrollbarEnabled;
    }

    public final View j() {
        return getChildAt(this.mShouldReverseLayout ? getChildCount() - 1 : 0);
    }

    public final void k() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            getPosition(childAt);
            this.mOrientationHelper.e(childAt);
        }
    }

    public final void l(g gVar, ci9 ci9Var) {
        if (!ci9Var.a || ci9Var.l) {
            return;
        }
        int i = ci9Var.g;
        int i2 = ci9Var.i;
        if (ci9Var.f == -1) {
            int childCount = getChildCount();
            if (i < 0) {
                return;
            }
            int iF = (this.mOrientationHelper.f() - i) + i2;
            if (this.mShouldReverseLayout) {
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = getChildAt(i3);
                    if (this.mOrientationHelper.e(childAt) < iF || this.mOrientationHelper.n(childAt) < iF) {
                        m(gVar, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = childCount - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View childAt2 = getChildAt(i5);
                if (this.mOrientationHelper.e(childAt2) < iF || this.mOrientationHelper.n(childAt2) < iF) {
                    m(gVar, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int childCount2 = getChildCount();
        if (!this.mShouldReverseLayout) {
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt3 = getChildAt(i7);
                if (this.mOrientationHelper.b(childAt3) > i6 || this.mOrientationHelper.m(childAt3) > i6) {
                    m(gVar, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = childCount2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View childAt4 = getChildAt(i9);
            if (this.mOrientationHelper.b(childAt4) > i6 || this.mOrientationHelper.m(childAt4) > i6) {
                m(gVar, i8, i9);
                return;
            }
        }
    }

    public void layoutChunk(g gVar, ube ubeVar, ci9 ci9Var, bi9 bi9Var) {
        int i;
        int i2;
        int paddingLeft;
        int i3;
        int iD;
        View viewB = ci9Var.b(gVar);
        if (viewB == null) {
            bi9Var.b = true;
            return;
        }
        hbe hbeVar = (hbe) viewB.getLayoutParams();
        List list = ci9Var.k;
        boolean z = this.mShouldReverseLayout;
        int i4 = ci9Var.f;
        if (list == null) {
            if (z == (i4 == -1)) {
                addView(viewB);
            } else {
                addView(viewB, 0);
            }
        } else {
            if (z == (i4 == -1)) {
                addDisappearingView(viewB);
            } else {
                addDisappearingView(viewB, 0);
            }
        }
        measureChildWithMargins(viewB, 0, 0);
        bi9Var.a = this.mOrientationHelper.c(viewB);
        if (this.mOrientation == 1) {
            if (isLayoutRTL()) {
                iD = getWidth() - getPaddingRight();
                paddingLeft = iD - this.mOrientationHelper.d(viewB);
            } else {
                paddingLeft = getPaddingLeft();
                iD = this.mOrientationHelper.d(viewB) + paddingLeft;
            }
            int i5 = ci9Var.f;
            int i6 = ci9Var.b;
            int i7 = bi9Var.a;
            if (i5 == -1) {
                i3 = i6 - i7;
                i = i6;
            } else {
                i = i7 + i6;
                i3 = i6;
            }
            i2 = iD;
        } else {
            int paddingTop = getPaddingTop();
            int iD2 = this.mOrientationHelper.d(viewB) + paddingTop;
            int i8 = ci9Var.f;
            int i9 = ci9Var.b;
            int i10 = bi9Var.a;
            if (i8 == -1) {
                int i11 = i9 - i10;
                i2 = i9;
                i = iD2;
                paddingLeft = i11;
            } else {
                int i12 = i9 + i10;
                i = iD2;
                i2 = i12;
                paddingLeft = i9;
            }
            i3 = paddingTop;
        }
        layoutDecoratedWithMargins(viewB, paddingLeft, i3, i2, i);
        if (hbeVar.a.isRemoved() || hbeVar.a.isUpdated()) {
            bi9Var.c = true;
        }
        bi9Var.d = viewB.hasFocusable();
    }

    public final void m(g gVar, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                removeAndRecycleViewAt(i, gVar);
                i--;
            }
        } else {
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                removeAndRecycleViewAt(i3, gVar);
            }
        }
    }

    public final void n() {
        if (this.mOrientation == 1 || !isLayoutRTL()) {
            this.mShouldReverseLayout = this.mReverseLayout;
        } else {
            this.mShouldReverseLayout = !this.mReverseLayout;
        }
    }

    public final void o(int i, int i2, boolean z, ube ubeVar) {
        int iK;
        this.mLayoutState.l = resolveIsInfinite();
        this.mLayoutState.f = i;
        int[] iArr = this.mReusableIntPair;
        boolean z2 = DEBUG;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(ubeVar, iArr);
        int iMax = Math.max(0, this.mReusableIntPair[0]);
        int iMax2 = Math.max(0, this.mReusableIntPair[1]);
        if (i == 1) {
            z2 = true;
        }
        ci9 ci9Var = this.mLayoutState;
        int i3 = z2 ? iMax2 : iMax;
        ci9Var.h = i3;
        if (!z2) {
            iMax = iMax2;
        }
        ci9Var.i = iMax;
        if (z2) {
            ci9Var.h = this.mOrientationHelper.h() + i3;
            View viewI = i();
            ci9 ci9Var2 = this.mLayoutState;
            ci9Var2.e = this.mShouldReverseLayout ? -1 : 1;
            int position = getPosition(viewI);
            ci9 ci9Var3 = this.mLayoutState;
            ci9Var2.d = position + ci9Var3.e;
            ci9Var3.b = this.mOrientationHelper.b(viewI);
            iK = this.mOrientationHelper.b(viewI) - this.mOrientationHelper.g();
        } else {
            View viewJ = j();
            ci9 ci9Var4 = this.mLayoutState;
            ci9Var4.h = this.mOrientationHelper.k() + ci9Var4.h;
            ci9 ci9Var5 = this.mLayoutState;
            ci9Var5.e = this.mShouldReverseLayout ? 1 : -1;
            int position2 = getPosition(viewJ);
            ci9 ci9Var6 = this.mLayoutState;
            ci9Var5.d = position2 + ci9Var6.e;
            ci9Var6.b = this.mOrientationHelper.e(viewJ);
            iK = (-this.mOrientationHelper.e(viewJ)) + this.mOrientationHelper.k();
        }
        ci9 ci9Var7 = this.mLayoutState;
        ci9Var7.c = i2;
        if (z) {
            ci9Var7.c = i2 - iK;
        }
        ci9Var7.g = iK;
    }

    @Override // androidx.recyclerview.widget.f
    public void onDetachedFromWindow(RecyclerView recyclerView, g gVar) {
        onDetachedFromWindow(recyclerView);
        if (this.mRecycleChildrenOnDetach) {
            removeAndRecycleAllViews(gVar);
            gVar.a.clear();
            gVar.g();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public View onFocusSearchFailed(View view, int i, g gVar, ube ubeVar) {
        int iConvertFocusDirectionToLayoutDirection;
        n();
        if (getChildCount() != 0 && (iConvertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i)) != Integer.MIN_VALUE) {
            ensureLayoutState();
            o(iConvertFocusDirectionToLayoutDirection, (int) (this.mOrientationHelper.l() * MAX_SCROLL_FACTOR), DEBUG, ubeVar);
            ci9 ci9Var = this.mLayoutState;
            ci9Var.g = INVALID_OFFSET;
            ci9Var.a = DEBUG;
            fill(gVar, ci9Var, ubeVar, true);
            boolean z = this.mShouldReverseLayout;
            View viewFindOnePartiallyOrCompletelyInvisibleChild = iConvertFocusDirectionToLayoutDirection == -1 ? z ? findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1) : findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount()) : z ? findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount()) : findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1);
            View viewJ = iConvertFocusDirectionToLayoutDirection == -1 ? j() : i();
            if (!viewJ.hasFocusable()) {
                return viewFindOnePartiallyOrCompletelyInvisibleChild;
            }
            if (viewFindOnePartiallyOrCompletelyInvisibleChild != null) {
                return viewJ;
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.f
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(findFirstVisibleItemPosition());
            accessibilityEvent.setToIndex(findLastVisibleItemPosition());
        }
    }

    @Override // androidx.recyclerview.widget.f
    public void onInitializeAccessibilityNodeInfo(g gVar, ube ubeVar, l7 l7Var) {
        super.onInitializeAccessibilityNodeInfo(gVar, ubeVar, l7Var);
        d dVar = this.mRecyclerView.m;
        if (dVar == null || dVar.getItemCount() <= 0) {
            return;
        }
        l7Var.b(e7.m);
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ad  */
    @Override // androidx.recyclerview.widget.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayoutChildren(g gVar, ube ubeVar) {
        View viewFindReferenceChild;
        int i;
        int iE;
        int i2;
        int i3;
        int i4;
        int i5;
        int iG;
        int i6;
        View viewFindViewByPosition;
        int iE2;
        int iG2;
        int i7;
        int i8 = -1;
        if (!(this.mPendingSavedState == null && this.mPendingScrollPosition == -1) && ubeVar.b() == 0) {
            removeAndRecycleAllViews(gVar);
            return;
        }
        di9 di9Var = this.mPendingSavedState;
        if (di9Var != null && (i7 = di9Var.a) >= 0) {
            this.mPendingScrollPosition = i7;
        }
        ensureLayoutState();
        this.mLayoutState.a = DEBUG;
        n();
        View focusedChild = getFocusedChild();
        ai9 ai9Var = this.mAnchorInfo;
        boolean z = true;
        if (!ai9Var.e || this.mPendingScrollPosition != -1 || this.mPendingSavedState != null) {
            ai9Var.c();
            ai9 ai9Var2 = this.mAnchorInfo;
            ai9Var2.d = this.mShouldReverseLayout ^ this.mStackFromEnd;
            if (ubeVar.g || (i = this.mPendingScrollPosition) == -1) {
                if (getChildCount() != 0) {
                    View focusedChild2 = getFocusedChild();
                    if (focusedChild2 != null) {
                        hbe hbeVar = (hbe) focusedChild2.getLayoutParams();
                        if (hbeVar.a.isRemoved() || hbeVar.a.getLayoutPosition() < 0 || hbeVar.a.getLayoutPosition() >= ubeVar.b()) {
                            boolean z2 = this.mLastStackFromEnd;
                            boolean z3 = this.mStackFromEnd;
                            if (z2 == z3 && (viewFindReferenceChild = findReferenceChild(gVar, ubeVar, ai9Var2.d, z3)) != null) {
                                int position = getPosition(viewFindReferenceChild);
                                boolean z4 = ai9Var2.d;
                                oac oacVar = ai9Var2.a;
                                if (z4) {
                                    int iB = oacVar.b(viewFindReferenceChild);
                                    oac oacVar2 = ai9Var2.a;
                                    ai9Var2.c = (Integer.MIN_VALUE == oacVar2.b ? 0 : oacVar2.l() - oacVar2.b) + iB;
                                } else {
                                    ai9Var2.c = oacVar.e(viewFindReferenceChild);
                                }
                                ai9Var2.b = position;
                                if (!ubeVar.g && supportsPredictiveItemAnimations()) {
                                    int iE3 = this.mOrientationHelper.e(viewFindReferenceChild);
                                    int iB2 = this.mOrientationHelper.b(viewFindReferenceChild);
                                    int iK = this.mOrientationHelper.k();
                                    int iG3 = this.mOrientationHelper.g();
                                    boolean z5 = iB2 <= iK && iE3 < iK;
                                    boolean z6 = iE3 >= iG3 && iB2 > iG3;
                                    if (z5 || z6) {
                                        if (ai9Var2.d) {
                                            iK = iG3;
                                        }
                                        ai9Var2.c = iK;
                                    }
                                }
                            } else {
                                ai9Var2.a();
                                ai9Var2.b = this.mStackFromEnd ? ubeVar.b() - 1 : 0;
                            }
                        } else {
                            ai9Var2.b(focusedChild2, getPosition(focusedChild2));
                        }
                        this.mAnchorInfo.e = true;
                    }
                }
            } else if (i < 0 || i >= ubeVar.b()) {
                this.mPendingScrollPosition = -1;
                this.mPendingScrollPositionOffset = INVALID_OFFSET;
                if (getChildCount() != 0) {
                }
            } else {
                int i9 = this.mPendingScrollPosition;
                ai9Var2.b = i9;
                di9 di9Var2 = this.mPendingSavedState;
                if (di9Var2 != null && di9Var2.a >= 0) {
                    boolean z7 = di9Var2.c;
                    ai9Var2.d = z7;
                    oac oacVar3 = this.mOrientationHelper;
                    if (z7) {
                        ai9Var2.c = oacVar3.g() - this.mPendingSavedState.b;
                    } else {
                        ai9Var2.c = oacVar3.k() + this.mPendingSavedState.b;
                    }
                } else if (this.mPendingScrollPositionOffset == Integer.MIN_VALUE) {
                    View viewFindViewByPosition2 = findViewByPosition(i9);
                    if (viewFindViewByPosition2 == null) {
                        if (getChildCount() > 0) {
                            ai9Var2.d = (this.mPendingScrollPosition < getPosition(getChildAt(0))) == this.mShouldReverseLayout;
                        }
                        ai9Var2.a();
                    } else if (this.mOrientationHelper.c(viewFindViewByPosition2) > this.mOrientationHelper.l()) {
                        ai9Var2.a();
                    } else {
                        int iE4 = this.mOrientationHelper.e(viewFindViewByPosition2) - this.mOrientationHelper.k();
                        oac oacVar4 = this.mOrientationHelper;
                        if (iE4 < 0) {
                            ai9Var2.c = oacVar4.k();
                            ai9Var2.d = DEBUG;
                        } else if (oacVar4.g() - this.mOrientationHelper.b(viewFindViewByPosition2) < 0) {
                            ai9Var2.c = this.mOrientationHelper.g();
                            ai9Var2.d = true;
                        } else {
                            boolean z8 = ai9Var2.d;
                            oac oacVar5 = this.mOrientationHelper;
                            if (z8) {
                                int iB3 = oacVar5.b(viewFindViewByPosition2);
                                oac oacVar6 = this.mOrientationHelper;
                                iE = (Integer.MIN_VALUE == oacVar6.b ? 0 : oacVar6.l() - oacVar6.b) + iB3;
                            } else {
                                iE = oacVar5.e(viewFindViewByPosition2);
                            }
                            ai9Var2.c = iE;
                        }
                    }
                } else {
                    boolean z9 = this.mShouldReverseLayout;
                    ai9Var2.d = z9;
                    oac oacVar7 = this.mOrientationHelper;
                    if (z9) {
                        ai9Var2.c = oacVar7.g() - this.mPendingScrollPositionOffset;
                    } else {
                        ai9Var2.c = oacVar7.k() + this.mPendingScrollPositionOffset;
                    }
                }
                this.mAnchorInfo.e = true;
            }
        } else if (focusedChild != null && (this.mOrientationHelper.e(focusedChild) >= this.mOrientationHelper.g() || this.mOrientationHelper.b(focusedChild) <= this.mOrientationHelper.k())) {
            this.mAnchorInfo.b(focusedChild, getPosition(focusedChild));
        }
        ci9 ci9Var = this.mLayoutState;
        ci9Var.f = ci9Var.j >= 0 ? 1 : -1;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(ubeVar, iArr);
        int iK2 = this.mOrientationHelper.k() + Math.max(0, this.mReusableIntPair[0]);
        int iH = this.mOrientationHelper.h() + Math.max(0, this.mReusableIntPair[1]);
        if (ubeVar.g && (i6 = this.mPendingScrollPosition) != -1 && this.mPendingScrollPositionOffset != Integer.MIN_VALUE && (viewFindViewByPosition = findViewByPosition(i6)) != null) {
            boolean z10 = this.mShouldReverseLayout;
            oac oacVar8 = this.mOrientationHelper;
            if (z10) {
                iG2 = oacVar8.g() - this.mOrientationHelper.b(viewFindViewByPosition);
                iE2 = this.mPendingScrollPositionOffset;
            } else {
                iE2 = oacVar8.e(viewFindViewByPosition) - this.mOrientationHelper.k();
                iG2 = this.mPendingScrollPositionOffset;
            }
            int i10 = iG2 - iE2;
            if (i10 > 0) {
                iK2 += i10;
            } else {
                iH -= i10;
            }
        }
        ai9 ai9Var3 = this.mAnchorInfo;
        boolean z11 = ai9Var3.d;
        boolean z12 = this.mShouldReverseLayout;
        if (!z11 ? !z12 : z12) {
            i8 = 1;
        }
        onAnchorReady(gVar, ubeVar, ai9Var3, i8);
        detachAndScrapAttachedViews(gVar);
        this.mLayoutState.l = resolveIsInfinite();
        this.mLayoutState.getClass();
        this.mLayoutState.i = 0;
        ai9 ai9Var4 = this.mAnchorInfo;
        boolean z13 = ai9Var4.d;
        int i11 = ai9Var4.b;
        if (z13) {
            q(i11, ai9Var4.c);
            ci9 ci9Var2 = this.mLayoutState;
            ci9Var2.h = iK2;
            fill(gVar, ci9Var2, ubeVar, DEBUG);
            ci9 ci9Var3 = this.mLayoutState;
            i3 = ci9Var3.b;
            int i12 = ci9Var3.d;
            int i13 = ci9Var3.c;
            if (i13 > 0) {
                iH += i13;
            }
            ai9 ai9Var5 = this.mAnchorInfo;
            p(ai9Var5.b, ai9Var5.c);
            ci9 ci9Var4 = this.mLayoutState;
            ci9Var4.h = iH;
            ci9Var4.d += ci9Var4.e;
            fill(gVar, ci9Var4, ubeVar, DEBUG);
            ci9 ci9Var5 = this.mLayoutState;
            i2 = ci9Var5.b;
            int i14 = ci9Var5.c;
            if (i14 > 0) {
                q(i12, i3);
                ci9 ci9Var6 = this.mLayoutState;
                ci9Var6.h = i14;
                fill(gVar, ci9Var6, ubeVar, DEBUG);
                i3 = this.mLayoutState.b;
            }
        } else {
            p(i11, ai9Var4.c);
            ci9 ci9Var7 = this.mLayoutState;
            ci9Var7.h = iH;
            fill(gVar, ci9Var7, ubeVar, DEBUG);
            ci9 ci9Var8 = this.mLayoutState;
            i2 = ci9Var8.b;
            int i15 = ci9Var8.d;
            int i16 = ci9Var8.c;
            if (i16 > 0) {
                iK2 += i16;
            }
            ai9 ai9Var6 = this.mAnchorInfo;
            q(ai9Var6.b, ai9Var6.c);
            ci9 ci9Var9 = this.mLayoutState;
            ci9Var9.h = iK2;
            ci9Var9.d += ci9Var9.e;
            fill(gVar, ci9Var9, ubeVar, DEBUG);
            ci9 ci9Var10 = this.mLayoutState;
            int i17 = ci9Var10.b;
            int i18 = ci9Var10.c;
            if (i18 > 0) {
                p(i15, i2);
                ci9 ci9Var11 = this.mLayoutState;
                ci9Var11.h = i18;
                fill(gVar, ci9Var11, ubeVar, DEBUG);
                i2 = this.mLayoutState.b;
            }
            i3 = i17;
        }
        if (getChildCount() > 0) {
            if (this.mShouldReverseLayout ^ this.mStackFromEnd) {
                int iG4 = g(i2, gVar, ubeVar, true);
                i4 = i3 + iG4;
                i5 = i2 + iG4;
                iG = h(i4, gVar, ubeVar, DEBUG);
            } else {
                int iH2 = h(i3, gVar, ubeVar, true);
                i4 = i3 + iH2;
                i5 = i2 + iH2;
                iG = g(i5, gVar, ubeVar, DEBUG);
            }
            i3 = i4 + iG;
            i2 = i5 + iG;
        }
        if (ubeVar.k && getChildCount() != 0 && !ubeVar.g && supportsPredictiveItemAnimations()) {
            List list = gVar.d;
            int size = list.size();
            int position2 = getPosition(getChildAt(0));
            int i19 = 0;
            int iC = 0;
            int iC2 = 0;
            while (i19 < size) {
                i iVar = (i) list.get(i19);
                if (!iVar.isRemoved()) {
                    boolean z14 = iVar.getLayoutPosition() < position2 ? z : false;
                    boolean z15 = this.mShouldReverseLayout;
                    oac oacVar9 = this.mOrientationHelper;
                    View view = iVar.itemView;
                    if (z14 != z15) {
                        iC += oacVar9.c(view);
                    } else {
                        iC2 += oacVar9.c(view);
                    }
                }
                i19++;
                z = true;
            }
            this.mLayoutState.k = list;
            if (iC > 0) {
                q(getPosition(j()), i3);
                ci9 ci9Var12 = this.mLayoutState;
                ci9Var12.h = iC;
                ci9Var12.c = 0;
                ci9Var12.a(null);
                fill(gVar, this.mLayoutState, ubeVar, DEBUG);
            }
            if (iC2 > 0) {
                p(getPosition(i()), i2);
                ci9 ci9Var13 = this.mLayoutState;
                ci9Var13.h = iC2;
                ci9Var13.c = 0;
                ci9Var13.a(null);
                fill(gVar, this.mLayoutState, ubeVar, DEBUG);
            }
            this.mLayoutState.k = null;
        }
        if (ubeVar.g) {
            this.mAnchorInfo.c();
        } else {
            oac oacVar10 = this.mOrientationHelper;
            oacVar10.b = oacVar10.l();
        }
        this.mLastStackFromEnd = this.mStackFromEnd;
    }

    @Override // androidx.recyclerview.widget.f
    public void onLayoutCompleted(ube ubeVar) {
        this.mPendingSavedState = null;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mAnchorInfo.c();
    }

    @Override // androidx.recyclerview.widget.f
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof di9) {
            di9 di9Var = (di9) parcelable;
            this.mPendingSavedState = di9Var;
            if (this.mPendingScrollPosition != -1) {
                di9Var.a = -1;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public Parcelable onSaveInstanceState() {
        di9 di9Var = this.mPendingSavedState;
        if (di9Var != null) {
            di9 di9Var2 = new di9();
            di9Var2.a = di9Var.a;
            di9Var2.b = di9Var.b;
            di9Var2.c = di9Var.c;
            return di9Var2;
        }
        di9 di9Var3 = new di9();
        if (getChildCount() <= 0) {
            di9Var3.a = -1;
            return di9Var3;
        }
        ensureLayoutState();
        boolean z = this.mLastStackFromEnd ^ this.mShouldReverseLayout;
        di9Var3.c = z;
        if (z) {
            View viewI = i();
            di9Var3.b = this.mOrientationHelper.g() - this.mOrientationHelper.b(viewI);
            di9Var3.a = getPosition(viewI);
            return di9Var3;
        }
        View viewJ = j();
        di9Var3.a = getPosition(viewJ);
        di9Var3.b = this.mOrientationHelper.e(viewJ) - this.mOrientationHelper.k();
        return di9Var3;
    }

    public final void p(int i, int i2) {
        this.mLayoutState.c = this.mOrientationHelper.g() - i2;
        ci9 ci9Var = this.mLayoutState;
        ci9Var.e = this.mShouldReverseLayout ? -1 : 1;
        ci9Var.d = i;
        ci9Var.f = 1;
        ci9Var.b = i2;
        ci9Var.g = INVALID_OFFSET;
    }

    @Override // androidx.recyclerview.widget.f
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        int iMin;
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (i == 16908343 && bundle != null) {
            if (this.mOrientation == 1) {
                int i2 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                if (i2 < 0) {
                    return DEBUG;
                }
                RecyclerView recyclerView = this.mRecyclerView;
                iMin = Math.min(i2, getRowCountForAccessibility(recyclerView.c, recyclerView.G0) - 1);
            } else {
                int i3 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                if (i3 < 0) {
                    return DEBUG;
                }
                RecyclerView recyclerView2 = this.mRecyclerView;
                iMin = Math.min(i3, getColumnCountForAccessibility(recyclerView2.c, recyclerView2.G0) - 1);
            }
            if (iMin >= 0) {
                scrollToPositionWithOffset(iMin, 0);
                return true;
            }
        }
        return DEBUG;
    }

    public void prepareForDrop(View view, View view2, int i, int i2) {
        assertNotInLayoutOrScroll("Cannot drop a view during a scroll or layout calculation");
        ensureLayoutState();
        n();
        int position = getPosition(view);
        int position2 = getPosition(view2);
        char c = position < position2 ? (char) 1 : (char) 65535;
        boolean z = this.mShouldReverseLayout;
        oac oacVar = this.mOrientationHelper;
        if (z) {
            if (c == 1) {
                scrollToPositionWithOffset(position2, oacVar.g() - (this.mOrientationHelper.c(view) + this.mOrientationHelper.e(view2)));
                return;
            } else {
                scrollToPositionWithOffset(position2, oacVar.g() - this.mOrientationHelper.b(view2));
                return;
            }
        }
        if (c == 65535) {
            scrollToPositionWithOffset(position2, oacVar.e(view2));
        } else {
            scrollToPositionWithOffset(position2, oacVar.b(view2) - this.mOrientationHelper.c(view));
        }
    }

    public final void q(int i, int i2) {
        this.mLayoutState.c = i2 - this.mOrientationHelper.k();
        ci9 ci9Var = this.mLayoutState;
        ci9Var.d = i;
        ci9Var.e = this.mShouldReverseLayout ? 1 : -1;
        ci9Var.f = -1;
        ci9Var.b = i2;
        ci9Var.g = INVALID_OFFSET;
    }

    public boolean resolveIsInfinite() {
        if (this.mOrientationHelper.i() == 0 && this.mOrientationHelper.f() == 0) {
            return true;
        }
        return DEBUG;
    }

    public int scrollBy(int i, g gVar, ube ubeVar) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        ensureLayoutState();
        this.mLayoutState.a = true;
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        o(i2, iAbs, true, ubeVar);
        ci9 ci9Var = this.mLayoutState;
        int iFill = fill(gVar, ci9Var, ubeVar, DEBUG) + ci9Var.g;
        if (iFill < 0) {
            return 0;
        }
        if (iAbs > iFill) {
            i = i2 * iFill;
        }
        this.mOrientationHelper.o(-i);
        this.mLayoutState.j = i;
        return i;
    }

    @Override // androidx.recyclerview.widget.f
    public int scrollHorizontallyBy(int i, g gVar, ube ubeVar) {
        if (this.mOrientation == 1) {
            return 0;
        }
        return scrollBy(i, gVar, ubeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public void scrollToPosition(int i) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        di9 di9Var = this.mPendingSavedState;
        if (di9Var != null) {
            di9Var.a = -1;
        }
        requestLayout();
    }

    public void scrollToPositionWithOffset(int i, int i2) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = i2;
        di9 di9Var = this.mPendingSavedState;
        if (di9Var != null) {
            di9Var.a = -1;
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.f
    public int scrollVerticallyBy(int i, g gVar, ube ubeVar) {
        if (this.mOrientation == 0) {
            return 0;
        }
        return scrollBy(i, gVar, ubeVar);
    }

    public void setInitialPrefetchItemCount(int i) {
        this.mInitialPrefetchItemCount = i;
    }

    public void setOrientation(int i) {
        if (i != 0 && i != 1) {
            lg0.h(tc2.n(i, "invalid orientation:"));
            return;
        }
        assertNotInLayoutOrScroll(null);
        if (i != this.mOrientation || this.mOrientationHelper == null) {
            oac oacVarA = oac.a(this, i);
            this.mOrientationHelper = oacVarA;
            this.mAnchorInfo.a = oacVarA;
            this.mOrientation = i;
            requestLayout();
        }
    }

    public void setRecycleChildrenOnDetach(boolean z) {
        this.mRecycleChildrenOnDetach = z;
    }

    public void setReverseLayout(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (z == this.mReverseLayout) {
            return;
        }
        this.mReverseLayout = z;
        requestLayout();
    }

    public void setSmoothScrollbarEnabled(boolean z) {
        this.mSmoothScrollbarEnabled = z;
    }

    public void setStackFromEnd(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (this.mStackFromEnd == z) {
            return;
        }
        this.mStackFromEnd = z;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.f
    public boolean shouldMeasureTwice() {
        if (getHeightMode() == 1073741824 || getWidthMode() == 1073741824 || !hasFlexibleChildInBothOrientations()) {
            return DEBUG;
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.f
    public void smoothScrollToPosition(RecyclerView recyclerView, ube ubeVar, int i) {
        ei9 ei9Var = new ei9(recyclerView.getContext());
        ei9Var.setTargetPosition(i);
        startSmoothScroll(ei9Var);
    }

    @Override // androidx.recyclerview.widget.f
    public boolean supportsPredictiveItemAnimations() {
        if (this.mPendingSavedState == null && this.mLastStackFromEnd == this.mStackFromEnd) {
            return true;
        }
        return DEBUG;
    }

    public void validateChildOrder() {
        getChildCount();
        if (getChildCount() < 1) {
            return;
        }
        int position = getPosition(getChildAt(0));
        int iE = this.mOrientationHelper.e(getChildAt(0));
        if (this.mShouldReverseLayout) {
            for (int i = 1; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                int position2 = getPosition(childAt);
                int iE2 = this.mOrientationHelper.e(childAt);
                if (position2 < position) {
                    k();
                    StringBuilder sb = new StringBuilder("detected invalid position. loc invalid? ");
                    sb.append(iE2 < iE);
                    throw new RuntimeException(sb.toString());
                }
                if (iE2 > iE) {
                    k();
                    lii.f("detected invalid location");
                    return;
                }
            }
            return;
        }
        for (int i2 = 1; i2 < getChildCount(); i2++) {
            View childAt2 = getChildAt(i2);
            int position3 = getPosition(childAt2);
            int iE3 = this.mOrientationHelper.e(childAt2);
            if (position3 < position) {
                k();
                StringBuilder sb2 = new StringBuilder("detected invalid position. loc invalid? ");
                sb2.append(iE3 < iE);
                throw new RuntimeException(sb2.toString());
            }
            if (iE3 < iE) {
                k();
                lii.f("detected invalid location");
                return;
            }
        }
    }

    public LinearLayoutManager(Context context, int i, boolean z) {
        this.mOrientation = 1;
        this.mReverseLayout = DEBUG;
        this.mShouldReverseLayout = DEBUG;
        this.mStackFromEnd = DEBUG;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = INVALID_OFFSET;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new ai9();
        this.mLayoutChunkResult = new bi9();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        setOrientation(i);
        setReverseLayout(z);
    }

    public LinearLayoutManager(Context context) {
        this(context, 1, DEBUG);
    }

    public void onAnchorReady(g gVar, ube ubeVar, ai9 ai9Var, int i) {
    }
}
