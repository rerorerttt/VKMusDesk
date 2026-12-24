package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n8h extends vuf {
    public final vuf e;
    public final boolean f;
    public final boolean g;
    public e17 h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n8h(vuf vufVar, e17 e17Var, boolean z, boolean z2) {
        e17 e17VarE;
        super(0L, avf.e);
        v6f v6fVar = cvf.a;
        this.e = vufVar;
        this.f = z;
        this.g = z2;
        this.h = cvf.k(e17Var, (vufVar == null || (e17VarE = vufVar.e()) == null) ? cvf.j.e : e17VarE, z);
        this.i = ymf.c();
    }

    @Override // defpackage.vuf
    public final void c() {
        vuf vufVar;
        this.c = true;
        if (!this.g || (vufVar = this.e) == null) {
            return;
        }
        vufVar.c();
    }

    @Override // defpackage.vuf
    public final avf d() {
        return v().d();
    }

    @Override // defpackage.vuf
    public final e17 e() {
        return this.h;
    }

    @Override // defpackage.vuf
    public final boolean f() {
        return v().f();
    }

    @Override // defpackage.vuf
    public final long g() {
        return v().g();
    }

    @Override // defpackage.vuf
    public final e17 i() {
        return null;
    }

    @Override // defpackage.vuf
    public final void k() {
        iw9.z();
        throw null;
    }

    @Override // defpackage.vuf
    public final void l() {
        iw9.z();
        throw null;
    }

    @Override // defpackage.vuf
    public final void m() {
        v().m();
    }

    @Override // defpackage.vuf
    public final void n(n1g n1gVar) {
        v().n(n1gVar);
    }

    @Override // defpackage.vuf
    public final vuf u(e17 e17Var) {
        e17 e17VarK = cvf.k(e17Var, this.h, true);
        return !this.f ? cvf.g(v().u(null), e17VarK, true) : v().u(e17VarK);
    }

    public final vuf v() {
        vuf vufVar = this.e;
        return vufVar == null ? cvf.j : vufVar;
    }
}
