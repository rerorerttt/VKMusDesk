package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hyb extends ns1 {
    public u5 a;

    public hyb(u5 u5Var) {
        this.a = u5Var;
    }

    @Override // defpackage.ns1
    public final void a() {
        this.a = null;
    }

    public final void c() {
        u5 u5Var = this.a;
        if (u5Var != null) {
            u5Var.invoke();
        }
    }

    @Override // defpackage.ns1
    public final void b(Throwable th) throws Throwable {
        throw th;
    }
}
