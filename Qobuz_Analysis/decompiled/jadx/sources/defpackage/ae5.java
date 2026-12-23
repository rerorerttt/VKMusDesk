package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ae5 implements wge {
    public final e17 a;
    public be5 b;

    public ae5(e17 e17Var) {
        this.a = e17Var;
    }

    @Override // defpackage.wge
    public final void b() {
        be5 be5Var = this.b;
        if (be5Var != null) {
            be5Var.dispose();
        }
        this.b = null;
    }

    @Override // defpackage.wge
    public final void d() {
        this.b = (be5) this.a.invoke(j9i.a);
    }

    @Override // defpackage.wge
    public final void a() {
    }
}
