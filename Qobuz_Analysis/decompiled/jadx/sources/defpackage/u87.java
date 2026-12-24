package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u87 extends spb {
    @Override // defpackage.spb
    public final spb D(e17 e17Var, e17 e17Var2) {
        return (spb) ((vuf) cvf.e(new gwc(2, new dx3(2, e17Var, e17Var2))));
    }

    @Override // defpackage.spb, defpackage.vuf
    public final void c() {
        synchronized (cvf.c) {
            o();
        }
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
        cvf.a();
    }

    @Override // defpackage.spb, defpackage.vuf
    public final vuf u(e17 e17Var) {
        return (e7e) ((vuf) cvf.e(new gwc(2, new t87(0, e17Var))));
    }

    @Override // defpackage.spb
    public final owd w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
