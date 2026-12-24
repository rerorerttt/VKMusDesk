package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class uy6 {
    public ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public String i;
    public int j;
    public CharSequence k;
    public int l;
    public CharSequence m;
    public ArrayList n;
    public ArrayList o;
    public boolean p;
    public ArrayList q;

    public final void b(jx6 jx6Var, bx6 bx6Var, String str) {
        bx6Var.mContainer = jx6Var;
        bx6Var.mInDynamicContainer = true;
        f(jx6Var.getId(), bx6Var, str, 1);
    }

    public final void c(ty6 ty6Var) {
        this.a.add(ty6Var);
        ty6Var.d = this.b;
        ty6Var.e = this.c;
        ty6Var.f = this.d;
        ty6Var.g = this.e;
    }

    public final void d(View view, String str) {
        az6 az6Var = vy6.a;
        WeakHashMap weakHashMap = xrh.a;
        String transitionName = view.getTransitionName();
        if (transitionName == null) {
            lg0.h("Unique transitionNames are required for all sharedElements");
            return;
        }
        if (this.n == null) {
            this.n = new ArrayList();
            this.o = new ArrayList();
        } else if (this.o.contains(str)) {
            lg0.h(np0.w("A shared element with the target name '", str, "' has already been added to the transaction."));
            return;
        } else if (this.n.contains(transitionName)) {
            lg0.h(np0.w("A shared element with the source name '", transitionName, "' has already been added to the transaction."));
            return;
        }
        this.n.add(transitionName);
        this.o.add(str);
    }

    public final void e(String str) {
        if (!this.h) {
            lii.j("This FragmentTransaction is not allowed to be added to the back stack.");
        } else {
            this.g = true;
            this.i = str;
        }
    }

    public abstract void f(int i, bx6 bx6Var, String str, int i2);

    public final void g(int i, bx6 bx6Var, String str) {
        if (i != 0) {
            f(i, bx6Var, str, 2);
        } else {
            lg0.h("Must use non-zero containerViewId");
        }
    }

    public final void h(rw6 rw6Var) {
        if (this.q == null) {
            this.q = new ArrayList();
        }
        this.q.add(rw6Var);
    }

    public final void i(int i, int i2, int i3, int i4) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    public final void j() {
        this.p = true;
    }
}
