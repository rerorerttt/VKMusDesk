package defpackage;

import android.view.ViewGroup;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class sy6 {
    public static final ry6 a = ry6.a;

    public static ry6 a(bx6 bx6Var) {
        while (bx6Var != null) {
            if (bx6Var.isAdded()) {
                bx6Var.getParentFragmentManager().getClass();
            }
            bx6Var = bx6Var.getParentFragment();
        }
        return a;
    }

    public static void b(luh luhVar) {
        if (fy6.J(3)) {
            luhVar.a.getClass();
        }
    }

    public static final void c(bx6 bx6Var, String str) {
        bx6Var.getClass();
        str.getClass();
        b(new my6(bx6Var, "Attempting to reuse fragment " + bx6Var + " with previous ID " + str));
        a(bx6Var).getClass();
    }

    public static final void d(bx6 bx6Var, ViewGroup viewGroup) {
        b(new my6(bx6Var, "Attempting to use <fragment> tag to add fragment " + bx6Var + " to container " + viewGroup));
        a(bx6Var).getClass();
    }

    public static final void e(bx6 bx6Var) {
        b(new m77(bx6Var, "Attempting to get retain instance for fragment " + bx6Var));
        a(bx6Var).getClass();
    }

    public static final void f(bx6 bx6Var) {
        b(new s77(bx6Var, "Attempting to get target request code from fragment " + bx6Var));
        a(bx6Var).getClass();
    }

    public static final void g(bx6 bx6Var) {
        b(new s77(bx6Var, "Attempting to get target fragment from fragment " + bx6Var));
        a(bx6Var).getClass();
    }

    public static final void h(bx6 bx6Var) {
        b(new m77(bx6Var, "Attempting to set retain instance for fragment " + bx6Var));
        a(bx6Var).getClass();
    }

    public static final void i(bx6 bx6Var, bx6 bx6Var2, int i) {
        b(new s77(bx6Var, "Attempting to set target fragment " + bx6Var2 + " with request code " + i + " for fragment " + bx6Var));
        a(bx6Var).getClass();
    }

    public static final void j(bx6 bx6Var, boolean z) {
        b(new my6(bx6Var, "Attempting to set user visible hint to " + z + " for fragment " + bx6Var));
        a(bx6Var).getClass();
    }
}
