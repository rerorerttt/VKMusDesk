package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pgd implements rzg {
    public final dwe a;
    public final dwe b;
    public final a65 c = new a65();
    public final AtomicBoolean d = new AtomicBoolean(false);

    public pgd(dwe dweVar) {
        this.a = dweVar;
        this.b = dweVar;
    }

    @Override // defpackage.rzg
    public final void a(long j, int i, int i2, int i3, qzg qzgVar) {
        h().a(j, i, i2, i3, qzgVar);
    }

    @Override // defpackage.rzg
    public final void b(kic kicVar, int i, int i2) {
        h().b(kicVar, i, i2);
    }

    @Override // defpackage.rzg
    public final int c(lj4 lj4Var, int i, boolean z) {
        return h().c(lj4Var, i, z);
    }

    @Override // defpackage.rzg
    public final void e(int i, kic kicVar) {
        h().e(i, kicVar);
    }

    @Override // defpackage.rzg
    public final int f(lj4 lj4Var, int i, boolean z) {
        return h().f(lj4Var, i, z);
    }

    @Override // defpackage.rzg
    public final void g(cw6 cw6Var) {
        this.a.g(cw6Var);
    }

    public final rzg h() {
        return this.d.get() ? this.c : this.b;
    }

    @Override // defpackage.rzg
    public final void d(long j) {
    }
}
