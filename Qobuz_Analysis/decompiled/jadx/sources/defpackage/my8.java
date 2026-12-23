package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class my8 extends edd {
    public final /* synthetic */ int b;
    public final SideSheetBehavior c;

    public /* synthetic */ my8(SideSheetBehavior sideSheetBehavior, int i) {
        this.b = i;
        this.c = sideSheetBehavior;
    }

    @Override // defpackage.edd
    public final boolean A(View view) {
        switch (this.b) {
            case 0:
                if (view.getRight() < (r() - s()) / 2) {
                    break;
                }
                break;
            default:
                if (view.getLeft() > (r() + this.c.m) / 2) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.edd
    public final boolean B(float f, float f2) {
        switch (this.b) {
            case 0:
                if (Math.abs(f) <= Math.abs(f2) || Math.abs(f) <= 500.0f) {
                }
                break;
            default:
                if (Math.abs(f) <= Math.abs(f2) || Math.abs(f) <= 500.0f) {
                }
                break;
        }
        return false;
    }

    @Override // defpackage.edd
    public final boolean G(View view, float f) {
        int i = this.b;
        SideSheetBehavior sideSheetBehavior = this.c;
        switch (i) {
            case 0:
                if (Math.abs((f * sideSheetBehavior.k) + view.getLeft()) > 0.5f) {
                    break;
                }
                break;
            default:
                if (Math.abs((f * sideSheetBehavior.k) + view.getRight()) > 0.5f) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.edd
    public final void I(ViewGroup.MarginLayoutParams marginLayoutParams, int i) {
        switch (this.b) {
            case 0:
                marginLayoutParams.leftMargin = i;
                break;
            default:
                marginLayoutParams.rightMargin = i;
                break;
        }
    }

    @Override // defpackage.edd
    public final void J(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2) {
        int i3 = this.b;
        SideSheetBehavior sideSheetBehavior = this.c;
        switch (i3) {
            case 0:
                if (i <= sideSheetBehavior.m) {
                    marginLayoutParams.leftMargin = i2;
                    break;
                }
                break;
            default:
                int i4 = sideSheetBehavior.m;
                if (i <= i4) {
                    marginLayoutParams.rightMargin = i4 - i;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.edd
    public final int l(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.b) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // defpackage.edd
    public final float m(int i) {
        switch (this.b) {
            case 0:
                float fS = s();
                return (i - fS) / (r() - fS);
            default:
                float f = this.c.m;
                return (f - i) / (f - r());
        }
    }

    @Override // defpackage.edd
    public final int q(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.b) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // defpackage.edd
    public final int r() {
        int i = this.b;
        SideSheetBehavior sideSheetBehavior = this.c;
        switch (i) {
            case 0:
                return Math.max(0, sideSheetBehavior.n + sideSheetBehavior.o);
            default:
                return Math.max(0, (sideSheetBehavior.m - sideSheetBehavior.l) - sideSheetBehavior.o);
        }
    }

    @Override // defpackage.edd
    public final int s() {
        int i = this.b;
        SideSheetBehavior sideSheetBehavior = this.c;
        switch (i) {
            case 0:
                return (-sideSheetBehavior.l) - sideSheetBehavior.o;
            default:
                return sideSheetBehavior.m;
        }
    }

    @Override // defpackage.edd
    public final int t() {
        int i = this.b;
        SideSheetBehavior sideSheetBehavior = this.c;
        switch (i) {
            case 0:
                return sideSheetBehavior.o;
            default:
                return sideSheetBehavior.m;
        }
    }

    @Override // defpackage.edd
    public final int u() {
        switch (this.b) {
            case 0:
                return -this.c.l;
            default:
                return r();
        }
    }

    @Override // defpackage.edd
    public final int v(View view) {
        int i = this.b;
        SideSheetBehavior sideSheetBehavior = this.c;
        switch (i) {
            case 0:
                return view.getRight() + sideSheetBehavior.o;
            default:
                return view.getLeft() - sideSheetBehavior.o;
        }
    }

    @Override // defpackage.edd
    public final int w(CoordinatorLayout coordinatorLayout) {
        switch (this.b) {
            case 0:
                return coordinatorLayout.getLeft();
            default:
                return coordinatorLayout.getRight();
        }
    }

    @Override // defpackage.edd
    public final int x() {
        switch (this.b) {
            case 0:
                return 1;
            default:
                return 0;
        }
    }

    @Override // defpackage.edd
    public final boolean z(float f) {
        switch (this.b) {
            case 0:
                if (f > 0.0f) {
                }
                break;
            default:
                if (f < 0.0f) {
                }
                break;
        }
        return false;
    }
}
