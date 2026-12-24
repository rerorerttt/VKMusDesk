package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class s10 extends ViewGroup implements mwb, nl3, bcc, y5c {
    public final awb a;
    public final View b;
    public final acc c;
    public c17 d;
    public boolean e;
    public c17 f;
    public c17 g;
    public gjb h;
    public e17 i;
    public gz4 j;
    public e17 k;
    public ig9 l;
    public ywe m;
    public final int[] n;
    public long o;
    public b1i p;
    public e17 q;
    public final r10 r;
    public final r10 s;
    public e17 t;
    public final int[] u;
    public int v;
    public int w;
    public final xa6 x;
    public boolean y;
    public final tr8 z;

    public s10(Context context, f37 f37Var, int i, awb awbVar, View view, acc accVar) {
        super(context);
        this.a = awbVar;
        this.b = view;
        this.c = accVar;
        npb npbVar = z1i.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, f37Var);
        int i2 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        gsh gshVar = (gsh) this;
        xrh.q(this, new l10(gshVar, i2));
        orh.c(this, this);
        this.d = ix.s;
        this.f = ix.r;
        this.g = ix.q;
        djb djbVar = djb.a;
        this.h = djbVar;
        this.j = lf1.e();
        int i3 = 2;
        this.n = new int[2];
        this.o = 0L;
        int i4 = 1;
        this.r = new r10(gshVar, i4);
        this.s = new r10(gshVar, i2);
        this.u = new int[2];
        this.v = LinearLayoutManager.INVALID_OFFSET;
        this.w = LinearLayoutManager.INVALID_OFFSET;
        this.x = new xa6();
        tr8 tr8Var = new tr8(3);
        tr8Var.o = gshVar;
        gjb gjbVarB = obf.b(moi.g0(djbVar, wfc.a, awbVar), true, uv.v);
        p6d p6dVar = new p6d();
        p6dVar.a = new n10(gshVar, i3);
        n1 n1Var = new n1();
        n1 n1Var2 = p6dVar.b;
        if (n1Var2 != null) {
            n1Var2.b = null;
        }
        p6dVar.b = n1Var;
        n1Var.b = p6dVar;
        setOnRequestDisallowInterceptTouchEvent$ui(n1Var);
        gjb gjbVarF = rh3.L(rbj.H(gjbVarB.f(p6dVar), new o10(gshVar, tr8Var, gshVar)), new m10(gshVar, tr8Var, i3)).f(new we2(new n10(gshVar, i4)));
        tr8Var.d0(this.h.f(gjbVarF));
        this.i = new l5(6, tr8Var, gjbVarF);
        tr8Var.Z(this.j);
        this.k = new j1(9, tr8Var);
        tr8Var.M = new m10(gshVar, tr8Var, i2);
        tr8Var.N = new n10(gshVar, i2);
        tr8Var.c0(new rz(i4, gshVar, tr8Var));
        this.z = tr8Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ccc getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            xv7.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((aw) this.c).getSnapshotObserver();
    }

    public static final int k(gsh gshVar, int i, int i2, int i3) {
        return (i3 >= 0 || i == i2) ? View.MeasureSpec.makeMeasureSpec(tf0.h(i3, i, i2), 1073741824) : (i3 != -2 || i2 == Integer.MAX_VALUE) ? (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824) : View.MeasureSpec.makeMeasureSpec(i2, LinearLayoutManager.INVALID_OFFSET);
    }

    public static cx7 l(cx7 cx7Var, int i, int i2, int i3, int i4) {
        int i5 = cx7Var.a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = cx7Var.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = cx7Var.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = cx7Var.d - i4;
        return cx7.c(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    @Override // defpackage.nl3
    public final void a() {
        this.g.invoke();
    }

    @Override // defpackage.nl3
    public final void b() {
        this.f.invoke();
        removeAllViewsInLayout();
    }

    @Override // defpackage.mwb
    public final void c(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.b.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (Float.floatToRawIntBits(i * (-1.0f)) << 32) | (Float.floatToRawIntBits(i2 * (-1.0f)) & 4294967295L);
            long jFloatToRawIntBits2 = (Float.floatToRawIntBits(i3 * (-1.0f)) << 32) | (Float.floatToRawIntBits(i4 * (-1.0f)) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            ewb ewbVar = this.a.a;
            ewb ewbVarH0 = ewbVar != null ? ewbVar.H0() : null;
            long jM0 = ewbVarH0 != null ? ewbVarH0.m0(jFloatToRawIntBits, jFloatToRawIntBits2, i6) : 0L;
            iArr[0] = daa.u(Float.intBitsToFloat((int) (jM0 >> 32))) * (-1);
            iArr[1] = daa.u(Float.intBitsToFloat((int) (jM0 & 4294967295L))) * (-1);
        }
    }

    @Override // defpackage.y5c
    public final b1i d(b1i b1iVar, View view) {
        this.p = new b1i(b1iVar);
        return m(b1iVar);
    }

    @Override // defpackage.lwb
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        if (this.b.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (Float.floatToRawIntBits(i * (-1.0f)) << 32) | (Float.floatToRawIntBits(i2 * (-1.0f)) & 4294967295L);
            long jFloatToRawIntBits2 = (Float.floatToRawIntBits(i3 * (-1.0f)) << 32) | (Float.floatToRawIntBits(i4 * (-1.0f)) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            ewb ewbVar = this.a.a;
            ewb ewbVarH0 = ewbVar != null ? ewbVar.H0() : null;
            if (ewbVarH0 != null) {
                ewbVarH0.m0(jFloatToRawIntBits, jFloatToRawIntBits2, i6);
            }
        }
    }

    @Override // defpackage.lwb
    public final boolean f(View view, View view2, int i, int i2) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // defpackage.lwb
    public final void g(View view, View view2, int i, int i2) {
        xa6 xa6Var = this.x;
        if (i2 == 1) {
            xa6Var.b = i;
        } else {
            xa6Var.a = i;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.u;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final gz4 getDensity() {
        return this.j;
    }

    public final View getInteropView() {
        return this.b;
    }

    public final tr8 getLayoutNode() {
        return this.z;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.b.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final ig9 getLifecycleOwner() {
        return this.l;
    }

    public final gjb getModifier() {
        return this.h;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        xa6 xa6Var = this.x;
        return xa6Var.b | xa6Var.a;
    }

    public final e17 getOnDensityChanged$ui() {
        return this.k;
    }

    public final e17 getOnModifierChanged$ui() {
        return this.i;
    }

    public final e17 getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.t;
    }

    public final c17 getRelease() {
        return this.g;
    }

    public final c17 getReset() {
        return this.f;
    }

    public final ywe getSavedStateRegistryOwner() {
        return this.m;
    }

    public final c17 getUpdate() {
        return this.d;
    }

    public final View getView() {
        return this.b;
    }

    @Override // defpackage.lwb
    public final void h(View view, int i) {
        xa6 xa6Var = this.x;
        if (i == 1) {
            xa6Var.b = 0;
        } else {
            xa6Var.a = 0;
        }
    }

    @Override // defpackage.lwb
    public final void i(View view, int i, int i2, int[] iArr, int i3) {
        if (this.b.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (Float.floatToRawIntBits(i * (-1.0f)) << 32) | (Float.floatToRawIntBits(i2 * (-1.0f)) & 4294967295L);
            int i4 = i3 == 0 ? 1 : 2;
            ewb ewbVar = this.a.a;
            ewb ewbVarH0 = ewbVar != null ? ewbVar.H0() : null;
            long jM = ewbVarH0 != null ? ewbVarH0.M(i4, jFloatToRawIntBits) : 0L;
            iArr[0] = daa.u(Float.intBitsToFloat((int) (jM >> 32))) * (-1);
            iArr[1] = daa.u(Float.intBitsToFloat((int) (jM & 4294967295L))) * (-1);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.y) {
            this.z.C();
            return null;
        }
        this.b.postOnAnimation(new p00(this.s, 1));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.b.isNestedScrollingEnabled();
    }

    public final b1i m(b1i b1iVar) {
        y0i y0iVar = b1iVar.a;
        cx7 cx7VarI = y0iVar.i(-1);
        cx7 cx7Var = cx7.e;
        if (!cx7VarI.equals(cx7Var) || !y0iVar.j(-9).equals(cx7Var) || y0iVar.h() != null) {
            gw7 gw7Var = (gw7) this.z.F.d;
            if (gw7Var.S.n) {
                long jS = bvj.S(gw7Var.N(0L));
                int i = (int) (jS >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jS & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jL = zf0.R(gw7Var).l();
                int i3 = (int) (jL >> 32);
                int i4 = (int) (jL & 4294967295L);
                long j = gw7Var.c;
                long jS2 = bvj.S(gw7Var.N((Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L)));
                int i5 = i3 - ((int) (jS2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (4294967295L & jS2));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return b1iVar.a.r(i, i2, i5, i7);
                }
            }
        }
        return b1iVar;
    }

    public final void n() {
        View view = this.b;
        if (view.getParent() != this) {
            addView(view);
        } else {
            this.f.invoke();
        }
    }

    public final void o() {
        int i;
        int i2 = this.v;
        if (i2 == Integer.MIN_VALUE || (i = this.w) == Integer.MIN_VALUE) {
            return;
        }
        measure(i2, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.r.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.y) {
            this.z.C();
        } else {
            this.b.postOnAnimation(new p00(this.s, 1));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getSnapshotObserver().a.b(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.b.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.b;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.v = i;
        this.w = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        iw9.t(this.a.c(), null, null, new p10(z, this, lah.a(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        iw9.t(this.a.c(), null, null, new q10(this, lah.a(f * (-1.0f), f2 * (-1.0f)), (bx3) null, 0), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        e17 e17Var = this.q;
        if (e17Var == null) {
            return true;
        }
        e17Var.invoke(rect != null ? new oae(rect.left, rect.top, rect.right, rect.bottom) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        e17 e17Var = this.t;
        if (e17Var != null) {
            e17Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(gz4 gz4Var) {
        if (gz4Var != this.j) {
            this.j = gz4Var;
            e17 e17Var = this.k;
            if (e17Var != null) {
                e17Var.invoke(gz4Var);
            }
        }
    }

    public final void setLifecycleOwner(ig9 ig9Var) {
        if (ig9Var != this.l) {
            this.l = ig9Var;
            setTag(R.id.view_tree_lifecycle_owner, ig9Var);
        }
    }

    public final void setModifier(gjb gjbVar) {
        if (gjbVar != this.h) {
            this.h = gjbVar;
            e17 e17Var = this.i;
            if (e17Var != null) {
                e17Var.invoke(gjbVar);
            }
        }
    }

    public final void setOnDensityChanged$ui(e17 e17Var) {
        this.k = e17Var;
    }

    public final void setOnModifierChanged$ui(e17 e17Var) {
        this.i = e17Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(e17 e17Var) {
        this.t = e17Var;
    }

    public final void setRelease(c17 c17Var) {
        this.g = c17Var;
    }

    public final void setReset(c17 c17Var) {
        this.f = c17Var;
    }

    public final void setSavedStateRegistryOwner(ywe yweVar) {
        if (yweVar != this.m) {
            this.m = yweVar;
            setTag(R.id.view_tree_saved_state_registry_owner, yweVar);
        }
    }

    public final void setUpdate(c17 c17Var) {
        this.d = c17Var;
        this.e = true;
        this.r.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // defpackage.bcc
    public final boolean u() {
        return isAttachedToWindow();
    }
}
