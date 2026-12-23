package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class an2 {
    public Object a;
    public cn2 b;
    public soe c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        cn2 cn2Var = this.b;
        if (cn2Var == null || !cn2Var.b.k(obj)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void b(Throwable th) {
        this.d = true;
        cn2 cn2Var = this.b;
        if (cn2Var == null || !cn2Var.b.l(th)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void finalize() {
        soe soeVar;
        cn2 cn2Var = this.b;
        if (cn2Var != null) {
            bn2 bn2Var = cn2Var.b;
            if (!bn2Var.isDone()) {
                bn2Var.l(new p2("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, 2));
            }
        }
        if (this.d || (soeVar = this.c) == null) {
            return;
        }
        soeVar.k(null);
    }
}
