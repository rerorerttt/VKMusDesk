package defpackage;

import android.view.ViewGroup;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hyf {
    public int a;
    public int b;
    public final bx6 c;
    public final ArrayList d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final ArrayList j;
    public final ArrayList k;
    public final oy6 l;

    public hyf(int i, int i2, oy6 oy6Var) {
        if (i == 0 || i2 == 0) {
            throw null;
        }
        bx6 bx6Var = oy6Var.c;
        bx6Var.getClass();
        if (i == 0 || i2 == 0) {
            throw null;
        }
        bx6Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = bx6Var;
        this.d = new ArrayList();
        this.i = true;
        ArrayList arrayList = new ArrayList();
        this.j = arrayList;
        this.k = arrayList;
        this.l = oy6Var;
    }

    public final void a(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.h = false;
        if (this.e) {
            return;
        }
        this.e = true;
        if (this.j.isEmpty()) {
            b();
            return;
        }
        for (gyf gyfVar : ae3.i1(this.k)) {
            gyfVar.getClass();
            if (!gyfVar.b) {
                gyfVar.b(viewGroup);
            }
            gyfVar.b = true;
        }
    }

    public final void b() {
        this.h = false;
        if (!this.f) {
            if (fy6.J(2)) {
                toString();
            }
            this.f = true;
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        this.c.mTransitioning = false;
        this.l.j();
    }

    public final void c(gyf gyfVar) {
        gyfVar.getClass();
        ArrayList arrayList = this.j;
        if (arrayList.remove(gyfVar) && arrayList.isEmpty()) {
            b();
        }
    }

    public final void d(int i, int i2) {
        if (i == 0 || i2 == 0) {
            throw null;
        }
        int iE = nyi.E(i2);
        bx6 bx6Var = this.c;
        if (iE == 0) {
            if (this.a != 1) {
                if (fy6.J(2)) {
                    Objects.toString(bx6Var);
                    if (i != 1 && i != 2 && i != 3 && i != 4) {
                        throw null;
                    }
                }
                this.a = i;
                return;
            }
            return;
        }
        if (iE != 1) {
            if (iE != 2) {
                return;
            }
            if (fy6.J(2)) {
                Objects.toString(bx6Var);
            }
            this.a = 1;
            this.b = 3;
            this.i = true;
            return;
        }
        if (this.a == 1) {
            if (fy6.J(2)) {
                Objects.toString(bx6Var);
            }
            this.a = 2;
            this.b = 2;
            this.i = true;
        }
    }

    public final String toString() {
        StringBuilder sbQ = n0.q("Operation {", Integer.toHexString(System.identityHashCode(this)), "} {finalState = ");
        int i = this.a;
        String str = "null";
        sbQ.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "INVISIBLE" : "GONE" : "VISIBLE" : "REMOVED");
        sbQ.append(" lifecycleImpact = ");
        int i2 = this.b;
        if (i2 == 1) {
            str = "NONE";
        } else if (i2 == 2) {
            str = "ADDING";
        } else if (i2 == 3) {
            str = "REMOVING";
        }
        sbQ.append(str);
        sbQ.append(" fragment = ");
        sbQ.append(this.c);
        sbQ.append('}');
        return sbQ.toString();
    }
}
