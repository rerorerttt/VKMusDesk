package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p12 implements vtc {
    public final int b;
    public lke d;
    public int e;
    public gtc f;
    public zgg g;
    public int h;
    public ewe i;
    public cw6[] j;
    public long k;
    public long l;
    public boolean n;
    public boolean o;
    public pza q;
    public vw4 s;
    public final Object a = new Object();
    public final edi c = new edi();
    public long m = Long.MIN_VALUE;
    public dsg p = dsg.a;
    public long r = -9223372036854775807L;

    public p12(int i) {
        this.b = i;
    }

    public final void A(cw6[] cw6VarArr, ewe eweVar, long j, long j2, pza pzaVar) {
        oa2.u(!this.n);
        this.i = eweVar;
        this.q = pzaVar;
        G();
        if (this.m == Long.MIN_VALUE) {
            this.m = j;
        }
        this.j = cw6VarArr;
        this.k = j2;
        w(cw6VarArr, j, j2, pzaVar);
    }

    public final void B(long j, boolean z, boolean z2) {
        this.n = false;
        this.l = j;
        this.m = j;
        if (!z2) {
            ewe eweVar = this.i;
            eweVar.getClass();
            z2 = eweVar.n(j - this.k) != 0;
        }
        q(j, z, z2);
    }

    public abstract int D(cw6 cw6Var);

    public int E() {
        return 0;
    }

    public boolean F(long j) {
        return false;
    }

    public final void G() {
        pza pzaVar;
        if (this.p.p() || (pzaVar = this.q) == null) {
            this.r = -9223372036854775807L;
            return;
        }
        int iB = this.p.b(pzaVar.a);
        if (iB == -1) {
            this.r = -9223372036854775807L;
            return;
        }
        asg asgVarF = this.p.f(iB, new asg(), false);
        this.r = asgVarF.d;
        int i = pzaVar.b;
        if (i != -1) {
            this.r = asgVarF.g.a(i).g[pzaVar.c];
            return;
        }
        int i2 = pzaVar.e;
        if (i2 != -1) {
            long j = asgVarF.g.a(i2).a;
            if (j != Long.MIN_VALUE) {
                this.r = j;
            }
        }
    }

    public final d46 f(Throwable th, cw6 cw6Var, boolean z, int i) {
        int iD;
        if (cw6Var == null || this.o) {
            iD = 4;
        } else {
            this.o = true;
            try {
                iD = D(cw6Var) & 7;
            } catch (d46 unused) {
            } finally {
                this.o = false;
            }
        }
        return new d46(1, th, i, j(), this.e, cw6Var, cw6Var == null ? 4 : iD, this.q, z);
    }

    public long h(long j, long j2) {
        return oi.d(this);
    }

    public yca i() {
        return null;
    }

    public abstract String j();

    public final boolean k() {
        return this.m == Long.MIN_VALUE;
    }

    public abstract boolean l();

    public abstract boolean m();

    public final boolean n() {
        if (k()) {
            return this.n;
        }
        ewe eweVar = this.i;
        eweVar.getClass();
        return eweVar.b();
    }

    public abstract void o();

    public abstract void q(long j, boolean z, boolean z2);

    public final void s() {
        vw4 vw4Var;
        synchronized (this.a) {
            vw4Var = this.s;
        }
        if (vw4Var != null) {
            vw4Var.f.getClass();
        }
    }

    public final int y(edi ediVar, zo4 zo4Var, int i) {
        boolean z = (i & 1) != 0;
        ewe eweVar = this.i;
        eweVar.getClass();
        int iS = eweVar.s(ediVar, zo4Var, i);
        if (iS == -4) {
            if (zo4Var.c(4)) {
                if (!z) {
                    this.m = Long.MIN_VALUE;
                }
                return this.n ? -4 : -3;
            }
            long j = zo4Var.f + this.k;
            zo4Var.f = j;
            if (!z) {
                this.m = Math.max(this.m, j);
                return iS;
            }
        } else if (iS == -5) {
            cw6 cw6Var = (cw6) ediVar.a;
            cw6Var.getClass();
            long j2 = cw6Var.u;
            if (j2 != Long.MAX_VALUE) {
                bw6 bw6VarA = cw6Var.a();
                bw6VarA.t = j2 + this.k;
                ediVar.a = new cw6(bw6VarA);
            }
        }
        return iS;
    }

    public abstract void z(long j, long j2);

    public void g() {
    }

    public void r() {
    }

    public void t() {
    }

    public void u() {
    }

    public void v() {
    }

    public void x() {
    }

    public void C(float f, float f2) {
    }

    @Override // defpackage.vtc
    public void c(int i, Object obj) {
    }

    public void p(boolean z, boolean z2) {
    }

    public void w(cw6[] cw6VarArr, long j, long j2, pza pzaVar) {
    }
}
