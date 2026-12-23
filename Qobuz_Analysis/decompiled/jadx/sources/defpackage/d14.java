package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d14 {
    public final w0g a;
    public final w0g b;
    public final w0g c;
    public final w0g d;
    public final Object e;

    public d14() {
        w0g w0gVarE = zoc.e(null);
        this.a = w0gVarE;
        this.b = w0gVarE;
        w0g w0gVarE2 = zoc.e(k14.a);
        this.c = w0gVarE2;
        this.d = w0gVarE2;
        this.e = new Object();
    }

    public final void a(w04 w04Var) {
        synchronized (this.e) {
            try {
                this.a.i(w04Var);
                w0g w0gVar = this.c;
                Object obj = w04Var instanceof jo9 ? i14.a : w04Var instanceof lie ? j14.a : k14.a;
                w0gVar.getClass();
                w0gVar.j(null, obj);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
