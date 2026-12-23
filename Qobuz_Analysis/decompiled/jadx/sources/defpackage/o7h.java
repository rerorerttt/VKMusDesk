package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o7h {
    public final qah a;
    public final bic b = tf0.F(null);
    public final /* synthetic */ y7h c;

    public o7h(y7h y7hVar, qah qahVar, String str) {
        this.c = y7hVar;
        this.a = qahVar;
    }

    public final n7h a(e17 e17Var, e17 e17Var2) {
        n7h n7hVarB = b();
        y7h y7hVar = this.c;
        if (n7hVarB == null) {
            Object objInvoke = e17Var2.invoke(y7hVar.a.a());
            Object objInvoke2 = e17Var2.invoke(y7hVar.a.a());
            qah qahVar = this.a;
            w40 w40Var = (w40) qahVar.a.invoke(objInvoke2);
            w40Var.d();
            u7h u7hVar = new u7h(y7hVar, objInvoke, w40Var, qahVar);
            n7hVarB = new n7h(this, u7hVar, e17Var, e17Var2);
            this.b.setValue(n7hVarB);
            y7hVar.i.add(u7hVar);
        }
        n7hVarB.c = e17Var2;
        n7hVarB.b = e17Var;
        n7hVarB.b(y7hVar.f());
        return n7hVarB;
    }

    public final n7h b() {
        return (n7h) this.b.getValue();
    }

    public final void c() {
        n7h n7hVarB = b();
        if (n7hVarB != null) {
            u7h u7hVar = n7hVarB.a;
            e17 e17Var = n7hVarB.c;
            y7h y7hVar = this.c;
            u7hVar.g(e17Var.invoke(y7hVar.f().a()), n7hVarB.c.invoke(y7hVar.f().c()), (bl6) n7hVarB.b.invoke(y7hVar.f()));
        }
    }
}
