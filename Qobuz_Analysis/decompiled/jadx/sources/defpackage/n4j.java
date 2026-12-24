package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n4j {
    public final mai a;
    public final t8i b;
    public final tti c;
    public final zzi d;
    public tdb e;

    public n4j(j0j j0jVar, mai maiVar, t8i t8iVar, tti ttiVar, zzi zziVar) {
        this.a = maiVar;
        this.b = t8iVar;
        this.c = ttiVar;
        this.d = zziVar;
    }

    public final void a() {
        synchronized (this) {
            if (this.e == null && this.c.a()) {
                tdb tdbVar = new tdb((pdb) this.b.a);
                this.e = tdbVar;
                fl3.a(tdbVar);
            }
        }
    }
}
