package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zk5 {
    public final int a;
    public final pza b;
    public final CopyOnWriteArrayList c;

    public zk5(CopyOnWriteArrayList copyOnWriteArrayList, int i, pza pzaVar) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = pzaVar;
    }

    public final void a(gd3 gd3Var) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            yk5 yk5Var = (yk5) it.next();
            hnh.T(yk5Var.a, new t00(this, yk5Var.b, gd3Var, 10));
        }
    }

    public final void b() {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            yk5 yk5Var = (yk5) it.next();
            hnh.T(yk5Var.a, new xk5(this, yk5Var.b, 1));
        }
    }

    public final void c(int i) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            yk5 yk5Var = (yk5) it.next();
            hnh.T(yk5Var.a, new ij3(this, yk5Var.b, i, 3));
        }
    }

    public final void d(Exception exc) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            yk5 yk5Var = (yk5) it.next();
            hnh.T(yk5Var.a, new t00(this, yk5Var.b, exc, 9));
        }
    }

    public final void e() {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            yk5 yk5Var = (yk5) it.next();
            hnh.T(yk5Var.a, new xk5(this, yk5Var.b, 0));
        }
    }
}
