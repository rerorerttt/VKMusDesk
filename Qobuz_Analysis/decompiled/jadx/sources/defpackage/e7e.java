package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e7e extends vuf {
    public final e17 e;
    public int f;

    public e7e(long j, avf avfVar, e17 e17Var) {
        super(j, avfVar);
        this.e = e17Var;
        this.f = 1;
    }

    @Override // defpackage.vuf
    public final void c() {
        if (this.c) {
            return;
        }
        l();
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
        this.f++;
    }

    @Override // defpackage.vuf
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.vuf
    public final void n(n1g n1gVar) {
        v6f v6fVar = cvf.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.vuf
    public final vuf u(e17 e17Var) {
        cvf.c(this);
        return new wvb(this.b, this.a, cvf.k(e17Var, this.e, true), this);
    }

    @Override // defpackage.vuf
    public final void m() {
    }
}
