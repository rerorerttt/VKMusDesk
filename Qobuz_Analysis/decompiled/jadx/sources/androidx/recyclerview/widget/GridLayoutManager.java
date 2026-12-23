package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import defpackage.ai9;
import defpackage.bi9;
import defpackage.ci9;
import defpackage.co1;
import defpackage.e7;
import defpackage.fbe;
import defpackage.hbe;
import defpackage.k7;
import defpackage.l7;
import defpackage.lg0;
import defpackage.lii;
import defpackage.n0;
import defpackage.sc7;
import defpackage.tc2;
import defpackage.ube;
import defpackage.udi;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public static final Set l = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(17, 66, 33, 130)));
    public boolean a;
    public final int b;
    public int[] c;
    public View[] d;
    public final SparseIntArray e;
    public final SparseIntArray f;
    public final udi g;
    public final Rect h;
    public int i;
    public int j;
    public int k;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = false;
        this.b = -1;
        this.e = new SparseIntArray();
        this.f = new SparseIntArray();
        udi udiVar = new udi(15, false);
        this.g = udiVar;
        this.h = new Rect();
        this.i = -1;
        this.j = -1;
        this.k = -1;
        int i3 = f.getProperties(context, attributeSet, i, i2).b;
        if (i3 == this.b) {
            return;
        }
        this.a = true;
        if (i3 < 1) {
            lg0.h(tc2.n(i3, "Span count should be at least 1. Provided "));
            throw null;
        }
        this.b = i3;
        udiVar.G0();
        requestLayout();
    }

    public final int A(int i, g gVar, ube ubeVar) {
        boolean z = ubeVar.g;
        udi udiVar = this.g;
        if (!z) {
            udiVar.getClass();
            return 1;
        }
        int i2 = this.e.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (gVar.b(i) != -1) {
            udiVar.getClass();
            return 1;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 1;
    }

    public final void B(View view, int i, boolean z) {
        int childMeasureSpec;
        int childMeasureSpec2;
        sc7 sc7Var = (sc7) view.getLayoutParams();
        Rect rect = sc7Var.b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) sc7Var).topMargin + ((ViewGroup.MarginLayoutParams) sc7Var).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) sc7Var).leftMargin + ((ViewGroup.MarginLayoutParams) sc7Var).rightMargin;
        int iX = x(sc7Var.e, sc7Var.f);
        if (this.mOrientation == 1) {
            childMeasureSpec2 = f.getChildMeasureSpec(iX, i, i3, ((ViewGroup.MarginLayoutParams) sc7Var).width, false);
            childMeasureSpec = f.getChildMeasureSpec(this.mOrientationHelper.l(), getHeightMode(), i2, ((ViewGroup.MarginLayoutParams) sc7Var).height, true);
        } else {
            int childMeasureSpec3 = f.getChildMeasureSpec(iX, i, i2, ((ViewGroup.MarginLayoutParams) sc7Var).height, false);
            int childMeasureSpec4 = f.getChildMeasureSpec(this.mOrientationHelper.l(), getWidthMode(), i3, ((ViewGroup.MarginLayoutParams) sc7Var).width, true);
            childMeasureSpec = childMeasureSpec3;
            childMeasureSpec2 = childMeasureSpec4;
        }
        hbe hbeVar = (hbe) view.getLayoutParams();
        if (z ? shouldReMeasureChild(view, childMeasureSpec2, childMeasureSpec, hbeVar) : shouldMeasureChild(view, childMeasureSpec2, childMeasureSpec, hbeVar)) {
            view.measure(childMeasureSpec2, childMeasureSpec);
        }
    }

    public final void C() {
        int height;
        int paddingTop;
        if (getOrientation() == 1) {
            height = getWidth() - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        r(height - paddingTop);
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean checkLayoutParams(hbe hbeVar) {
        return hbeVar instanceof sc7;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void collectPrefetchPositionsForLayoutState(ube ubeVar, ci9 ci9Var, fbe fbeVar) {
        int i = this.b;
        int i2 = i;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = ci9Var.d;
            if (i4 < 0 || i4 >= ubeVar.b() || i2 <= 0) {
                return;
            }
            ((a) fbeVar).a(ci9Var.d, Math.max(0, ci9Var.g));
            this.g.getClass();
            i2--;
            ci9Var.d += ci9Var.e;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View findReferenceChild(g gVar, ube ubeVar, boolean z, boolean z2) {
        int i;
        int childCount;
        int childCount2 = getChildCount();
        int i2 = 1;
        if (z2) {
            childCount = getChildCount() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = childCount2;
            childCount = 0;
        }
        int iB = ubeVar.b();
        ensureLayoutState();
        int iK = this.mOrientationHelper.k();
        int iG = this.mOrientationHelper.g();
        View view = null;
        View view2 = null;
        while (childCount != i) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            if (position >= 0 && position < iB && z(position, gVar, ubeVar) == 0) {
                if (((hbe) childAt.getLayoutParams()).a.isRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.mOrientationHelper.e(childAt) < iG && this.mOrientationHelper.b(childAt) >= iK) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            childCount += i2;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public final hbe generateDefaultLayoutParams() {
        return this.mOrientation == 0 ? new sc7(-2, -1) : new sc7(-1, -2);
    }

    @Override // androidx.recyclerview.widget.f
    public final hbe generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            sc7 sc7Var = new sc7((ViewGroup.MarginLayoutParams) layoutParams);
            sc7Var.e = -1;
            sc7Var.f = 0;
            return sc7Var;
        }
        sc7 sc7Var2 = new sc7(layoutParams);
        sc7Var2.e = -1;
        sc7Var2.f = 0;
        return sc7Var2;
    }

    @Override // androidx.recyclerview.widget.f
    public final int getColumnCountForAccessibility(g gVar, ube ubeVar) {
        if (this.mOrientation == 1) {
            return Math.min(this.b, getItemCount());
        }
        if (ubeVar.b() < 1) {
            return 0;
        }
        return y(ubeVar.b() - 1, gVar, ubeVar) + 1;
    }

    @Override // androidx.recyclerview.widget.f
    public final int getRowCountForAccessibility(g gVar, ube ubeVar) {
        if (this.mOrientation == 0) {
            return Math.min(this.b, getItemCount());
        }
        if (ubeVar.b() < 1) {
            return 0;
        }
        return y(ubeVar.b() - 1, gVar, ubeVar) + 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0238  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void layoutChunk(g gVar, ube ubeVar, ci9 ci9Var, bi9 bi9Var) {
        int i;
        int i2;
        int i3;
        int paddingLeft;
        int i4;
        int paddingTop;
        int iD;
        int paddingLeft2;
        int childMeasureSpec;
        int childMeasureSpec2;
        boolean z;
        View viewB;
        GridLayoutManager gridLayoutManager = this;
        int iJ = gridLayoutManager.mOrientationHelper.j();
        boolean z2 = iJ != 1073741824;
        int childCount = gridLayoutManager.getChildCount();
        int i5 = gridLayoutManager.b;
        int i6 = childCount > 0 ? gridLayoutManager.c[i5] : 0;
        if (z2) {
            gridLayoutManager.C();
        }
        boolean z3 = ci9Var.e == 1;
        int iA = !z3 ? gridLayoutManager.A(ci9Var.d, gVar, ubeVar) + gridLayoutManager.z(ci9Var.d, gVar, ubeVar) : i5;
        int i7 = 0;
        while (i7 < i5) {
            int i8 = ci9Var.d;
            if (i8 < 0 || i8 >= ubeVar.b() || iA <= 0) {
                break;
            }
            int i9 = ci9Var.d;
            int iA2 = gridLayoutManager.A(i9, gVar, ubeVar);
            if (iA2 > i5) {
                lg0.h(co1.b(i5, " spans.", n0.o(i9, iA2, "Item at position ", " requires ", " spans but GridLayoutManager has only ")));
                return;
            }
            iA -= iA2;
            if (iA < 0 || (viewB = ci9Var.b(gVar)) == null) {
                break;
            }
            gridLayoutManager.d[i7] = viewB;
            i7++;
        }
        if (i7 == 0) {
            bi9Var.b = true;
            return;
        }
        if (z3) {
            i3 = 1;
            i2 = i7;
            i = 0;
        } else {
            i = i7 - 1;
            i2 = -1;
            i3 = -1;
        }
        int i10 = 0;
        while (i != i2) {
            View view = gridLayoutManager.d[i];
            sc7 sc7Var = (sc7) view.getLayoutParams();
            int iA3 = gridLayoutManager.A(gridLayoutManager.getPosition(view), gVar, ubeVar);
            sc7Var.f = iA3;
            sc7Var.e = i10;
            i10 += iA3;
            i += i3;
        }
        float f = 0.0f;
        int i11 = 0;
        for (int i12 = 0; i12 < i7; i12++) {
            View view2 = gridLayoutManager.d[i12];
            if (ci9Var.k != null) {
                z = false;
                if (z3) {
                    gridLayoutManager.addDisappearingView(view2);
                } else {
                    gridLayoutManager.addDisappearingView(view2, 0);
                }
            } else if (z3) {
                gridLayoutManager.addView(view2);
                z = false;
            } else {
                z = false;
                gridLayoutManager.addView(view2, 0);
            }
            gridLayoutManager.calculateItemDecorationsForChild(view2, gridLayoutManager.h);
            gridLayoutManager.B(view2, iJ, z);
            int iC = gridLayoutManager.mOrientationHelper.c(view2);
            if (iC > i11) {
                i11 = iC;
            }
            float fD = (gridLayoutManager.mOrientationHelper.d(view2) * 1.0f) / ((sc7) view2.getLayoutParams()).f;
            if (fD > f) {
                f = fD;
            }
        }
        if (z2) {
            gridLayoutManager.r(Math.max(Math.round(f * i5), i6));
            i11 = 0;
            for (int i13 = 0; i13 < i7; i13++) {
                View view3 = gridLayoutManager.d[i13];
                gridLayoutManager.B(view3, 1073741824, true);
                int iC2 = gridLayoutManager.mOrientationHelper.c(view3);
                if (iC2 > i11) {
                    i11 = iC2;
                }
            }
        }
        for (int i14 = 0; i14 < i7; i14++) {
            View view4 = gridLayoutManager.d[i14];
            if (gridLayoutManager.mOrientationHelper.c(view4) != i11) {
                sc7 sc7Var2 = (sc7) view4.getLayoutParams();
                Rect rect = sc7Var2.b;
                int i15 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) sc7Var2).topMargin + ((ViewGroup.MarginLayoutParams) sc7Var2).bottomMargin;
                int i16 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) sc7Var2).leftMargin + ((ViewGroup.MarginLayoutParams) sc7Var2).rightMargin;
                int iX = gridLayoutManager.x(sc7Var2.e, sc7Var2.f);
                if (gridLayoutManager.mOrientation == 1) {
                    childMeasureSpec2 = f.getChildMeasureSpec(iX, 1073741824, i16, ((ViewGroup.MarginLayoutParams) sc7Var2).width, false);
                    childMeasureSpec = View.MeasureSpec.makeMeasureSpec(i11 - i15, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i11 - i16, 1073741824);
                    childMeasureSpec = f.getChildMeasureSpec(iX, 1073741824, i15, ((ViewGroup.MarginLayoutParams) sc7Var2).height, false);
                    childMeasureSpec2 = iMakeMeasureSpec;
                }
                if (gridLayoutManager.shouldReMeasureChild(view4, childMeasureSpec2, childMeasureSpec, (hbe) view4.getLayoutParams())) {
                    view4.measure(childMeasureSpec2, childMeasureSpec);
                }
            }
        }
        int i17 = 0;
        bi9Var.a = i11;
        int i18 = gridLayoutManager.mOrientation;
        int i19 = ci9Var.f;
        int iD2 = ci9Var.b;
        if (i18 != 1) {
            if (i19 == -1) {
                i4 = iD2 - i11;
                paddingLeft = iD2;
            } else {
                paddingLeft = iD2 + i11;
                i4 = iD2;
            }
            paddingTop = 0;
            iD2 = 0;
        } else if (i19 == -1) {
            paddingTop = iD2 - i11;
            i4 = 0;
            paddingLeft = 0;
        } else {
            paddingTop = iD2;
            paddingLeft = 0;
            iD2 += i11;
            i4 = 0;
        }
        while (true) {
            View[] viewArr = gridLayoutManager.d;
            if (i17 >= i7) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            int iD3 = i4;
            View view5 = viewArr[i17];
            sc7 sc7Var3 = (sc7) view5.getLayoutParams();
            if (gridLayoutManager.mOrientation != 1) {
                paddingTop = gridLayoutManager.getPaddingTop() + gridLayoutManager.c[sc7Var3.e];
                iD2 = gridLayoutManager.mOrientationHelper.d(view5) + paddingTop;
            } else if (gridLayoutManager.isLayoutRTL()) {
                paddingLeft = gridLayoutManager.getPaddingLeft() + gridLayoutManager.c[i5 - sc7Var3.e];
                iD3 = paddingLeft - gridLayoutManager.mOrientationHelper.d(view5);
            } else {
                paddingLeft2 = gridLayoutManager.getPaddingLeft() + gridLayoutManager.c[sc7Var3.e];
                iD = gridLayoutManager.mOrientationHelper.d(view5) + paddingLeft2;
                int i20 = iD2;
                gridLayoutManager.layoutDecoratedWithMargins(view5, paddingLeft2, paddingTop, iD, i20);
                i4 = paddingLeft2;
                paddingLeft = iD;
                iD2 = i20;
                if (!sc7Var3.a.isRemoved() || sc7Var3.a.isUpdated()) {
                    bi9Var.c = true;
                }
                bi9Var.d = view5.hasFocusable() | bi9Var.d;
                i17++;
                gridLayoutManager = this;
            }
            iD = paddingLeft;
            paddingLeft2 = iD3;
            int i202 = iD2;
            gridLayoutManager.layoutDecoratedWithMargins(view5, paddingLeft2, paddingTop, iD, i202);
            i4 = paddingLeft2;
            paddingLeft = iD;
            iD2 = i202;
            if (!sc7Var3.a.isRemoved()) {
                bi9Var.c = true;
            }
            bi9Var.d = view5.hasFocusable() | bi9Var.d;
            i17++;
            gridLayoutManager = this;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void onAnchorReady(g gVar, ube ubeVar, ai9 ai9Var, int i) {
        super.onAnchorReady(gVar, ubeVar, ai9Var, i);
        C();
        if (ubeVar.b() > 0 && !ubeVar.g) {
            boolean z = i == 1;
            int iZ = z(ai9Var.b, gVar, ubeVar);
            if (z) {
                while (iZ > 0) {
                    int i2 = ai9Var.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    ai9Var.b = i3;
                    iZ = z(i3, gVar, ubeVar);
                }
            } else {
                int iB = ubeVar.b() - 1;
                int i4 = ai9Var.b;
                while (i4 < iB) {
                    int i5 = i4 + 1;
                    int iZ2 = z(i5, gVar, ubeVar);
                    if (iZ2 <= iZ) {
                        break;
                    }
                    i4 = i5;
                    iZ = iZ2;
                }
                ai9Var.b = i4;
            }
        }
        s();
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d3, code lost:
    
        if (r13 == (r2 > r15)) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0110  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View onFocusSearchFailed(View view, int i, g gVar, ube ubeVar) {
        int childCount;
        int i2;
        int childCount2;
        View view2;
        View view3;
        View view4;
        int i3;
        int i4;
        int i5;
        boolean zHasFocusable;
        g gVar2 = gVar;
        ube ubeVar2 = ubeVar;
        View viewFindContainingItemView = findContainingItemView(view);
        View view5 = null;
        if (viewFindContainingItemView != null) {
            sc7 sc7Var = (sc7) viewFindContainingItemView.getLayoutParams();
            int i6 = sc7Var.e;
            int i7 = sc7Var.f + i6;
            if (super.onFocusSearchFailed(view, i, gVar, ubeVar) != null) {
                if ((convertFocusDirectionToLayoutDirection(i) == 1) != this.mShouldReverseLayout) {
                    childCount2 = getChildCount() - 1;
                    childCount = -1;
                    i2 = -1;
                } else {
                    childCount = getChildCount();
                    i2 = 1;
                    childCount2 = 0;
                }
                boolean z = this.mOrientation == 1 && isLayoutRTL();
                int iY = y(childCount2, gVar2, ubeVar2);
                int i8 = -1;
                int i9 = -1;
                int iMin = 0;
                int iMin2 = 0;
                int i10 = childCount2;
                View view6 = null;
                while (i10 != childCount) {
                    int iY2 = y(i10, gVar2, ubeVar2);
                    View childAt = getChildAt(i10);
                    if (childAt == viewFindContainingItemView) {
                        break;
                    }
                    if (!childAt.hasFocusable() || iY2 == iY) {
                        sc7 sc7Var2 = (sc7) childAt.getLayoutParams();
                        int i11 = sc7Var2.e;
                        view2 = viewFindContainingItemView;
                        int i12 = sc7Var2.f + i11;
                        if (childAt.hasFocusable() && i11 == i6 && i12 == i7) {
                            return childAt;
                        }
                        if (!(childAt.hasFocusable() && view5 == null) && (childAt.hasFocusable() || view6 != null)) {
                            view3 = view5;
                            int iMin3 = Math.min(i12, i7) - Math.max(i11, i6);
                            if (!childAt.hasFocusable()) {
                                if (view3 == null) {
                                    view4 = view6;
                                    i3 = iMin;
                                    if (isViewPartiallyVisible(childAt, false, true)) {
                                        i4 = iMin2;
                                        if (iMin3 > i4) {
                                            i5 = i9;
                                        } else if (iMin3 == i4) {
                                            i5 = i9;
                                            if (z == (i11 > i5)) {
                                            }
                                            iMin = i3;
                                            view5 = view3;
                                            i10 += i2;
                                            gVar2 = gVar;
                                            ubeVar2 = ubeVar;
                                            viewFindContainingItemView = view2;
                                        } else {
                                            i5 = i9;
                                        }
                                        zHasFocusable = childAt.hasFocusable();
                                        int i13 = sc7Var2.e;
                                        if (zHasFocusable) {
                                            iMin2 = Math.min(i12, i7) - Math.max(i11, i6);
                                            view6 = childAt;
                                            i9 = i13;
                                            iMin = i3;
                                            view5 = view3;
                                            i10 += i2;
                                            gVar2 = gVar;
                                            ubeVar2 = ubeVar;
                                            viewFindContainingItemView = view2;
                                        } else {
                                            iMin = Math.min(i12, i7) - Math.max(i11, i6);
                                            i9 = i5;
                                            iMin2 = i4;
                                            i8 = i13;
                                            view6 = view4;
                                            view5 = childAt;
                                            i10 += i2;
                                            gVar2 = gVar;
                                            ubeVar2 = ubeVar;
                                            viewFindContainingItemView = view2;
                                        }
                                    }
                                    i9 = i5;
                                    iMin2 = i4;
                                    view6 = view4;
                                    iMin = i3;
                                    view5 = view3;
                                    i10 += i2;
                                    gVar2 = gVar;
                                    ubeVar2 = ubeVar;
                                    viewFindContainingItemView = view2;
                                }
                                i5 = i9;
                                i4 = iMin2;
                                i9 = i5;
                                iMin2 = i4;
                                view6 = view4;
                                iMin = i3;
                                view5 = view3;
                                i10 += i2;
                                gVar2 = gVar;
                                ubeVar2 = ubeVar;
                                viewFindContainingItemView = view2;
                            } else if (iMin3 <= iMin) {
                                if (iMin3 == iMin) {
                                }
                            }
                        } else {
                            view3 = view5;
                        }
                        view4 = view6;
                        i3 = iMin;
                        i5 = i9;
                        i4 = iMin2;
                        zHasFocusable = childAt.hasFocusable();
                        int i132 = sc7Var2.e;
                        if (zHasFocusable) {
                        }
                    } else {
                        if (view5 != null) {
                            break;
                        }
                        view2 = viewFindContainingItemView;
                        view3 = view5;
                    }
                    view4 = view6;
                    i3 = iMin;
                    i5 = i9;
                    i4 = iMin2;
                    i9 = i5;
                    iMin2 = i4;
                    view6 = view4;
                    iMin = i3;
                    view5 = view3;
                    i10 += i2;
                    gVar2 = gVar;
                    ubeVar2 = ubeVar;
                    viewFindContainingItemView = view2;
                }
                View view7 = view5;
                return view7 != null ? view7 : view6;
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public final void onInitializeAccessibilityNodeInfo(g gVar, ube ubeVar, l7 l7Var) {
        super.onInitializeAccessibilityNodeInfo(gVar, ubeVar, l7Var);
        l7Var.l(GridView.class.getName());
        d dVar = this.mRecyclerView.m;
        if (dVar == null || dVar.getItemCount() <= 1) {
            return;
        }
        l7Var.b(e7.r);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onInitializeAccessibilityNodeInfoForItem(g gVar, ube ubeVar, View view, l7 l7Var) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof sc7)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, l7Var);
            return;
        }
        sc7 sc7Var = (sc7) layoutParams;
        int iY = y(sc7Var.a.getLayoutPosition(), gVar, ubeVar);
        int i = this.mOrientation;
        int i2 = sc7Var.e;
        int i3 = sc7Var.f;
        if (i == 0) {
            l7Var.n(k7.a(i2, i3, iY, 1, false));
        } else {
            l7Var.n(k7.a(iY, 1, i2, i3, false));
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        udi udiVar = this.g;
        udiVar.G0();
        ((SparseIntArray) udiVar.b).clear();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsChanged(RecyclerView recyclerView) {
        udi udiVar = this.g;
        udiVar.G0();
        ((SparseIntArray) udiVar.b).clear();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        udi udiVar = this.g;
        udiVar.G0();
        ((SparseIntArray) udiVar.b).clear();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        udi udiVar = this.g;
        udiVar.G0();
        ((SparseIntArray) udiVar.b).clear();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        udi udiVar = this.g;
        udiVar.G0();
        ((SparseIntArray) udiVar.b).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public final void onLayoutChildren(g gVar, ube ubeVar) {
        boolean z = ubeVar.g;
        SparseIntArray sparseIntArray = this.f;
        SparseIntArray sparseIntArray2 = this.e;
        if (z) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                sc7 sc7Var = (sc7) getChildAt(i).getLayoutParams();
                int layoutPosition = sc7Var.a.getLayoutPosition();
                sparseIntArray2.put(layoutPosition, sc7Var.f);
                sparseIntArray.put(layoutPosition, sc7Var.e);
            }
        }
        super.onLayoutChildren(gVar, ubeVar);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public final void onLayoutCompleted(ube ubeVar) {
        View viewFindViewByPosition;
        super.onLayoutCompleted(ubeVar);
        this.a = false;
        int i = this.i;
        if (i == -1 || (viewFindViewByPosition = findViewByPosition(i)) == null) {
            return;
        }
        viewFindViewByPosition.sendAccessibilityEvent(67108864);
        this.i = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01a9 A[EDGE_INSN: B:206:0x01a9->B:122:0x01a9 BREAK  A[LOOP:2: B:126:0x01b9->B:135:0x01e2, LOOP_LABEL: LOOP:2: B:126:0x01b9->B:135:0x01e2], EDGE_INSN: B:213:0x01a9->B:122:0x01a9 BREAK  A[LOOP:5: B:148:0x0221->B:159:0x0251, LOOP_LABEL: LOOP:5: B:148:0x0221->B:159:0x0251]] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x027e  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        View childAt;
        i iVarK;
        int iIntValue;
        int i2;
        if (i == e7.r.a() && i != -1) {
            int i3 = 0;
            while (true) {
                if (i3 >= getChildCount()) {
                    childAt = null;
                    break;
                }
                View childAt2 = getChildAt(i3);
                Objects.requireNonNull(childAt2);
                if (childAt2.isAccessibilityFocused()) {
                    childAt = getChildAt(i3);
                    break;
                }
                i3++;
            }
            if (childAt != null && bundle != null) {
                int i4 = bundle.getInt("android.view.accessibility.action.ARGUMENT_DIRECTION_INT", -1);
                if (l.contains(Integer.valueOf(i4)) && (iVarK = this.mRecyclerView.K(childAt)) != null) {
                    int absoluteAdapterPosition = iVarK.getAbsoluteAdapterPosition();
                    int iU = u(absoluteAdapterPosition);
                    int iT = t(absoluteAdapterPosition);
                    if (iU >= 0 && iT >= 0) {
                        if (!v(absoluteAdapterPosition).contains(Integer.valueOf(this.j)) || !w(t(absoluteAdapterPosition), absoluteAdapterPosition).contains(Integer.valueOf(this.k))) {
                            this.j = iU;
                            this.k = iT;
                        }
                        int i5 = this.j;
                        if (i5 == -1) {
                            i5 = iU;
                        }
                        int i6 = this.k;
                        if (i6 != -1) {
                            iT = i6;
                        }
                        if (i4 == 17) {
                            iIntValue = absoluteAdapterPosition - 1;
                            while (iIntValue >= 0) {
                                int iU2 = u(iIntValue);
                                int iT2 = t(iIntValue);
                                if (iU2 < 0 || iT2 < 0) {
                                    break;
                                }
                                if (this.mOrientation != 1) {
                                    if (v(iIntValue).contains(Integer.valueOf(i5)) && iT2 < iT) {
                                        this.k = iT2;
                                        break;
                                    }
                                    iIntValue--;
                                } else {
                                    if ((iU2 == i5 && iT2 < iT) || iU2 < i5) {
                                        this.j = iU2;
                                        this.k = iT2;
                                        break;
                                    }
                                    iIntValue--;
                                }
                            }
                            iIntValue = -1;
                            if (iIntValue == -1) {
                            }
                            if (iIntValue != -1) {
                            }
                        } else if (i4 == 33) {
                            iIntValue = absoluteAdapterPosition - 1;
                            while (iIntValue >= 0) {
                                int iU3 = u(iIntValue);
                                int iT3 = t(iIntValue);
                                if (iU3 < 0 || iT3 < 0) {
                                    break;
                                }
                                if (this.mOrientation != 1) {
                                    if (iU3 < i5 && iT3 == iT) {
                                        this.j = ((Integer) Collections.max(v(iIntValue))).intValue();
                                        break;
                                    }
                                    iIntValue--;
                                } else {
                                    if (iU3 < i5 && w(t(iIntValue), iIntValue).contains(Integer.valueOf(iT))) {
                                        this.j = iU3;
                                        break;
                                    }
                                    iIntValue--;
                                }
                            }
                            iIntValue = -1;
                            if (iIntValue == -1) {
                            }
                            if (iIntValue != -1) {
                            }
                        } else if (i4 == 66) {
                            iIntValue = absoluteAdapterPosition + 1;
                            while (iIntValue < getItemCount()) {
                                int iU4 = u(iIntValue);
                                int iT4 = t(iIntValue);
                                if (iU4 < 0 || iT4 < 0) {
                                    break;
                                }
                                if (this.mOrientation != 1) {
                                    if (iT4 > iT && v(iIntValue).contains(Integer.valueOf(i5))) {
                                        this.k = iT4;
                                        break;
                                    }
                                    iIntValue++;
                                } else {
                                    if ((iU4 == i5 && iT4 > iT) || iU4 > i5) {
                                        this.j = iU4;
                                        this.k = iT4;
                                        break;
                                    }
                                    iIntValue++;
                                }
                            }
                            iIntValue = -1;
                            if (iIntValue == -1) {
                                if (i4 != 17) {
                                }
                            }
                            if (iIntValue != -1) {
                            }
                        } else if (i4 == 130) {
                            iIntValue = absoluteAdapterPosition + 1;
                            while (iIntValue < getItemCount()) {
                                int iU5 = u(iIntValue);
                                int iT5 = t(iIntValue);
                                if (iU5 < 0 || iT5 < 0) {
                                    break;
                                }
                                if (this.mOrientation != 1) {
                                    if (iU5 > i5 && iT5 == iT) {
                                        this.j = u(iIntValue);
                                        break;
                                    }
                                    iIntValue++;
                                } else {
                                    if (iU5 > i5 && (iT5 == iT || w(t(iIntValue), iIntValue).contains(Integer.valueOf(iT)))) {
                                        this.j = iU5;
                                        break;
                                    }
                                    iIntValue++;
                                }
                            }
                            iIntValue = -1;
                            if (iIntValue == -1 && (i2 = this.mOrientation) == 0) {
                                if (i4 != 17) {
                                    if (iU >= 0 && i2 != 1) {
                                        TreeMap treeMap = new TreeMap(Collections.reverseOrder());
                                        int i7 = 0;
                                        loop2: while (true) {
                                            if (i7 >= getItemCount()) {
                                                for (Integer num : treeMap.keySet()) {
                                                    int iIntValue2 = num.intValue();
                                                    if (iIntValue2 < iU) {
                                                        iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                        this.j = iIntValue2;
                                                        this.k = t(iIntValue);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                Iterator it = v(i7).iterator();
                                                while (it.hasNext()) {
                                                    Integer num2 = (Integer) it.next();
                                                    if (num2.intValue() < 0) {
                                                        break loop2;
                                                    }
                                                    treeMap.put(num2, Integer.valueOf(i7));
                                                }
                                                i7++;
                                            }
                                        }
                                    } else {
                                        iIntValue = -1;
                                    }
                                } else if (i4 == 66) {
                                    if (iU >= 0 && i2 != 1) {
                                        TreeMap treeMap2 = new TreeMap();
                                        int i8 = 0;
                                        loop5: while (true) {
                                            if (i8 >= getItemCount()) {
                                                for (Integer num3 : treeMap2.keySet()) {
                                                    int iIntValue3 = num3.intValue();
                                                    if (iIntValue3 > iU) {
                                                        iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                        this.j = iIntValue3;
                                                        this.k = 0;
                                                        break;
                                                    }
                                                }
                                            } else {
                                                Iterator it2 = v(i8).iterator();
                                                while (it2.hasNext()) {
                                                    Integer num4 = (Integer) it2.next();
                                                    if (num4.intValue() < 0) {
                                                        break loop5;
                                                    }
                                                    if (!treeMap2.containsKey(num4)) {
                                                        treeMap2.put(num4, Integer.valueOf(i8));
                                                    }
                                                }
                                                i8++;
                                            }
                                        }
                                        iIntValue = -1;
                                    }
                                }
                            }
                            if (iIntValue != -1) {
                                scrollToPosition(iIntValue);
                                this.i = iIntValue;
                                return true;
                            }
                        }
                    }
                }
            }
        } else {
            if (i != 16908343 || bundle == null) {
                return super.performAccessibilityAction(i, bundle);
            }
            int i9 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
            int i10 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
            if (i9 != -1 && i10 != -1) {
                int itemCount = this.mRecyclerView.m.getItemCount();
                int i11 = 0;
                while (true) {
                    if (i11 >= itemCount) {
                        i11 = -1;
                        break;
                    }
                    RecyclerView recyclerView = this.mRecyclerView;
                    int iZ = z(i11, recyclerView.c, recyclerView.G0);
                    RecyclerView recyclerView2 = this.mRecyclerView;
                    int iY = y(i11, recyclerView2.c, recyclerView2.G0);
                    if (this.mOrientation != 1) {
                        if (iZ == i9 && iY == i10) {
                            break;
                        }
                        i11++;
                    } else {
                        if (iZ == i10 && iY == i9) {
                            break;
                        }
                        i11++;
                    }
                }
                if (i11 > -1) {
                    scrollToPositionWithOffset(i11, 0);
                    return true;
                }
            }
        }
        return false;
    }

    public final void r(int i) {
        int i2;
        int[] iArr = this.c;
        int i3 = this.b;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.c = iArr;
    }

    public final void s() {
        View[] viewArr = this.d;
        if (viewArr == null || viewArr.length != this.b) {
            this.d = new View[this.b];
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public final int scrollHorizontallyBy(int i, g gVar, ube ubeVar) {
        C();
        s();
        return super.scrollHorizontallyBy(i, gVar, ubeVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public final int scrollVerticallyBy(int i, g gVar, ube ubeVar) {
        C();
        s();
        return super.scrollVerticallyBy(i, gVar, ubeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        if (this.c == null) {
            super.setMeasuredDimension(rect, i, i2);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.mOrientation == 1) {
            iChooseSize2 = f.chooseSize(i2, rect.height() + paddingBottom, getMinimumHeight());
            int[] iArr = this.c;
            iChooseSize = f.chooseSize(i, iArr[iArr.length - 1] + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = f.chooseSize(i, rect.width() + paddingRight, getMinimumWidth());
            int[] iArr2 = this.c;
            iChooseSize2 = f.chooseSize(i2, iArr2[iArr2.length - 1] + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void setStackFromEnd(boolean z) {
        if (z) {
            lii.i("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.setStackFromEnd(false);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public final boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && !this.a;
    }

    public final int t(int i) {
        int i2 = this.mOrientation;
        RecyclerView recyclerView = this.mRecyclerView;
        return i2 == 0 ? y(i, recyclerView.c, recyclerView.G0) : z(i, recyclerView.c, recyclerView.G0);
    }

    public final int u(int i) {
        int i2 = this.mOrientation;
        RecyclerView recyclerView = this.mRecyclerView;
        return i2 == 1 ? y(i, recyclerView.c, recyclerView.G0) : z(i, recyclerView.c, recyclerView.G0);
    }

    public final HashSet v(int i) {
        return w(u(i), i);
    }

    public final HashSet w(int i, int i2) {
        HashSet hashSet = new HashSet();
        RecyclerView recyclerView = this.mRecyclerView;
        int iA = A(i2, recyclerView.c, recyclerView.G0);
        for (int i3 = i; i3 < i + iA; i3++) {
            hashSet.add(Integer.valueOf(i3));
        }
        return hashSet;
    }

    public final int x(int i, int i2) {
        if (this.mOrientation != 1 || !isLayoutRTL()) {
            int[] iArr = this.c;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.c;
        int i3 = this.b;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    public final int y(int i, g gVar, ube ubeVar) {
        boolean z = ubeVar.g;
        int i2 = this.b;
        udi udiVar = this.g;
        if (!z) {
            udiVar.getClass();
            return udi.F0(i, i2);
        }
        int iB = gVar.b(i);
        if (iB != -1) {
            udiVar.getClass();
            return udi.F0(iB, i2);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
        return 0;
    }

    public final int z(int i, g gVar, ube ubeVar) {
        boolean z = ubeVar.g;
        int i2 = this.b;
        udi udiVar = this.g;
        if (!z) {
            udiVar.getClass();
            return i % i2;
        }
        int i3 = this.f.get(i, -1);
        if (i3 != -1) {
            return i3;
        }
        int iB = gVar.b(i);
        if (iB != -1) {
            udiVar.getClass();
            return iB % i2;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 0;
    }

    @Override // androidx.recyclerview.widget.f
    public final hbe generateLayoutParams(Context context, AttributeSet attributeSet) {
        sc7 sc7Var = new sc7(context, attributeSet);
        sc7Var.e = -1;
        sc7Var.f = 0;
        return sc7Var;
    }
}
