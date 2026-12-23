package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qr3 {
    public final ConstraintLayout a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final /* synthetic */ ConstraintLayout h;

    public qr3(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.h = constraintLayout;
        this.a = constraintLayout2;
    }

    public static boolean a(int i, int i2, int i3) {
        if (i == i2) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i3 == size;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01ce A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(cs3 cs3Var, p22 p22Var) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int iE;
        int iMakeMeasureSpec3;
        ds3 ds3Var;
        int iMax;
        int iMax2;
        ConstraintLayout constraintLayout;
        boolean z;
        int baseline;
        int i;
        if (cs3Var == null) {
            return;
        }
        lr3 lr3Var = cs3Var.K;
        lr3 lr3Var2 = cs3Var.I;
        if (cs3Var.g0 == 8) {
            p22Var.e = 0;
            p22Var.f = 0;
            p22Var.g = 0;
            return;
        }
        if (cs3Var.T == null) {
            return;
        }
        ConstraintLayout constraintLayout2 = this.h;
        ConstraintLayout.access$000(constraintLayout2);
        int i2 = p22Var.a;
        int i3 = p22Var.b;
        int i4 = p22Var.c;
        int i5 = p22Var.d;
        int i6 = this.b + this.c;
        int i7 = this.d;
        View view = cs3Var.f0;
        int iE2 = nyi.E(i2);
        if (iE2 == 0) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        } else if (iE2 == 1) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i7, -2);
        } else {
            if (iE2 != 2) {
                if (iE2 != 3) {
                    iMakeMeasureSpec2 = 0;
                } else {
                    int i8 = this.f;
                    int i9 = lr3Var2 != null ? lr3Var2.g : 0;
                    if (lr3Var != null) {
                        i9 += lr3Var.g;
                    }
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i8, i7 + i9, -1);
                }
                iE = nyi.E(i3);
                if (iE != 0) {
                    iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
                } else if (iE == 1) {
                    iMakeMeasureSpec3 = ViewGroup.getChildMeasureSpec(this.g, i6, -2);
                } else if (iE == 2) {
                    iMakeMeasureSpec3 = ViewGroup.getChildMeasureSpec(this.g, i6, -2);
                    boolean z2 = cs3Var.s == 1;
                    int i10 = p22Var.j;
                    if (i10 == 1 || i10 == 2) {
                        boolean z3 = view.getMeasuredWidth() == cs3Var.q();
                        if (p22Var.j == 2 || !z2 || ((z2 && z3) || cs3Var.B())) {
                            iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(cs3Var.k(), 1073741824);
                        }
                    }
                } else if (iE != 3) {
                    iMakeMeasureSpec3 = 0;
                } else {
                    int i11 = this.g;
                    int i12 = lr3Var2 != null ? cs3Var.J.g : 0;
                    if (lr3Var != null) {
                        i12 += cs3Var.L.g;
                    }
                    iMakeMeasureSpec3 = ViewGroup.getChildMeasureSpec(i11, i6 + i12, -1);
                }
                ds3Var = (ds3) cs3Var.T;
                if (ds3Var == null && ggi.G(constraintLayout2.mOptimizationLevel, 256) && view.getMeasuredWidth() == cs3Var.q() && view.getMeasuredWidth() < ds3Var.q() && view.getMeasuredHeight() == cs3Var.k() && view.getMeasuredHeight() < ds3Var.k() && view.getBaseline() == cs3Var.a0 && !cs3Var.z() && a(cs3Var.G, iMakeMeasureSpec2, cs3Var.q()) && a(cs3Var.H, iMakeMeasureSpec3, cs3Var.k())) {
                    p22Var.e = cs3Var.q();
                    p22Var.f = cs3Var.k();
                    p22Var.g = cs3Var.a0;
                    return;
                }
                boolean z4 = i2 != 3;
                boolean z5 = i3 != 3;
                boolean z6 = i3 != 4 || i3 == 1;
                boolean z7 = i2 != 4 || i2 == 1;
                boolean z8 = !z4 && cs3Var.W > 0.0f;
                boolean z9 = !z5 && cs3Var.W > 0.0f;
                if (view != null) {
                    return;
                }
                pr3 pr3Var = (pr3) view.getLayoutParams();
                int i13 = p22Var.j;
                if (i13 != 1 && i13 != 2 && z4 && cs3Var.r == 0 && z5 && cs3Var.s == 0) {
                    constraintLayout = constraintLayout2;
                    z = false;
                    baseline = 0;
                    i = -1;
                    iMax = 0;
                    iMax2 = 0;
                } else {
                    if ((view instanceof muh) && (cs3Var instanceof aq6)) {
                        ((muh) view).l((aq6) cs3Var, iMakeMeasureSpec2, iMakeMeasureSpec3);
                    } else {
                        view.measure(iMakeMeasureSpec2, iMakeMeasureSpec3);
                    }
                    cs3Var.G = iMakeMeasureSpec2;
                    cs3Var.H = iMakeMeasureSpec3;
                    cs3Var.g = false;
                    int measuredWidth = view.getMeasuredWidth();
                    int measuredHeight = view.getMeasuredHeight();
                    int baseline2 = view.getBaseline();
                    int i14 = cs3Var.u;
                    iMax = i14 > 0 ? Math.max(i14, measuredWidth) : measuredWidth;
                    int i15 = cs3Var.v;
                    if (i15 > 0) {
                        iMax = Math.min(i15, iMax);
                    }
                    int i16 = cs3Var.x;
                    iMax2 = i16 > 0 ? Math.max(i16, measuredHeight) : measuredHeight;
                    int i17 = iMakeMeasureSpec3;
                    int i18 = cs3Var.y;
                    if (i18 > 0) {
                        iMax2 = Math.min(i18, iMax2);
                    }
                    constraintLayout = constraintLayout2;
                    if (!ggi.G(constraintLayout2.mOptimizationLevel, 1)) {
                        if (z8 && z6) {
                            iMax = (int) ((iMax2 * cs3Var.W) + 0.5f);
                        } else if (z9 && z7) {
                            iMax2 = (int) ((iMax / cs3Var.W) + 0.5f);
                        }
                    }
                    if (measuredWidth == iMax && measuredHeight == iMax2) {
                        baseline = baseline2;
                        z = false;
                    } else {
                        if (measuredWidth != iMax) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
                        }
                        int iMakeMeasureSpec4 = measuredHeight != iMax2 ? View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824) : i17;
                        view.measure(iMakeMeasureSpec2, iMakeMeasureSpec4);
                        cs3Var.G = iMakeMeasureSpec2;
                        cs3Var.H = iMakeMeasureSpec4;
                        z = false;
                        cs3Var.g = false;
                        int measuredWidth2 = view.getMeasuredWidth();
                        int measuredHeight2 = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                        iMax = measuredWidth2;
                        iMax2 = measuredHeight2;
                    }
                    i = -1;
                }
                boolean z10 = baseline != i ? true : z;
                p22Var.i = (iMax == p22Var.c && iMax2 == p22Var.d) ? z : true;
                if (pr3Var.c0) {
                    z10 = true;
                }
                if (z10 && baseline != -1 && cs3Var.a0 != baseline) {
                    p22Var.i = true;
                }
                p22Var.e = iMax;
                p22Var.f = iMax2;
                p22Var.h = z10;
                p22Var.g = baseline;
                ConstraintLayout.access$000(constraintLayout);
                return;
            }
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i7, -2);
            boolean z11 = cs3Var.r == 1;
            int i19 = p22Var.j;
            if (i19 == 1 || i19 == 2) {
                boolean z12 = view.getMeasuredHeight() == cs3Var.k();
                if (p22Var.j == 2 || !z11 || ((z11 && z12) || cs3Var.A())) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(cs3Var.q(), 1073741824);
                }
            }
        }
        iMakeMeasureSpec2 = iMakeMeasureSpec;
        iE = nyi.E(i3);
        if (iE != 0) {
        }
        ds3Var = (ds3) cs3Var.T;
        if (ds3Var == null) {
        }
        if (i2 != 3) {
        }
        if (i3 != 3) {
        }
        if (i3 != 4) {
        }
        if (i2 != 4) {
        }
        if (z4) {
        }
        if (z5) {
        }
        if (view != null) {
        }
    }
}
