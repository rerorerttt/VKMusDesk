package defpackage;

import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sh8 extends ug8 {
    public final Class b;
    public final pde c;

    public sh8(Class cls) {
        cls.getClass();
        this.b = cls;
        this.c = new pde(new nh8(this, 1));
    }

    @Override // defpackage.ix2
    public final Class a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sh8) {
            return p58.d(this.b, ((sh8) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.ug8
    public final Collection i() {
        return gs5.a;
    }

    @Override // defpackage.ug8
    public final Collection j(zqb zqbVar) {
        ode odeVar = ((qh8) this.c.invoke()).d;
        ji8 ji8Var = qh8.g[1];
        Object objInvoke = odeVar.invoke();
        objInvoke.getClass();
        return ((gab) objInvoke).g(zqbVar, 8);
    }

    @Override // defpackage.ug8
    public final dhd k(int i) {
        pde pdeVar = ((qh8) this.c.invoke()).f;
        ji8 ji8Var = qh8.g[3];
        x9h x9hVar = (x9h) pdeVar.invoke();
        if (x9hVar == null) {
            return null;
        }
        xe8 xe8Var = (xe8) x9hVar.a;
        qid qidVar = (qid) x9hVar.b;
        we8 we8Var = (we8) x9hVar.c;
        m47 m47Var = qf8.n;
        m47Var.getClass();
        uid uidVar = (uid) tjd.r(qidVar, m47Var, i);
        if (uidVar == null) {
            return null;
        }
        kjd kjdVar = qidVar.g;
        kjdVar.getClass();
        return (dhd) jnh.g(this.b, uidVar, xe8Var, new o0e(kjdVar), we8Var, rh8.a);
    }

    @Override // defpackage.ug8
    public final Class m() {
        pde pdeVar = ((qh8) this.c.invoke()).e;
        ji8 ji8Var = qh8.g[2];
        Class cls = (Class) pdeVar.invoke();
        return cls == null ? this.b : cls;
    }

    @Override // defpackage.ug8
    public final Collection n(zqb zqbVar) {
        ode odeVar = ((qh8) this.c.invoke()).d;
        ji8 ji8Var = qh8.g[1];
        Object objInvoke = odeVar.invoke();
        objInvoke.getClass();
        return ((gab) objInvoke).d(zqbVar, 8);
    }

    public final String toString() {
        return "file class " + jce.a(this.b).b();
    }
}
