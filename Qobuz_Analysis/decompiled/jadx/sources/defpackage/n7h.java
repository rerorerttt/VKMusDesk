package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n7h implements p0g {
    public final u7h a;
    public e17 b;
    public e17 c;
    public final /* synthetic */ o7h d;

    public n7h(o7h o7hVar, u7h u7hVar, e17 e17Var, e17 e17Var2) {
        this.d = o7hVar;
        this.a = u7hVar;
        this.b = e17Var;
        this.c = e17Var2;
    }

    public final void b(s7h s7hVar) {
        Object objInvoke = this.c.invoke(s7hVar.c());
        boolean zH = this.d.c.h();
        u7h u7hVar = this.a;
        if (zH) {
            u7hVar.g(this.c.invoke(s7hVar.a()), objInvoke, (bl6) this.b.invoke(s7hVar));
        } else {
            u7hVar.h(objInvoke, (bl6) this.b.invoke(s7hVar));
        }
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        b(this.d.c.f());
        return this.a.j.getValue();
    }
}
