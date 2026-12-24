package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class n3i extends xm3 {
    public final g12 k;

    public n3i(g12 g12Var) {
        this.k = g12Var;
    }

    public final void A() {
        x(null, this.k);
    }

    public void B() {
        A();
    }

    @Override // defpackage.g12
    public final dsg g() {
        return this.k.g();
    }

    @Override // defpackage.g12
    public final fka h() {
        return this.k.h();
    }

    @Override // defpackage.g12
    public final boolean i() {
        return this.k.i();
    }

    @Override // defpackage.g12
    public final void l(p6h p6hVar) {
        this.j = hnh.p(null);
        B();
    }

    @Override // defpackage.xm3
    public final pza t(Object obj, pza pzaVar) {
        return y(pzaVar);
    }

    @Override // defpackage.xm3
    public final long u(long j, Object obj) {
        return j;
    }

    @Override // defpackage.xm3
    public final int v(int i, Object obj) {
        return i;
    }

    @Override // defpackage.xm3
    public final void w(Object obj, g12 g12Var, dsg dsgVar) {
        z(dsgVar);
    }

    public abstract void z(dsg dsgVar);

    public pza y(pza pzaVar) {
        return pzaVar;
    }
}
