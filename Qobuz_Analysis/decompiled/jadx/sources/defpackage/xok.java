package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xok {
    public final /* synthetic */ es2 a;

    public xok(es2 es2Var) {
        this.a = es2Var;
    }

    public final void a() {
        Iterator it = new HashSet(this.a.d).iterator();
        while (it.hasNext()) {
            ((xok) it.next()).a();
        }
    }

    public final void b(int i) {
        es2 es2Var = this.a;
        es2Var.h.b(i);
        rwj rwjVar = es2Var.i;
        if (rwjVar != null) {
            rwjVar.m();
            es2Var.i = null;
        }
        es2Var.k = null;
        xhe xheVar = es2Var.j;
        if (xheVar != null) {
            xheVar.n(null);
            es2Var.j = null;
        }
        es2Var.b(i);
        Iterator it = new HashSet(es2Var.d).iterator();
        while (it.hasNext()) {
            ((xok) it.next()).b(i);
        }
    }

    public final void c() {
        Iterator it = new HashSet(this.a.d).iterator();
        while (it.hasNext()) {
            ((xok) it.next()).c();
        }
    }

    public final void d() {
        Iterator it = new HashSet(this.a.d).iterator();
        while (it.hasNext()) {
            ((xok) it.next()).d();
        }
    }

    public final void e() {
        Iterator it = new HashSet(this.a.d).iterator();
        while (it.hasNext()) {
            ((xok) it.next()).e();
        }
    }

    public final void f() {
        Iterator it = new HashSet(this.a.d).iterator();
        while (it.hasNext()) {
            ((xok) it.next()).f();
        }
    }
}
