package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lz2 implements bna, ana {
    public final bna a;
    public ana b;
    public kz2[] c = new kz2[0];
    public long d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;
    public nz2 j;

    public lz2(bna bnaVar, boolean z, long j, long j2, int i) {
        this.a = bnaVar;
        this.d = z ? j : -9223372036854775807L;
        this.g = -9223372036854775807L;
        this.h = j;
        this.i = j2;
    }

    @Override // defpackage.ana
    public final void a(bna bnaVar) {
        if (this.j != null) {
            return;
        }
        ana anaVar = this.b;
        anaVar.getClass();
        anaVar.a(this);
    }

    @Override // defpackage.wcf
    public final void b(xcf xcfVar) {
        ana anaVar = this.b;
        anaVar.getClass();
        anaVar.b(this);
    }

    public final boolean c() {
        return (this.d == -9223372036854775807L || this.e) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    @Override // defpackage.bna
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long e(l56[] l56VarArr, boolean[] zArr, ewe[] eweVarArr, boolean[] zArr2, long j) {
        boolean z;
        l56 l56Var;
        this.c = new kz2[eweVarArr.length];
        ewe[] eweVarArr2 = new ewe[eweVarArr.length];
        int i = 0;
        while (true) {
            ewe eweVar = null;
            if (i >= eweVarArr.length) {
                break;
            }
            kz2[] kz2VarArr = this.c;
            kz2 kz2Var = (kz2) eweVarArr[i];
            kz2VarArr[i] = kz2Var;
            if (kz2Var != null) {
                eweVar = kz2Var.a;
            }
            eweVarArr2[i] = eweVar;
            i++;
        }
        long jE = this.a.e(l56VarArr, zArr, eweVarArr2, zArr2, j);
        long j2 = this.i;
        long jMax = Math.max(jE, j);
        if (j2 != Long.MIN_VALUE) {
            jMax = Math.min(jMax, j2);
        }
        int i2 = 0;
        boolean z2 = false;
        while (true) {
            boolean z3 = true;
            if (i2 >= eweVarArr.length) {
                break;
            }
            ewe eweVar2 = eweVarArr2[i2];
            kz2[] kz2VarArr2 = this.c;
            if (eweVar2 == null) {
                kz2VarArr2[i2] = null;
            } else {
                kz2 kz2Var2 = kz2VarArr2[i2];
                if (kz2Var2 == null || kz2Var2.a != eweVar2) {
                    if (c()) {
                        if (jE < j) {
                            z = true;
                        } else if (jE == 0 || (l56Var = l56VarArr[i2]) == null) {
                            z = false;
                        } else {
                            cw6 cw6VarN = l56Var.n();
                            z = !feb.a(cw6VarN.p, cw6VarN.l);
                        }
                        if (!z) {
                        }
                        kz2[] kz2VarArr3 = this.c;
                        ewe eweVar3 = eweVarArr2[i2];
                        eweVar3.getClass();
                        kz2VarArr3[i2] = new kz2(this, eweVar3, z3);
                        z2 |= z3;
                    } else {
                        z3 = false;
                        kz2[] kz2VarArr32 = this.c;
                        ewe eweVar32 = eweVarArr2[i2];
                        eweVar32.getClass();
                        kz2VarArr32[i2] = new kz2(this, eweVar32, z3);
                        z2 |= z3;
                    }
                }
            }
            eweVarArr[i2] = this.c[i2];
            i2++;
        }
        this.d = z2 ? jMax : -9223372036854775807L;
        if (this.f) {
            this.e = true;
        }
        return jMax;
    }

    @Override // defpackage.bna
    public final void g() {
        this.f = true;
        this.a.g();
    }

    @Override // defpackage.xcf
    public final long h() {
        long jH = this.a.h();
        if (jH != Long.MIN_VALUE) {
            long j = this.i;
            if (j == Long.MIN_VALUE || jH < j) {
                return jH;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.bna
    public final long i(long j, m5f m5fVar) {
        long j2 = this.h;
        if (j == j2) {
            return j2;
        }
        long j3 = hnh.j(m5fVar.a, 0L, j - j2);
        long j4 = m5fVar.b;
        long j5 = this.i;
        long j6 = hnh.j(j4, 0L, j5 == Long.MIN_VALUE ? Long.MAX_VALUE : j5 - j);
        if (j3 != m5fVar.a || j6 != m5fVar.b) {
            m5fVar = new m5f(j3, j6);
        }
        return this.a.i(j, m5fVar);
    }

    @Override // defpackage.xcf
    public final boolean j() {
        return this.a.j();
    }

    @Override // defpackage.bna
    public final void k() throws nz2 {
        nz2 nz2Var = this.j;
        if (nz2Var != null) {
            throw nz2Var;
        }
        this.a.k();
    }

    @Override // defpackage.bna
    public final long l(long j) {
        this.d = -9223372036854775807L;
        for (kz2 kz2Var : this.c) {
            if (kz2Var != null) {
                kz2Var.c = false;
            }
        }
        long jL = this.a.l(j);
        long j2 = this.h;
        long j3 = this.i;
        long jMax = Math.max(jL, j2);
        return j3 != Long.MIN_VALUE ? Math.min(jMax, j3) : jMax;
    }

    @Override // defpackage.bna
    public final void m(long j) {
        this.a.m(j);
    }

    @Override // defpackage.bna
    public final long o() {
        if (c()) {
            this.e = true;
            long j = this.d;
            this.d = -9223372036854775807L;
            this.g = j;
            long jO = o();
            return jO != -9223372036854775807L ? jO : j;
        }
        long jO2 = this.a.o();
        if (jO2 != -9223372036854775807L) {
            long j2 = this.h;
            long j3 = this.i;
            long jMax = Math.max(jO2, j2);
            if (j3 != Long.MIN_VALUE) {
                jMax = Math.min(jMax, j3);
            }
            if (jMax != this.g) {
                this.g = jMax;
                return jMax;
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.bna
    public final void p(ana anaVar, long j) {
        this.b = anaVar;
        this.a.p(this, j);
    }

    @Override // defpackage.bna
    public final tyg r() {
        return this.a.r();
    }

    @Override // defpackage.xcf
    public final boolean t(km9 km9Var) {
        return this.a.t(km9Var);
    }

    @Override // defpackage.xcf
    public final long u() {
        long jU = this.a.u();
        if (jU != Long.MIN_VALUE) {
            long j = this.i;
            if (j == Long.MIN_VALUE || jU < j) {
                return jU;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.xcf
    public final void w(long j) {
        this.a.w(j);
    }
}
