package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mv7 extends mw2 {
    public final ni2 j;
    public hz1 k;
    public long l;
    public volatile boolean m;

    public mv7(rj4 rj4Var, xj4 xj4Var, cw6 cw6Var, int i, Object obj, ni2 ni2Var) {
        super(rj4Var, xj4Var, 2, cw6Var, i, obj, -9223372036854775807L, -9223372036854775807L);
        this.j = ni2Var;
    }

    @Override // defpackage.am9
    public final void b() {
        boolean z;
        if (this.l == 0) {
            this.j.a(this.k, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            xj4 xj4Var = this.b;
            long j = this.l;
            long j2 = xj4Var.g;
            long j3 = -1;
            if (j2 != -1) {
                j3 = j2 - j;
            }
            xj4 xj4VarB = xj4Var.b(j, j3);
            a2g a2gVar = this.i;
            ps4 ps4Var = new ps4(a2gVar, xj4VarB.f, a2gVar.open(xj4VarB));
            do {
                try {
                    if (this.m) {
                        break;
                    }
                    int iC = this.j.a.c(ps4Var, ni2.k);
                    z = false;
                    oa2.u(iC != 1);
                    if (iC == 0) {
                        z = true;
                    }
                } finally {
                    this.l = ps4Var.d - this.b.f;
                    this.j.getClass();
                }
            } while (z);
        } finally {
            tse.j(this.i);
        }
    }

    @Override // defpackage.am9
    public final void f() {
        this.m = true;
    }
}
