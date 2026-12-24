package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wvb extends vuf {
    public final e17 e;
    public final vuf f;

    public wvb(long j, avf avfVar, e17 e17Var, vuf vufVar) {
        super(j, avfVar);
        this.e = e17Var;
        this.f = vufVar;
        vufVar.k();
    }

    @Override // defpackage.vuf
    public final void c() {
        vuf vufVar = this.f;
        if (this.c) {
            return;
        }
        if (this.b != vufVar.g()) {
            a();
        }
        vufVar.l();
        this.c = true;
        synchronized (cvf.c) {
            o();
        }
    }

    @Override // defpackage.vuf
    public final e17 e() {
        return this.e;
    }

    @Override // defpackage.vuf
    public final boolean f() {
        return true;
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
    public final void n(n1g n1gVar) {
        v6f v6fVar = cvf.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.vuf
    public final vuf u(e17 e17Var) {
        return new wvb(this.b, this.a, cvf.k(e17Var, this.e, true), this.f);
    }

    @Override // defpackage.vuf
    public final void m() {
    }
}
