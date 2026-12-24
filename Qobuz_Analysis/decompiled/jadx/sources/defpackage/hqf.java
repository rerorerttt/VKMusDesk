package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hqf extends gz1 {
    public final int o;
    public final cw6 p;
    public long q;
    public boolean r;

    public hqf(rj4 rj4Var, xj4 xj4Var, cw6 cw6Var, int i, Object obj, long j, long j2, long j3, int i2, cw6 cw6Var2) {
        super(rj4Var, xj4Var, cw6Var, i, obj, j, j2, -9223372036854775807L, -9223372036854775807L, j3);
        this.o = i2;
        this.p = cw6Var2;
    }

    @Override // defpackage.am9
    public final void b() {
        a2g a2gVar = this.i;
        hz1 hz1Var = this.m;
        hz1Var.getClass();
        int iF = 0;
        for (dwe dweVar : (dwe[]) hz1Var.b) {
            if (dweVar.H != 0) {
                dweVar.H = 0L;
                dweVar.C = true;
            }
        }
        rzg rzgVarK = hz1Var.k(this.o);
        rzgVarK.g(this.p);
        try {
            xj4 xj4Var = this.b;
            long j = this.q;
            long j2 = xj4Var.g;
            long jOpen = a2gVar.open(xj4Var.b(j, j2 == -1 ? -1L : j2 - j));
            if (jOpen != -1) {
                jOpen += this.q;
            }
            ps4 ps4Var = new ps4(this.i, this.q, jOpen);
            while (true) {
                long j3 = this.q;
                if (iF == -1) {
                    rzgVarK.a(this.g, 1, (int) j3, 0, null);
                    tse.j(a2gVar);
                    this.r = true;
                    return;
                }
                this.q = j3 + iF;
                iF = rzgVarK.f(ps4Var, Integer.MAX_VALUE, true);
            }
        } catch (Throwable th) {
            tse.j(a2gVar);
            throw th;
        }
    }

    @Override // defpackage.gz1
    public final boolean d() {
        return this.r;
    }

    @Override // defpackage.am9
    public final void f() {
    }
}
