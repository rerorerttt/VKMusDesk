package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ts3 extends gz1 {
    public final int o;
    public final long p;
    public final ni2 q;
    public long r;
    public volatile boolean s;
    public boolean t;

    public ts3(rj4 rj4Var, xj4 xj4Var, cw6 cw6Var, int i, Object obj, long j, long j2, long j3, long j4, long j5, int i2, long j6, ni2 ni2Var) {
        super(rj4Var, xj4Var, cw6Var, i, obj, j, j2, j3, j4, j5);
        this.o = i2;
        this.p = j6;
        this.q = ni2Var;
    }

    @Override // defpackage.am9
    public final void b() {
        int iC;
        hz1 hz1Var = this.m;
        hz1Var.getClass();
        if (this.r == 0) {
            long j = this.p;
            for (dwe dweVar : (dwe[]) hz1Var.b) {
                if (dweVar.H != j) {
                    dweVar.H = j;
                    dweVar.C = true;
                }
            }
            ni2 ni2Var = this.q;
            long j2 = this.k;
            long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : j2 - this.p;
            long j4 = this.l;
            ni2Var.a(hz1Var, j3, j4 != -9223372036854775807L ? j4 - this.p : -9223372036854775807L);
        }
        try {
            xj4 xj4Var = this.b;
            long j5 = this.r;
            long j6 = xj4Var.g;
            long j7 = -1;
            if (j6 != -1) {
                j7 = j6 - j5;
            }
            xj4 xj4VarB = xj4Var.b(j5, j7);
            a2g a2gVar = this.i;
            ps4 ps4Var = new ps4(a2gVar, xj4VarB.f, a2gVar.open(xj4VarB));
            do {
                try {
                    if (this.s) {
                        break;
                    }
                    iC = this.q.a.c(ps4Var, ni2.k);
                    oa2.u(iC != 1);
                } finally {
                    this.r = ps4Var.d - this.b.f;
                }
            } while (iC == 0);
            cw6 cw6Var = this.d;
            String str = cw6Var.o;
            int i = cw6Var.R;
            int i2 = cw6Var.S;
            if (feb.j(str) && ((i > 1 || i2 > 1) && i != -1 && i2 != -1)) {
                rzg rzgVarK = hz1Var.k(4);
                int i3 = i * i2;
                long j8 = (this.h - this.g) / i3;
                for (int i4 = 1; i4 < i3; i4++) {
                    rzgVarK.e(0, new kic());
                    rzgVarK.a(i4 * j8, 0, 0, 0, null);
                }
            }
            tse.j(this.i);
            this.t = !this.s;
        } catch (Throwable th) {
            tse.j(this.i);
            throw th;
        }
    }

    @Override // defpackage.gz1
    public final long c() {
        return this.j + this.o;
    }

    @Override // defpackage.gz1
    public final boolean d() {
        return this.t;
    }

    @Override // defpackage.am9
    public final void f() {
        this.s = true;
    }
}
