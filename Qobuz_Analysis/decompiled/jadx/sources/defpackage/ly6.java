package defpackage;

import android.os.Parcelable;
import android.view.View;
import androidx.viewpager.widget.ViewPager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ly6 extends qec {
    public final fy6 b;
    public sw1 c = null;
    public bx6 d = null;
    public boolean e;

    public ly6(fy6 fy6Var) {
        this.b = fy6Var;
    }

    @Override // defpackage.qec
    public void a(ViewPager viewPager, int i, Object obj) {
        bx6 bx6Var = (bx6) obj;
        if (this.c == null) {
            fy6 fy6Var = this.b;
            this.c = m5.n(fy6Var, fy6Var);
        }
        sw1 sw1Var = this.c;
        sw1Var.getClass();
        fy6 fy6Var2 = bx6Var.mFragmentManager;
        if (fy6Var2 != null && fy6Var2 != sw1Var.r) {
            throw new IllegalStateException("Cannot detach Fragment attached to a different FragmentManager. Fragment " + bx6Var.toString() + " is already attached to a FragmentManager.");
        }
        sw1Var.c(new ty6(bx6Var, 6));
        if (bx6Var.equals(this.d)) {
            this.d = null;
        }
    }

    @Override // defpackage.qec
    public final void b() {
        sw1 sw1Var = this.c;
        if (sw1Var != null) {
            if (!this.e) {
                try {
                    this.e = true;
                    sw1Var.o();
                } finally {
                    this.e = false;
                }
            }
            this.c = null;
        }
    }

    @Override // defpackage.qec
    public bx6 e(ViewPager viewPager, int i) {
        sw1 sw1Var = this.c;
        fy6 fy6Var = this.b;
        if (sw1Var == null) {
            this.c = m5.n(fy6Var, fy6Var);
        }
        long j = i;
        bx6 bx6VarE = fy6Var.E("android:switcher:" + viewPager.getId() + ":" + j);
        if (bx6VarE != null) {
            sw1 sw1Var2 = this.c;
            sw1Var2.getClass();
            sw1Var2.c(new ty6(bx6VarE, 7));
        } else {
            bx6VarE = n(i);
            this.c.f(viewPager.getId(), bx6VarE, "android:switcher:" + viewPager.getId() + ":" + j, 1);
        }
        if (bx6VarE != this.d) {
            bx6VarE.setMenuVisibility(false);
            bx6VarE.setUserVisibleHint(false);
        }
        return bx6VarE;
    }

    @Override // defpackage.qec
    public final boolean f(View view, Object obj) {
        return ((bx6) obj).getView() == view;
    }

    @Override // defpackage.qec
    public final Parcelable i() {
        return null;
    }

    @Override // defpackage.qec
    public final void j(Object obj) {
        bx6 bx6Var = (bx6) obj;
        bx6 bx6Var2 = this.d;
        if (bx6Var != bx6Var2) {
            if (bx6Var2 != null) {
                bx6Var2.setMenuVisibility(false);
                this.d.setUserVisibleHint(false);
            }
            bx6Var.setMenuVisibility(true);
            bx6Var.setUserVisibleHint(true);
            this.d = bx6Var;
        }
    }

    @Override // defpackage.qec
    public final void l(ViewPager viewPager) {
        if (viewPager.getId() != -1) {
            return;
        }
        dw3.l(this, " requires a view id", "ViewPager with adapter ");
    }

    public abstract bx6 n(int i);

    @Override // defpackage.qec
    public final void h(Parcelable parcelable, ClassLoader classLoader) {
    }
}
