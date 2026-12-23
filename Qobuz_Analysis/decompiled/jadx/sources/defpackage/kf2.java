package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kf2 extends ns1 {
    public lo2 a;
    public e17 b;

    @Override // defpackage.ns1
    public final void a() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.ns1
    public final void b(Throwable th) {
        lo2 lo2Var = this.a;
        if (lo2Var != null) {
            lo2Var.resumeWith(i5e.k(th));
        }
    }
}
