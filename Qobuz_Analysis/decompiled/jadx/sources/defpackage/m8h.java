package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m8h extends spb {
    public final spb o;
    public final boolean p;
    public final boolean q;
    public e17 r;
    public e17 s;
    public final long t;

    /* JADX WARN: Illegal instructions before constructor call */
    public m8h(spb spbVar, e17 e17Var, e17 e17Var2, boolean z, boolean z2) {
        e17 e17VarI;
        e17 e17VarE;
        v6f v6fVar = cvf.a;
        super(0L, avf.e, cvf.k(e17Var, (spbVar == null || (e17VarE = spbVar.e()) == null) ? cvf.j.e : e17VarE, z), cvf.l(e17Var2, (spbVar == null || (e17VarI = spbVar.i()) == null) ? cvf.j.f : e17VarI));
        this.o = spbVar;
        this.p = z;
        this.q = z2;
        this.r = this.e;
        this.s = this.f;
        this.t = ymf.c();
    }

    @Override // defpackage.spb
    public final void C(opb opbVar) {
        iw9.z();
        throw null;
    }

    @Override // defpackage.spb
    public final spb D(e17 e17Var, e17 e17Var2) {
        e17 e17VarK = cvf.k(e17Var, this.r, true);
        e17 e17VarL = cvf.l(e17Var2, this.s);
        return !this.p ? new m8h(E().D(null, e17VarL), e17VarK, e17VarL, false, true) : E().D(e17VarK, e17VarL);
    }

    public final spb E() {
        spb spbVar = this.o;
        return spbVar == null ? cvf.j : spbVar;
    }

    @Override // defpackage.spb, defpackage.vuf
    public final void c() {
        spb spbVar;
        this.c = true;
        if (!this.q || (spbVar = this.o) == null) {
            return;
        }
        spbVar.c();
    }

    @Override // defpackage.vuf
    public final avf d() {
        return E().d();
    }

    @Override // defpackage.spb, defpackage.vuf
    public final e17 e() {
        return this.r;
    }

    @Override // defpackage.spb, defpackage.vuf
    public final boolean f() {
        return E().f();
    }

    @Override // defpackage.vuf
    public final long g() {
        return E().g();
    }

    @Override // defpackage.spb, defpackage.vuf
    public final int h() {
        return E().h();
    }

    @Override // defpackage.spb, defpackage.vuf
    public final e17 i() {
        return this.s;
    }

    @Override // defpackage.spb, defpackage.vuf
    public final void k() {
        iw9.z();
        throw null;
    }

    @Override // defpackage.spb, defpackage.vuf
    public final void l() {
        iw9.z();
        throw null;
    }

    @Override // defpackage.spb, defpackage.vuf
    public final void m() {
        E().m();
    }

    @Override // defpackage.spb, defpackage.vuf
    public final void n(n1g n1gVar) {
        E().n(n1gVar);
    }

    @Override // defpackage.vuf
    public final void r(avf avfVar) {
        iw9.z();
        throw null;
    }

    @Override // defpackage.vuf
    public final void s(long j) {
        iw9.z();
        throw null;
    }

    @Override // defpackage.spb, defpackage.vuf
    public final void t(int i) {
        E().t(i);
    }

    @Override // defpackage.spb, defpackage.vuf
    public final vuf u(e17 e17Var) {
        e17 e17VarK = cvf.k(e17Var, this.r, true);
        return !this.p ? cvf.g(E().u(null), e17VarK, true) : E().u(e17VarK);
    }

    @Override // defpackage.spb
    public final owd w() {
        return E().w();
    }

    @Override // defpackage.spb
    public final opb x() {
        return E().x();
    }

    @Override // defpackage.spb
    /* renamed from: y */
    public final e17 e() {
        return this.r;
    }
}
