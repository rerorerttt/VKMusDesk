package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vjg {
    public final vok a = new vok();

    public vjg(h7i h7iVar) {
        h7iVar.f(new meh(24, this));
    }

    public final void a(Exception exc) {
        this.a.q(exc);
    }

    public final void b(Object obj) {
        this.a.o(obj);
    }

    public final boolean c(Exception exc) {
        vok vokVar = this.a;
        vokVar.getClass();
        zw1.p(exc, "Exception must not be null");
        synchronized (vokVar.a) {
            try {
                if (vokVar.c) {
                    return false;
                }
                vokVar.c = true;
                vokVar.f = exc;
                vokVar.b.b(vokVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(Object obj) {
        this.a.p(obj);
    }

    public vjg() {
    }
}
