package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.bg9;
import defpackage.ei9;
import defpackage.fbe;
import defpackage.gbe;
import defpackage.hbe;
import defpackage.iea;
import defpackage.js8;
import defpackage.k7;
import defpackage.l7;
import defpackage.lg0;
import defpackage.ma;
import defpackage.mzf;
import defpackage.nzf;
import defpackage.oac;
import defpackage.ozf;
import defpackage.p0;
import defpackage.pzf;
import defpackage.sbe;
import defpackage.ube;
import defpackage.udi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class StaggeredGridLayoutManager extends f implements sbe {
    public final int a;
    public final iea[] b;
    public final oac c;
    public final oac d;
    public final int e;
    public int f;
    public final js8 g;
    public boolean h;
    public final BitSet j;
    public final udi m;
    public final int n;
    public boolean o;
    public boolean p;
    public pzf q;
    public final Rect r;
    public final mzf s;
    public final boolean t;
    public int[] u;
    public final p0 v;
    public boolean i = false;
    public int k = -1;
    public int l = LinearLayoutManager.INVALID_OFFSET;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.a = -1;
        this.h = false;
        udi udiVar = new udi();
        this.m = udiVar;
        this.n = 2;
        this.r = new Rect();
        this.s = new mzf(this);
        this.t = true;
        this.v = new p0(18, this);
        gbe properties = f.getProperties(context, attributeSet, i, i2);
        int i3 = properties.a;
        if (i3 != 0 && i3 != 1) {
            lg0.h("invalid orientation.");
            throw null;
        }
        assertNotInLayoutOrScroll(null);
        if (i3 != this.e) {
            this.e = i3;
            oac oacVar = this.c;
            this.c = this.d;
            this.d = oacVar;
            requestLayout();
        }
        int i4 = properties.b;
        assertNotInLayoutOrScroll(null);
        if (i4 != this.a) {
            udiVar.C0();
            requestLayout();
            this.a = i4;
            this.j = new BitSet(this.a);
            this.b = new iea[this.a];
            for (int i5 = 0; i5 < this.a; i5++) {
                this.b[i5] = new iea(this, i5);
            }
            requestLayout();
        }
        boolean z = properties.c;
        assertNotInLayoutOrScroll(null);
        pzf pzfVar = this.q;
        if (pzfVar != null && pzfVar.h != z) {
            pzfVar.h = z;
        }
        this.h = z;
        requestLayout();
        js8 js8Var = new js8();
        js8Var.a = true;
        js8Var.f = 0;
        js8Var.g = 0;
        this.g = js8Var;
        this.c = oac.a(this, this.e);
        this.d = oac.a(this, 1 - this.e);
    }

    public static int B(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    public final void A(iea ieaVar, int i, int i2) {
        int i3 = ieaVar.c;
        int i4 = ieaVar.d;
        BitSet bitSet = this.j;
        if (i != -1) {
            int i5 = ieaVar.b;
            if (i5 == Integer.MIN_VALUE) {
                ieaVar.a();
                i5 = ieaVar.b;
            }
            if (i5 - i3 >= i2) {
                bitSet.set(i4, false);
                return;
            }
            return;
        }
        int i6 = ieaVar.a;
        if (i6 == Integer.MIN_VALUE) {
            View view = (View) ((ArrayList) ieaVar.e).get(0);
            nzf nzfVar = (nzf) view.getLayoutParams();
            ieaVar.a = ((StaggeredGridLayoutManager) ieaVar.f).c.e(view);
            nzfVar.getClass();
            i6 = ieaVar.a;
        }
        if (i6 + i3 <= i2) {
            bitSet.set(i4, false);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void assertNotInLayoutOrScroll(String str) {
        if (this.q == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean canScrollHorizontally() {
        return this.e == 0;
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean canScrollVertically() {
        return this.e == 1;
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean checkLayoutParams(hbe hbeVar) {
        return hbeVar instanceof nzf;
    }

    @Override // androidx.recyclerview.widget.f
    public final void collectAdjacentPrefetchPositions(int i, int i2, ube ubeVar, fbe fbeVar) {
        js8 js8Var;
        int iG;
        if (this.e != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        t(i, ubeVar);
        int[] iArr = this.u;
        int i3 = this.a;
        if (iArr == null || iArr.length < i3) {
            this.u = new int[i3];
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            js8Var = this.g;
            if (i4 >= i3) {
                break;
            }
            int i6 = js8Var.d;
            iea[] ieaVarArr = this.b;
            if (i6 == -1) {
                int i7 = js8Var.f;
                iG = i7 - ieaVarArr[i4].i(i7);
            } else {
                iG = ieaVarArr[i4].g(js8Var.g) - js8Var.g;
            }
            if (iG >= 0) {
                this.u[i5] = iG;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.u, 0, i5);
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = js8Var.c;
            if (i9 < 0 || i9 >= ubeVar.b()) {
                return;
            }
            ((a) fbeVar).a(js8Var.c, this.u[i8]);
            js8Var.c += js8Var.d;
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollExtent(ube ubeVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.t;
        return bg9.y(ubeVar, this.c, h(z), g(z), this, this.t);
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollOffset(ube ubeVar) {
        return e(ubeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollRange(ube ubeVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.t;
        return bg9.A(ubeVar, this.c, h(z), g(z), this, this.t);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000c  */
    @Override // defpackage.sbe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final PointF computeScrollVectorForPosition(int i) {
        int i2 = -1;
        if (getChildCount() != 0) {
            if ((i < k()) == this.i) {
            }
        } else if (this.i) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (i2 == 0) {
            return null;
        }
        if (this.e == 0) {
            pointF.x = i2;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i2;
        return pointF;
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollExtent(ube ubeVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.t;
        return bg9.y(ubeVar, this.c, h(z), g(z), this, this.t);
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollOffset(ube ubeVar) {
        return e(ubeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollRange(ube ubeVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.t;
        return bg9.A(ubeVar, this.c, h(z), g(z), this, this.t);
    }

    public final boolean d() {
        int iK;
        if (getChildCount() != 0 && this.n != 0 && isAttachedToWindow()) {
            if (this.i) {
                iK = l();
                k();
            } else {
                iK = k();
                l();
            }
            if (iK == 0 && p() != null) {
                this.m.C0();
                requestSimpleAnimationsInNextLayout();
                requestLayout();
                return true;
            }
        }
        return false;
    }

    public final int e(ube ubeVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = !this.t;
        return bg9.z(ubeVar, this.c, h(z), g(z), this, this.t, this.i);
    }

    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [boolean, int] */
    public final int f(g gVar, js8 js8Var, ube ubeVar) {
        int i;
        iea[] ieaVarArr;
        iea[] ieaVarArr2;
        BitSet bitSet;
        int i2;
        iea ieaVar;
        ?? r3;
        int i3;
        int iC;
        int iC2;
        int iG;
        int i4;
        View view;
        oac oacVar;
        BitSet bitSet2;
        int i5;
        int i6;
        int i7;
        StaggeredGridLayoutManager staggeredGridLayoutManager = this;
        g gVar2 = gVar;
        BitSet bitSet3 = staggeredGridLayoutManager.j;
        int i8 = staggeredGridLayoutManager.a;
        bitSet3.set(0, i8, true);
        js8 js8Var2 = staggeredGridLayoutManager.g;
        if (js8Var2.i) {
            i = js8Var.e == 1 ? Integer.MAX_VALUE : LinearLayoutManager.INVALID_OFFSET;
        } else {
            i = js8Var.e == 1 ? js8Var.g + js8Var.b : js8Var.f - js8Var.b;
        }
        int i9 = js8Var.e;
        int i10 = 0;
        while (true) {
            ieaVarArr = staggeredGridLayoutManager.b;
            if (i10 >= i8) {
                break;
            }
            if (!((ArrayList) ieaVarArr[i10].e).isEmpty()) {
                staggeredGridLayoutManager.A(ieaVarArr[i10], i9, i);
            }
            i10++;
        }
        boolean z = staggeredGridLayoutManager.i;
        oac oacVar2 = staggeredGridLayoutManager.c;
        int iG2 = z ? oacVar2.g() : oacVar2.k();
        boolean z2 = false;
        while (true) {
            int i11 = js8Var.c;
            if (i11 < 0 || i11 >= ubeVar.b() || (!js8Var2.i && bitSet3.isEmpty())) {
                break;
            }
            View viewD = gVar2.d(js8Var.c);
            js8Var.c += js8Var.d;
            nzf nzfVar = (nzf) viewD.getLayoutParams();
            int layoutPosition = nzfVar.a.getLayoutPosition();
            udi udiVar = staggeredGridLayoutManager.m;
            int[] iArr = (int[]) udiVar.a;
            int i12 = (iArr == null || layoutPosition >= iArr.length) ? -1 : iArr[layoutPosition];
            if (i12 == -1) {
                if (staggeredGridLayoutManager.s(js8Var.e)) {
                    i6 = i8 - 1;
                    i5 = -1;
                    i7 = -1;
                } else {
                    i5 = i8;
                    i6 = 0;
                    i7 = 1;
                }
                ieaVarArr2 = ieaVarArr;
                iea ieaVar2 = null;
                i2 = i8;
                if (js8Var.e == 1) {
                    int iK = oacVar2.k();
                    int i13 = Integer.MAX_VALUE;
                    while (i6 != i5) {
                        int i14 = i6;
                        iea ieaVar3 = ieaVarArr2[i14];
                        BitSet bitSet4 = bitSet3;
                        int iG3 = ieaVar3.g(iK);
                        if (iG3 < i13) {
                            i13 = iG3;
                            ieaVar2 = ieaVar3;
                        }
                        i6 = i14 + i7;
                        bitSet3 = bitSet4;
                    }
                    bitSet = bitSet3;
                } else {
                    bitSet = bitSet3;
                    int iG4 = oacVar2.g();
                    int i15 = LinearLayoutManager.INVALID_OFFSET;
                    while (i6 != i5) {
                        iea ieaVar4 = ieaVarArr2[i6];
                        int i16 = i6;
                        int i17 = ieaVar4.i(iG4);
                        if (i17 > i15) {
                            ieaVar2 = ieaVar4;
                            i15 = i17;
                        }
                        i6 = i16 + i7;
                    }
                }
                ieaVar = ieaVar2;
                udiVar.D0(layoutPosition);
                ((int[]) udiVar.a)[layoutPosition] = ieaVar.d;
            } else {
                ieaVarArr2 = ieaVarArr;
                bitSet = bitSet3;
                i2 = i8;
                ieaVar = ieaVarArr2[i12];
            }
            iea ieaVar5 = ieaVar;
            nzfVar.e = ieaVar5;
            if (js8Var.e == 1) {
                staggeredGridLayoutManager.addView(viewD);
                r3 = 0;
            } else {
                r3 = 0;
                staggeredGridLayoutManager.addView(viewD, 0);
            }
            int i18 = staggeredGridLayoutManager.e;
            if (i18 == 1) {
                staggeredGridLayoutManager.q(viewD, f.getChildMeasureSpec(staggeredGridLayoutManager.f, staggeredGridLayoutManager.getWidthMode(), r3, ((ViewGroup.MarginLayoutParams) nzfVar).width, r3), f.getChildMeasureSpec(staggeredGridLayoutManager.getHeight(), staggeredGridLayoutManager.getHeightMode(), staggeredGridLayoutManager.getPaddingBottom() + staggeredGridLayoutManager.getPaddingTop(), ((ViewGroup.MarginLayoutParams) nzfVar).height, true));
            } else {
                staggeredGridLayoutManager.q(viewD, f.getChildMeasureSpec(staggeredGridLayoutManager.getWidth(), staggeredGridLayoutManager.getWidthMode(), staggeredGridLayoutManager.getPaddingRight() + staggeredGridLayoutManager.getPaddingLeft(), ((ViewGroup.MarginLayoutParams) nzfVar).width, true), f.getChildMeasureSpec(staggeredGridLayoutManager.f, staggeredGridLayoutManager.getHeightMode(), 0, ((ViewGroup.MarginLayoutParams) nzfVar).height, false));
            }
            if (js8Var.e == 1) {
                iC = ieaVar5.g(iG2);
                i3 = oacVar2.c(viewD) + iC;
            } else {
                i3 = ieaVar5.i(iG2);
                iC = i3 - oacVar2.c(viewD);
            }
            int i19 = js8Var.e;
            iea ieaVar6 = nzfVar.e;
            if (i19 == 1) {
                ieaVar6.getClass();
                nzf nzfVar2 = (nzf) viewD.getLayoutParams();
                nzfVar2.e = ieaVar6;
                ArrayList arrayList = (ArrayList) ieaVar6.e;
                arrayList.add(viewD);
                ieaVar6.b = LinearLayoutManager.INVALID_OFFSET;
                if (arrayList.size() == 1) {
                    ieaVar6.a = LinearLayoutManager.INVALID_OFFSET;
                }
                if (nzfVar2.a.isRemoved() || nzfVar2.a.isUpdated()) {
                    ieaVar6.c = ((StaggeredGridLayoutManager) ieaVar6.f).c.c(viewD) + ieaVar6.c;
                }
            } else {
                ieaVar6.getClass();
                nzf nzfVar3 = (nzf) viewD.getLayoutParams();
                nzfVar3.e = ieaVar6;
                ArrayList arrayList2 = (ArrayList) ieaVar6.e;
                arrayList2.add(0, viewD);
                ieaVar6.a = LinearLayoutManager.INVALID_OFFSET;
                if (arrayList2.size() == 1) {
                    ieaVar6.b = LinearLayoutManager.INVALID_OFFSET;
                }
                if (nzfVar3.a.isRemoved() || nzfVar3.a.isUpdated()) {
                    ieaVar6.c = ((StaggeredGridLayoutManager) ieaVar6.f).c.c(viewD) + ieaVar6.c;
                }
            }
            boolean zIsLayoutRTL = staggeredGridLayoutManager.isLayoutRTL();
            oac oacVar3 = staggeredGridLayoutManager.d;
            if (zIsLayoutRTL && i18 == 1) {
                iG = oacVar3.g() - (((i2 - 1) - ieaVar5.d) * staggeredGridLayoutManager.f);
                iC2 = iG - oacVar3.c(viewD);
            } else {
                int iK2 = (ieaVar5.d * staggeredGridLayoutManager.f) + oacVar3.k();
                int iC3 = oacVar3.c(viewD) + iK2;
                iC2 = iK2;
                iG = iC3;
            }
            if (i18 == 1) {
                int i20 = i3;
                i4 = iG2;
                view = viewD;
                oacVar = oacVar2;
                staggeredGridLayoutManager.layoutDecoratedWithMargins(view, iC2, iC, iG, i20);
                staggeredGridLayoutManager = this;
            } else {
                int i21 = i3;
                i4 = iG2;
                view = viewD;
                oacVar = oacVar2;
                staggeredGridLayoutManager.layoutDecoratedWithMargins(view, iC, iC2, i21, iG);
            }
            staggeredGridLayoutManager.A(ieaVar5, js8Var2.e, i);
            staggeredGridLayoutManager.u(gVar, js8Var2);
            if (js8Var2.h && view.hasFocusable()) {
                bitSet2 = bitSet;
                bitSet2.set(ieaVar5.d, false);
            } else {
                bitSet2 = bitSet;
            }
            bitSet3 = bitSet2;
            iG2 = i4;
            z2 = true;
            ieaVarArr = ieaVarArr2;
            i8 = i2;
            gVar2 = gVar;
            oacVar2 = oacVar;
        }
        oac oacVar4 = oacVar2;
        g gVar3 = gVar2;
        if (!z2) {
            staggeredGridLayoutManager.u(gVar3, js8Var2);
        }
        int iK3 = js8Var2.e == -1 ? oacVar4.k() - staggeredGridLayoutManager.n(oacVar4.k()) : staggeredGridLayoutManager.m(oacVar4.g()) - oacVar4.g();
        if (iK3 > 0) {
            return Math.min(js8Var.b, iK3);
        }
        return 0;
    }

    public final View g(boolean z) {
        oac oacVar = this.c;
        int iK = oacVar.k();
        int iG = oacVar.g();
        View view = null;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            int iE = oacVar.e(childAt);
            int iB = oacVar.b(childAt);
            if (iB > iK && iE < iG) {
                if (iB <= iG || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    @Override // androidx.recyclerview.widget.f
    public final hbe generateDefaultLayoutParams() {
        return this.e == 0 ? new nzf(-2, -1) : new nzf(-1, -2);
    }

    @Override // androidx.recyclerview.widget.f
    public final hbe generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new nzf((ViewGroup.MarginLayoutParams) layoutParams) : new nzf(layoutParams);
    }

    @Override // androidx.recyclerview.widget.f
    public final int getColumnCountForAccessibility(g gVar, ube ubeVar) {
        if (this.e == 1) {
            return Math.min(this.a, ubeVar.b());
        }
        return -1;
    }

    @Override // androidx.recyclerview.widget.f
    public final int getRowCountForAccessibility(g gVar, ube ubeVar) {
        if (this.e == 0) {
            return Math.min(this.a, ubeVar.b());
        }
        return -1;
    }

    public final View h(boolean z) {
        oac oacVar = this.c;
        int iK = oacVar.k();
        int iG = oacVar.g();
        int childCount = getChildCount();
        View view = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int iE = oacVar.e(childAt);
            if (oacVar.b(childAt) > iK && iE < iG) {
                if (iE >= iK || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public final void i(g gVar, ube ubeVar, boolean z) {
        int iG;
        int iM = m(LinearLayoutManager.INVALID_OFFSET);
        if (iM != Integer.MIN_VALUE && (iG = this.c.g() - iM) > 0) {
            int i = iG - (-scrollBy(-iG, gVar, ubeVar));
            if (!z || i <= 0) {
                return;
            }
            this.c.o(i);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean isAutoMeasureEnabled() {
        return this.n != 0;
    }

    public final boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean isLayoutReversed() {
        return this.h;
    }

    public final void j(g gVar, ube ubeVar, boolean z) {
        int iK;
        int iN = n(Integer.MAX_VALUE);
        if (iN != Integer.MAX_VALUE && (iK = iN - this.c.k()) > 0) {
            int iScrollBy = iK - scrollBy(iK, gVar, ubeVar);
            if (!z || iScrollBy <= 0) {
                return;
            }
            this.c.o(-iScrollBy);
        }
    }

    public final int k() {
        if (getChildCount() == 0) {
            return 0;
        }
        return getPosition(getChildAt(0));
    }

    public final int l() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return 0;
        }
        return getPosition(getChildAt(childCount - 1));
    }

    public final int m(int i) {
        int iG = this.b[0].g(i);
        for (int i2 = 1; i2 < this.a; i2++) {
            int iG2 = this.b[i2].g(i);
            if (iG2 > iG) {
                iG = iG2;
            }
        }
        return iG;
    }

    public final int n(int i) {
        int i2 = this.b[0].i(i);
        for (int i3 = 1; i3 < this.a; i3++) {
            int i4 = this.b[i3].i(i);
            if (i4 < i2) {
                i2 = i4;
            }
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void o(int i, int i2, int i3) {
        int i4;
        int i5;
        udi udiVar;
        int[] iArr;
        ArrayList arrayList;
        ozf ozfVar;
        int i6;
        int iL = this.i ? l() : k();
        if (i3 != 8) {
            i4 = i + i2;
        } else {
            if (i >= i2) {
                i4 = i + 1;
                i5 = i2;
                udiVar = this.m;
                iArr = (int[]) udiVar.a;
                if (iArr != null && i5 < iArr.length) {
                    arrayList = (ArrayList) udiVar.b;
                    if (arrayList != null) {
                        i6 = -1;
                        int[] iArr2 = (int[]) udiVar.a;
                        if (i6 != -1) {
                            Arrays.fill(iArr2, i5, iArr2.length, -1);
                            int length = ((int[]) udiVar.a).length;
                        } else {
                            Arrays.fill((int[]) udiVar.a, i5, Math.min(i6 + 1, iArr2.length), -1);
                        }
                    } else {
                        int size = arrayList.size() - 1;
                        while (true) {
                            if (size < 0) {
                                ozfVar = null;
                                break;
                            }
                            ozfVar = (ozf) ((ArrayList) udiVar.b).get(size);
                            if (ozfVar.a == i5) {
                                break;
                            } else {
                                size--;
                            }
                        }
                        if (ozfVar != null) {
                            ((ArrayList) udiVar.b).remove(ozfVar);
                        }
                        int size2 = ((ArrayList) udiVar.b).size();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size2) {
                                i7 = -1;
                                break;
                            } else if (((ozf) ((ArrayList) udiVar.b).get(i7)).a >= i5) {
                                break;
                            } else {
                                i7++;
                            }
                        }
                        if (i7 != -1) {
                            ozf ozfVar2 = (ozf) ((ArrayList) udiVar.b).get(i7);
                            ((ArrayList) udiVar.b).remove(i7);
                            i6 = ozfVar2.a;
                        }
                        int[] iArr22 = (int[]) udiVar.a;
                        if (i6 != -1) {
                        }
                    }
                }
                if (i3 != 1) {
                    udiVar.I0(i, i2);
                } else if (i3 == 2) {
                    udiVar.J0(i, i2);
                } else if (i3 == 8) {
                    udiVar.J0(i, 1);
                    udiVar.I0(i2, 1);
                }
                if (i4 > iL) {
                    return;
                }
                if (i5 <= (this.i ? k() : l())) {
                    requestLayout();
                    return;
                }
                return;
            }
            i4 = i2 + 1;
        }
        i5 = i;
        udiVar = this.m;
        iArr = (int[]) udiVar.a;
        if (iArr != null) {
            arrayList = (ArrayList) udiVar.b;
            if (arrayList != null) {
            }
        }
        if (i3 != 1) {
        }
        if (i4 > iL) {
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void offsetChildrenHorizontal(int i) {
        super.offsetChildrenHorizontal(i);
        for (int i2 = 0; i2 < this.a; i2++) {
            iea ieaVar = this.b[i2];
            int i3 = ieaVar.a;
            if (i3 != Integer.MIN_VALUE) {
                ieaVar.a = i3 + i;
            }
            int i4 = ieaVar.b;
            if (i4 != Integer.MIN_VALUE) {
                ieaVar.b = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void offsetChildrenVertical(int i) {
        super.offsetChildrenVertical(i);
        for (int i2 = 0; i2 < this.a; i2++) {
            iea ieaVar = this.b[i2];
            int i3 = ieaVar.a;
            if (i3 != Integer.MIN_VALUE) {
                ieaVar.a = i3 + i;
            }
            int i4 = ieaVar.b;
            if (i4 != Integer.MIN_VALUE) {
                ieaVar.b = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void onAdapterChanged(d dVar, d dVar2) {
        this.m.C0();
        for (int i = 0; i < this.a; i++) {
            this.b[i].b();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void onDetachedFromWindow(RecyclerView recyclerView, g gVar) {
        onDetachedFromWindow(recyclerView);
        removeCallbacks(this.v);
        for (int i = 0; i < this.a; i++) {
            this.b[i].b();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    @Override // androidx.recyclerview.widget.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View onFocusSearchFailed(View view, int i, g gVar, ube ubeVar) {
        View viewFindContainingItemView;
        int i2;
        if (getChildCount() == 0 || (viewFindContainingItemView = findContainingItemView(view)) == null) {
            return null;
        }
        x();
        int i3 = this.e;
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i == 66 ? i3 == 0 : !(i != 130 || i3 != 1)) {
                            i2 = 1;
                        }
                    } else if (i3 == 1) {
                        i2 = -1;
                    }
                    i2 = Integer.MIN_VALUE;
                } else if (i3 != 0) {
                    i2 = Integer.MIN_VALUE;
                }
            } else if (i3 != 1 && isLayoutRTL()) {
            }
        } else if (i3 != 1 && isLayoutRTL()) {
        }
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        nzf nzfVar = (nzf) viewFindContainingItemView.getLayoutParams();
        nzfVar.getClass();
        iea ieaVar = nzfVar.e;
        int iL = i2 == 1 ? l() : k();
        z(iL, ubeVar);
        y(i2);
        js8 js8Var = this.g;
        js8Var.c = js8Var.d + iL;
        js8Var.b = (int) (this.c.l() * 0.33333334f);
        js8Var.h = true;
        js8Var.a = false;
        f(gVar, js8Var, ubeVar);
        this.o = this.i;
        View viewH = ieaVar.h(iL, i2);
        if (viewH != null && viewH != viewFindContainingItemView) {
            return viewH;
        }
        boolean zS = s(i2);
        iea[] ieaVarArr = this.b;
        int i4 = this.a;
        if (zS) {
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                View viewH2 = ieaVarArr[i5].h(iL, i2);
                if (viewH2 != null && viewH2 != viewFindContainingItemView) {
                    return viewH2;
                }
            }
        } else {
            for (int i6 = 0; i6 < i4; i6++) {
                View viewH3 = ieaVarArr[i6].h(iL, i2);
                if (viewH3 != null && viewH3 != viewFindContainingItemView) {
                    return viewH3;
                }
            }
        }
        boolean z = (this.h ^ true) == (i2 == -1);
        View viewFindViewByPosition = findViewByPosition(z ? ieaVar.c() : ieaVar.d());
        if (viewFindViewByPosition != null && viewFindViewByPosition != viewFindContainingItemView) {
            return viewFindViewByPosition;
        }
        if (!s(i2)) {
            for (int i7 = 0; i7 < i4; i7++) {
                View viewFindViewByPosition2 = findViewByPosition(z ? ieaVarArr[i7].c() : ieaVarArr[i7].d());
                if (viewFindViewByPosition2 != null && viewFindViewByPosition2 != viewFindContainingItemView) {
                    return viewFindViewByPosition2;
                }
            }
            return null;
        }
        for (int i8 = i4 - 1; i8 >= 0; i8--) {
            if (i8 != ieaVar.d) {
                View viewFindViewByPosition3 = findViewByPosition(z ? ieaVarArr[i8].c() : ieaVarArr[i8].d());
                if (viewFindViewByPosition3 != null && viewFindViewByPosition3 != viewFindContainingItemView) {
                    return viewFindViewByPosition3;
                }
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.f
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            View viewH = h(false);
            View viewG = g(false);
            if (viewH == null || viewG == null) {
                return;
            }
            int position = getPosition(viewH);
            int position2 = getPosition(viewG);
            if (position < position2) {
                accessibilityEvent.setFromIndex(position);
                accessibilityEvent.setToIndex(position2);
            } else {
                accessibilityEvent.setFromIndex(position2);
                accessibilityEvent.setToIndex(position);
            }
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void onInitializeAccessibilityNodeInfo(g gVar, ube ubeVar, l7 l7Var) {
        super.onInitializeAccessibilityNodeInfo(gVar, ubeVar, l7Var);
        l7Var.l("androidx.recyclerview.widget.StaggeredGridLayoutManager");
    }

    @Override // androidx.recyclerview.widget.f
    public final void onInitializeAccessibilityNodeInfoForItem(g gVar, ube ubeVar, View view, l7 l7Var) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof nzf)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, l7Var);
            return;
        }
        iea ieaVar = ((nzf) layoutParams).e;
        if (this.e == 0) {
            l7Var.n(k7.a(ieaVar == null ? -1 : ieaVar.d, 1, -1, -1, false));
        } else {
            l7Var.n(k7.a(-1, -1, ieaVar == null ? -1 : ieaVar.d, 1, false));
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        o(i, i2, 1);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsChanged(RecyclerView recyclerView) {
        this.m.C0();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        o(i, i2, 8);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        o(i, i2, 2);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        o(i, i2, 4);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onLayoutChildren(g gVar, ube ubeVar) {
        r(gVar, ubeVar, true);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onLayoutCompleted(ube ubeVar) {
        this.k = -1;
        this.l = LinearLayoutManager.INVALID_OFFSET;
        this.q = null;
        this.s.a();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof pzf) {
            pzf pzfVar = (pzf) parcelable;
            this.q = pzfVar;
            if (this.k != -1) {
                pzfVar.a = -1;
                pzfVar.b = -1;
                pzfVar.d = null;
                pzfVar.c = 0;
                pzfVar.e = 0;
                pzfVar.f = null;
                pzfVar.g = null;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final Parcelable onSaveInstanceState() {
        int i;
        int iK;
        int[] iArr;
        pzf pzfVar = this.q;
        if (pzfVar != null) {
            pzf pzfVar2 = new pzf();
            pzfVar2.c = pzfVar.c;
            pzfVar2.a = pzfVar.a;
            pzfVar2.b = pzfVar.b;
            pzfVar2.d = pzfVar.d;
            pzfVar2.e = pzfVar.e;
            pzfVar2.f = pzfVar.f;
            pzfVar2.h = pzfVar.h;
            pzfVar2.i = pzfVar.i;
            pzfVar2.j = pzfVar.j;
            pzfVar2.g = pzfVar.g;
            return pzfVar2;
        }
        pzf pzfVar3 = new pzf();
        pzfVar3.h = this.h;
        pzfVar3.i = this.o;
        pzfVar3.j = this.p;
        udi udiVar = this.m;
        if (udiVar == null || (iArr = (int[]) udiVar.a) == null) {
            pzfVar3.e = 0;
        } else {
            pzfVar3.f = iArr;
            pzfVar3.e = iArr.length;
            pzfVar3.g = (ArrayList) udiVar.b;
        }
        if (getChildCount() <= 0) {
            pzfVar3.a = -1;
            pzfVar3.b = -1;
            pzfVar3.c = 0;
            return pzfVar3;
        }
        pzfVar3.a = this.o ? l() : k();
        View viewG = this.i ? g(true) : h(true);
        pzfVar3.b = viewG != null ? getPosition(viewG) : -1;
        int i2 = this.a;
        pzfVar3.c = i2;
        pzfVar3.d = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            boolean z = this.o;
            oac oacVar = this.c;
            iea[] ieaVarArr = this.b;
            if (z) {
                i = ieaVarArr[i3].g(LinearLayoutManager.INVALID_OFFSET);
                if (i != Integer.MIN_VALUE) {
                    iK = oacVar.g();
                    i -= iK;
                }
            } else {
                i = ieaVarArr[i3].i(LinearLayoutManager.INVALID_OFFSET);
                if (i != Integer.MIN_VALUE) {
                    iK = oacVar.k();
                    i -= iK;
                }
            }
            pzfVar3.d[i3] = i;
        }
        return pzfVar3;
    }

    @Override // androidx.recyclerview.widget.f
    public final void onScrollStateChanged(int i) {
        if (i == 0) {
            d();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x002a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View p() {
        int childCount = getChildCount();
        int i = childCount - 1;
        int i2 = this.a;
        BitSet bitSet = new BitSet(i2);
        bitSet.set(0, i2, true);
        char c = (this.e == 1 && isLayoutRTL()) ? (char) 1 : (char) 65535;
        if (this.i) {
            childCount = -1;
        } else {
            i = 0;
        }
        int i3 = i < childCount ? 1 : -1;
        while (i != childCount) {
            View childAt = getChildAt(i);
            nzf nzfVar = (nzf) childAt.getLayoutParams();
            boolean z = bitSet.get(nzfVar.e.d);
            oac oacVar = this.c;
            if (z) {
                iea ieaVar = nzfVar.e;
                if (this.i) {
                    int i4 = ieaVar.b;
                    if (i4 == Integer.MIN_VALUE) {
                        ieaVar.a();
                        i4 = ieaVar.b;
                    }
                    if (i4 < oacVar.g()) {
                        ((nzf) ((View) ma.j(1, (ArrayList) ieaVar.e)).getLayoutParams()).getClass();
                        return childAt;
                    }
                } else {
                    int i5 = ieaVar.a;
                    ArrayList arrayList = (ArrayList) ieaVar.e;
                    if (i5 == Integer.MIN_VALUE) {
                        View view = (View) arrayList.get(0);
                        nzf nzfVar2 = (nzf) view.getLayoutParams();
                        ieaVar.a = ((StaggeredGridLayoutManager) ieaVar.f).c.e(view);
                        nzfVar2.getClass();
                        i5 = ieaVar.a;
                    }
                    if (i5 > oacVar.k()) {
                        ((nzf) ((View) arrayList.get(0)).getLayoutParams()).getClass();
                        return childAt;
                    }
                }
                bitSet.clear(nzfVar.e.d);
            }
            i += i3;
            if (i != childCount) {
                View childAt2 = getChildAt(i);
                if (this.i) {
                    int iB = oacVar.b(childAt);
                    int iB2 = oacVar.b(childAt2);
                    if (iB < iB2) {
                        return childAt;
                    }
                    if (iB == iB2) {
                        if ((nzfVar.e.d - ((nzf) childAt2.getLayoutParams()).e.d >= 0) == (c >= 0)) {
                            return childAt;
                        }
                    } else {
                        continue;
                    }
                } else {
                    int iE = oacVar.e(childAt);
                    int iE2 = oacVar.e(childAt2);
                    if (iE > iE2) {
                        return childAt;
                    }
                    if (iE == iE2) {
                        if ((nzfVar.e.d - ((nzf) childAt2.getLayoutParams()).e.d >= 0) == (c >= 0)) {
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return null;
    }

    public final void q(View view, int i, int i2) {
        Rect rect = this.r;
        calculateItemDecorationsForChild(view, rect);
        nzf nzfVar = (nzf) view.getLayoutParams();
        int iB = B(i, ((ViewGroup.MarginLayoutParams) nzfVar).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) nzfVar).rightMargin + rect.right);
        int iB2 = B(i2, ((ViewGroup.MarginLayoutParams) nzfVar).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) nzfVar).bottomMargin + rect.bottom);
        if (shouldMeasureChild(view, iB, iB2, nzfVar)) {
            view.measure(iB, iB2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x03e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(g gVar, ube ubeVar, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        pzf pzfVar;
        int position;
        boolean z4;
        int i2;
        boolean z5;
        pzf pzfVar2 = this.q;
        mzf mzfVar = this.s;
        if (!(pzfVar2 == null && this.k == -1) && ubeVar.b() == 0) {
            removeAndRecycleAllViews(gVar);
            mzfVar.a();
            return;
        }
        boolean z6 = mzfVar.e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = mzfVar.g;
        boolean z7 = (z6 && this.k == -1 && this.q == null) ? false : true;
        iea[] ieaVarArr = this.b;
        int i3 = this.a;
        udi udiVar = this.m;
        if (z7) {
            mzfVar.a();
            pzf pzfVar3 = this.q;
            oac oacVar = this.c;
            if (pzfVar3 != null) {
                int i4 = pzfVar3.c;
                if (i4 > 0) {
                    if (i4 == i3) {
                        for (int i5 = 0; i5 < i3; i5++) {
                            ieaVarArr[i5].b();
                            pzf pzfVar4 = this.q;
                            int iG = pzfVar4.d[i5];
                            if (iG != Integer.MIN_VALUE) {
                                iG += pzfVar4.i ? oacVar.g() : oacVar.k();
                            }
                            iea ieaVar = ieaVarArr[i5];
                            ieaVar.a = iG;
                            ieaVar.b = iG;
                        }
                    } else {
                        pzfVar3.d = null;
                        pzfVar3.c = 0;
                        pzfVar3.e = 0;
                        pzfVar3.f = null;
                        pzfVar3.g = null;
                        pzfVar3.a = pzfVar3.b;
                    }
                }
                pzf pzfVar5 = this.q;
                this.p = pzfVar5.j;
                boolean z8 = pzfVar5.h;
                assertNotInLayoutOrScroll(null);
                pzf pzfVar6 = this.q;
                if (pzfVar6 != null && pzfVar6.h != z8) {
                    pzfVar6.h = z8;
                }
                this.h = z8;
                requestLayout();
                x();
                pzf pzfVar7 = this.q;
                int i6 = pzfVar7.a;
                if (i6 != -1) {
                    this.k = i6;
                    mzfVar.c = pzfVar7.i;
                } else {
                    mzfVar.c = this.i;
                }
                if (pzfVar7.e > 1) {
                    udiVar.a = pzfVar7.f;
                    udiVar.b = pzfVar7.g;
                }
            } else {
                x();
                mzfVar.c = this.i;
            }
            if (ubeVar.g || (i2 = this.k) == -1) {
                if (this.o) {
                    int iB = ubeVar.b();
                    int childCount = getChildCount();
                    for (int i7 = 0; i7 < childCount; i7++) {
                        int position2 = getPosition(getChildAt(i7));
                        if (position2 >= 0 && position2 < iB) {
                            position = position2;
                            break;
                        }
                    }
                    position = 0;
                    mzfVar.a = position;
                    mzfVar.b = LinearLayoutManager.INVALID_OFFSET;
                    z4 = true;
                    mzfVar.e = z4;
                } else {
                    int iB2 = ubeVar.b();
                    for (int childCount2 = getChildCount() - 1; childCount2 >= 0; childCount2--) {
                        position = getPosition(getChildAt(childCount2));
                        if (position >= 0 && position < iB2) {
                            break;
                        }
                    }
                    position = 0;
                    mzfVar.a = position;
                    mzfVar.b = LinearLayoutManager.INVALID_OFFSET;
                    z4 = true;
                    mzfVar.e = z4;
                }
            } else if (i2 < 0 || i2 >= ubeVar.b()) {
                this.k = -1;
                this.l = LinearLayoutManager.INVALID_OFFSET;
                if (this.o) {
                }
            } else {
                pzf pzfVar8 = this.q;
                if (pzfVar8 == null || pzfVar8.a == -1 || pzfVar8.c < 1) {
                    View viewFindViewByPosition = findViewByPosition(this.k);
                    if (viewFindViewByPosition != null) {
                        mzfVar.a = this.i ? l() : k();
                        if (this.l != Integer.MIN_VALUE) {
                            if (mzfVar.c) {
                                mzfVar.b = (oacVar.g() - this.l) - oacVar.b(viewFindViewByPosition);
                            } else {
                                mzfVar.b = (oacVar.k() + this.l) - oacVar.e(viewFindViewByPosition);
                            }
                        } else if (oacVar.c(viewFindViewByPosition) > oacVar.l()) {
                            mzfVar.b = mzfVar.c ? oacVar.g() : oacVar.k();
                        } else {
                            int iE = oacVar.e(viewFindViewByPosition) - oacVar.k();
                            if (iE < 0) {
                                mzfVar.b = -iE;
                            } else {
                                int iG2 = oacVar.g() - oacVar.b(viewFindViewByPosition);
                                if (iG2 < 0) {
                                    mzfVar.b = iG2;
                                } else {
                                    mzfVar.b = LinearLayoutManager.INVALID_OFFSET;
                                }
                            }
                        }
                    } else {
                        int i8 = this.k;
                        mzfVar.a = i8;
                        int i9 = this.l;
                        if (i9 == Integer.MIN_VALUE) {
                            if (getChildCount() == 0) {
                                z5 = this.i;
                            } else if ((i8 < k()) != this.i) {
                            }
                            mzfVar.c = z5;
                            oac oacVar2 = staggeredGridLayoutManager.c;
                            mzfVar.b = z5 ? oacVar2.g() : oacVar2.k();
                        } else {
                            boolean z9 = mzfVar.c;
                            oac oacVar3 = staggeredGridLayoutManager.c;
                            if (z9) {
                                mzfVar.b = oacVar3.g() - i9;
                            } else {
                                mzfVar.b = oacVar3.k() + i9;
                            }
                        }
                        z4 = true;
                        mzfVar.d = true;
                        mzfVar.e = z4;
                    }
                } else {
                    mzfVar.b = LinearLayoutManager.INVALID_OFFSET;
                    mzfVar.a = this.k;
                }
                z4 = true;
                mzfVar.e = z4;
            }
        }
        if (this.q == null && this.k == -1 && !(mzfVar.c == this.o && isLayoutRTL() == this.p)) {
            udiVar.C0();
            i = 1;
            mzfVar.d = true;
        } else {
            i = 1;
        }
        if (getChildCount() > 0 && ((pzfVar = this.q) == null || pzfVar.c < i)) {
            if (mzfVar.d) {
                for (int i10 = 0; i10 < i3; i10++) {
                    ieaVarArr[i10].b();
                    int i11 = mzfVar.b;
                    if (i11 != Integer.MIN_VALUE) {
                        iea ieaVar2 = ieaVarArr[i10];
                        ieaVar2.a = i11;
                        ieaVar2.b = i11;
                    }
                }
            } else if (z7 || mzfVar.f == null) {
                for (int i12 = 0; i12 < i3; i12++) {
                    iea ieaVar3 = ieaVarArr[i12];
                    boolean z10 = this.i;
                    int i13 = mzfVar.b;
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = (StaggeredGridLayoutManager) ieaVar3.f;
                    int iG3 = z10 ? ieaVar3.g(LinearLayoutManager.INVALID_OFFSET) : ieaVar3.i(LinearLayoutManager.INVALID_OFFSET);
                    ieaVar3.b();
                    if (iG3 != Integer.MIN_VALUE && ((!z10 || iG3 >= staggeredGridLayoutManager2.c.g()) && (z10 || iG3 <= staggeredGridLayoutManager2.c.k()))) {
                        if (i13 != Integer.MIN_VALUE) {
                            iG3 += i13;
                        }
                        ieaVar3.b = iG3;
                        ieaVar3.a = iG3;
                    }
                }
                int length = ieaVarArr.length;
                int[] iArr = mzfVar.f;
                if (iArr == null || iArr.length < length) {
                    mzfVar.f = new int[staggeredGridLayoutManager.b.length];
                }
                for (int i14 = 0; i14 < length; i14++) {
                    mzfVar.f[i14] = ieaVarArr[i14].i(LinearLayoutManager.INVALID_OFFSET);
                }
            } else {
                for (int i15 = 0; i15 < i3; i15++) {
                    iea ieaVar4 = ieaVarArr[i15];
                    ieaVar4.b();
                    int i16 = mzfVar.f[i15];
                    ieaVar4.a = i16;
                    ieaVar4.b = i16;
                }
            }
        }
        detachAndScrapAttachedViews(gVar);
        js8 js8Var = this.g;
        js8Var.a = false;
        oac oacVar4 = this.d;
        int iL = oacVar4.l();
        this.f = iL / i3;
        View.MeasureSpec.makeMeasureSpec(iL, oacVar4.i());
        z(mzfVar.a, ubeVar);
        if (mzfVar.c) {
            y(-1);
            f(gVar, js8Var, ubeVar);
            y(1);
            js8Var.c = mzfVar.a + js8Var.d;
            f(gVar, js8Var, ubeVar);
        } else {
            y(1);
            f(gVar, js8Var, ubeVar);
            y(-1);
            js8Var.c = mzfVar.a + js8Var.d;
            f(gVar, js8Var, ubeVar);
        }
        if (oacVar4.i() != 1073741824) {
            int childCount3 = getChildCount();
            float fMax = 0.0f;
            for (int i17 = 0; i17 < childCount3; i17++) {
                View childAt = getChildAt(i17);
                float fC = oacVar4.c(childAt);
                if (fC >= fMax) {
                    ((nzf) childAt.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fC);
                }
            }
            int i18 = this.f;
            int iRound = Math.round(fMax * i3);
            if (oacVar4.i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, oacVar4.l());
            }
            this.f = iRound / i3;
            View.MeasureSpec.makeMeasureSpec(iRound, oacVar4.i());
            if (this.f != i18) {
                for (int i19 = 0; i19 < childCount3; i19++) {
                    View childAt2 = getChildAt(i19);
                    nzf nzfVar = (nzf) childAt2.getLayoutParams();
                    nzfVar.getClass();
                    boolean zIsLayoutRTL = isLayoutRTL();
                    int i20 = this.e;
                    if (zIsLayoutRTL && i20 == 1) {
                        int i21 = -((i3 - 1) - nzfVar.e.d);
                        childAt2.offsetLeftAndRight((this.f * i21) - (i21 * i18));
                    } else {
                        int i22 = nzfVar.e.d;
                        int i23 = this.f * i22;
                        int i24 = i22 * i18;
                        if (i20 == 1) {
                            childAt2.offsetLeftAndRight(i23 - i24);
                        } else {
                            childAt2.offsetTopAndBottom(i23 - i24);
                        }
                    }
                }
            }
        }
        if (getChildCount() <= 0) {
            z2 = true;
        } else if (this.i) {
            z2 = true;
            i(gVar, ubeVar, true);
            j(gVar, ubeVar, false);
        } else {
            z2 = true;
            j(gVar, ubeVar, true);
            i(gVar, ubeVar, false);
        }
        if (!z || ubeVar.g || this.n == 0 || getChildCount() <= 0 || p() == null) {
            z3 = false;
        } else {
            removeCallbacks(this.v);
            if (d()) {
                z3 = z2;
            }
        }
        if (ubeVar.g) {
            mzfVar.a();
        }
        this.o = mzfVar.c;
        this.p = isLayoutRTL();
        if (z3) {
            mzfVar.a();
            r(gVar, ubeVar, false);
        }
    }

    public final boolean s(int i) {
        if (this.e == 0) {
            return (i == -1) != this.i;
        }
        return ((i == -1) == this.i) == isLayoutRTL();
    }

    public final int scrollBy(int i, g gVar, ube ubeVar) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        t(i, ubeVar);
        js8 js8Var = this.g;
        int iF = f(gVar, js8Var, ubeVar);
        if (js8Var.b >= iF) {
            i = i < 0 ? -iF : iF;
        }
        this.c.o(-i);
        this.o = this.i;
        js8Var.b = 0;
        u(gVar, js8Var);
        return i;
    }

    @Override // androidx.recyclerview.widget.f
    public final int scrollHorizontallyBy(int i, g gVar, ube ubeVar) {
        return scrollBy(i, gVar, ubeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public final void scrollToPosition(int i) {
        pzf pzfVar = this.q;
        if (pzfVar != null && pzfVar.a != i) {
            pzfVar.d = null;
            pzfVar.c = 0;
            pzfVar.a = -1;
            pzfVar.b = -1;
        }
        this.k = i;
        this.l = LinearLayoutManager.INVALID_OFFSET;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.f
    public final int scrollVerticallyBy(int i, g gVar, ube ubeVar) {
        return scrollBy(i, gVar, ubeVar);
    }

    @Override // androidx.recyclerview.widget.f
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.e == 1) {
            iChooseSize2 = f.chooseSize(i2, rect.height() + paddingBottom, getMinimumHeight());
            iChooseSize = f.chooseSize(i, (this.f * this.a) + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = f.chooseSize(i, rect.width() + paddingRight, getMinimumWidth());
            iChooseSize2 = f.chooseSize(i2, (this.f * this.a) + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    @Override // androidx.recyclerview.widget.f
    public final void smoothScrollToPosition(RecyclerView recyclerView, ube ubeVar, int i) {
        ei9 ei9Var = new ei9(recyclerView.getContext());
        ei9Var.setTargetPosition(i);
        startSmoothScroll(ei9Var);
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean supportsPredictiveItemAnimations() {
        return this.q == null;
    }

    public final void t(int i, ube ubeVar) {
        int iK;
        int i2;
        if (i > 0) {
            iK = l();
            i2 = 1;
        } else {
            iK = k();
            i2 = -1;
        }
        js8 js8Var = this.g;
        js8Var.a = true;
        z(iK, ubeVar);
        y(i2);
        js8Var.c = iK + js8Var.d;
        js8Var.b = Math.abs(i);
    }

    public final void u(g gVar, js8 js8Var) {
        if (!js8Var.a || js8Var.i) {
            return;
        }
        int i = js8Var.b;
        int i2 = js8Var.e;
        if (i == 0) {
            if (i2 == -1) {
                v(js8Var.g, gVar);
                return;
            } else {
                w(js8Var.f, gVar);
                return;
            }
        }
        int i3 = this.a;
        iea[] ieaVarArr = this.b;
        int i4 = 1;
        if (i2 == -1) {
            int i5 = js8Var.f;
            int i6 = ieaVarArr[0].i(i5);
            while (i4 < i3) {
                int i7 = ieaVarArr[i4].i(i5);
                if (i7 > i6) {
                    i6 = i7;
                }
                i4++;
            }
            int i8 = i5 - i6;
            int iMin = js8Var.g;
            if (i8 >= 0) {
                iMin -= Math.min(i8, js8Var.b);
            }
            v(iMin, gVar);
            return;
        }
        int i9 = js8Var.g;
        int iG = ieaVarArr[0].g(i9);
        while (i4 < i3) {
            int iG2 = ieaVarArr[i4].g(i9);
            if (iG2 < iG) {
                iG = iG2;
            }
            i4++;
        }
        int i10 = iG - js8Var.g;
        int iMin2 = js8Var.f;
        if (i10 >= 0) {
            iMin2 += Math.min(i10, js8Var.b);
        }
        w(iMin2, gVar);
    }

    public final void v(int i, g gVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            oac oacVar = this.c;
            if (oacVar.e(childAt) < i || oacVar.n(childAt) < i) {
                return;
            }
            nzf nzfVar = (nzf) childAt.getLayoutParams();
            nzfVar.getClass();
            if (((ArrayList) nzfVar.e.e).size() == 1) {
                return;
            }
            iea ieaVar = nzfVar.e;
            ArrayList arrayList = (ArrayList) ieaVar.e;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            nzf nzfVar2 = (nzf) view.getLayoutParams();
            nzfVar2.e = null;
            if (nzfVar2.a.isRemoved() || nzfVar2.a.isUpdated()) {
                ieaVar.c -= ((StaggeredGridLayoutManager) ieaVar.f).c.c(view);
            }
            if (size == 1) {
                ieaVar.a = LinearLayoutManager.INVALID_OFFSET;
            }
            ieaVar.b = LinearLayoutManager.INVALID_OFFSET;
            removeAndRecycleView(childAt, gVar);
        }
    }

    public final void w(int i, g gVar) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            oac oacVar = this.c;
            if (oacVar.b(childAt) > i || oacVar.m(childAt) > i) {
                return;
            }
            nzf nzfVar = (nzf) childAt.getLayoutParams();
            nzfVar.getClass();
            if (((ArrayList) nzfVar.e.e).size() == 1) {
                return;
            }
            iea ieaVar = nzfVar.e;
            ArrayList arrayList = (ArrayList) ieaVar.e;
            View view = (View) arrayList.remove(0);
            nzf nzfVar2 = (nzf) view.getLayoutParams();
            nzfVar2.e = null;
            if (arrayList.size() == 0) {
                ieaVar.b = LinearLayoutManager.INVALID_OFFSET;
            }
            if (nzfVar2.a.isRemoved() || nzfVar2.a.isUpdated()) {
                ieaVar.c -= ((StaggeredGridLayoutManager) ieaVar.f).c.c(view);
            }
            ieaVar.a = LinearLayoutManager.INVALID_OFFSET;
            removeAndRecycleView(childAt, gVar);
        }
    }

    public final void x() {
        if (this.e == 1 || !isLayoutRTL()) {
            this.i = this.h;
        } else {
            this.i = !this.h;
        }
    }

    public final void y(int i) {
        js8 js8Var = this.g;
        js8Var.e = i;
        js8Var.d = this.i != (i == -1) ? -1 : 1;
    }

    public final void z(int i, ube ubeVar) {
        int iL;
        int iL2;
        int i2;
        js8 js8Var = this.g;
        boolean z = false;
        js8Var.b = 0;
        js8Var.c = i;
        if (!isSmoothScrolling() || (i2 = ubeVar.a) == -1) {
            iL = 0;
            iL2 = 0;
        } else {
            boolean z2 = this.i;
            boolean z3 = i2 < i;
            oac oacVar = this.c;
            if (z2 == z3) {
                iL = oacVar.l();
                iL2 = 0;
            } else {
                iL2 = oacVar.l();
                iL = 0;
            }
        }
        if (getClipToPadding()) {
            js8Var.f = this.c.k() - iL2;
            js8Var.g = this.c.g() + iL;
        } else {
            js8Var.g = this.c.f() + iL;
            js8Var.f = -iL2;
        }
        js8Var.h = false;
        js8Var.a = true;
        if (this.c.i() == 0 && this.c.f() == 0) {
            z = true;
        }
        js8Var.i = z;
    }

    @Override // androidx.recyclerview.widget.f
    public final hbe generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new nzf(context, attributeSet);
    }
}
