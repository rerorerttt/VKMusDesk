package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vrg implements bna, ana {
    public final bna a;
    public final long b;
    public ana c;

    public vrg(bna bnaVar, long j) {
        this.a = bnaVar;
        this.b = j;
    }

    @Override // defpackage.ana
    public final void a(bna bnaVar) {
        ana anaVar = this.c;
        anaVar.getClass();
        anaVar.a(this);
    }

    @Override // defpackage.wcf
    public final void b(xcf xcfVar) {
        ana anaVar = this.c;
        anaVar.getClass();
        anaVar.b(this);
    }

    @Override // defpackage.bna
    public final long e(l56[] l56VarArr, boolean[] zArr, ewe[] eweVarArr, boolean[] zArr2, long j) {
        ewe[] eweVarArr2 = new ewe[eweVarArr.length];
        int i = 0;
        while (true) {
            ewe eweVar = null;
            if (i >= eweVarArr.length) {
                break;
            }
            urg urgVar = (urg) eweVarArr[i];
            if (urgVar != null) {
                eweVar = urgVar.a;
            }
            eweVarArr2[i] = eweVar;
            i++;
        }
        bna bnaVar = this.a;
        long j2 = this.b;
        long jE = bnaVar.e(l56VarArr, zArr, eweVarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < eweVarArr.length; i2++) {
            ewe eweVar2 = eweVarArr2[i2];
            if (eweVar2 == null) {
                eweVarArr[i2] = null;
            } else {
                ewe eweVar3 = eweVarArr[i2];
                if (eweVar3 == null || ((urg) eweVar3).a != eweVar2) {
                    eweVarArr[i2] = new urg(eweVar2, j2);
                }
            }
        }
        return jE + j2;
    }

    @Override // defpackage.bna
    public final void g() {
        int i = hnh.a;
        this.a.g();
    }

    @Override // defpackage.xcf
    public final long h() {
        long jH = this.a.h();
        if (jH == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jH + this.b;
    }

    @Override // defpackage.bna
    public final long i(long j, m5f m5fVar) {
        long j2 = this.b;
        return this.a.i(j - j2, m5fVar) + j2;
    }

    @Override // defpackage.xcf
    public final boolean j() {
        return this.a.j();
    }

    @Override // defpackage.bna
    public final void k() {
        this.a.k();
    }

    @Override // defpackage.bna
    public final long l(long j) {
        long j2 = this.b;
        return this.a.l(j - j2) + j2;
    }

    @Override // defpackage.bna
    public final void m(long j) {
        this.a.m(j - this.b);
    }

    @Override // defpackage.bna
    public final long o() {
        long jO = this.a.o();
        if (jO == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jO + this.b;
    }

    @Override // defpackage.bna
    public final void p(ana anaVar, long j) {
        this.c = anaVar;
        this.a.p(this, j - this.b);
    }

    @Override // defpackage.bna
    public final tyg r() {
        return this.a.r();
    }

    @Override // defpackage.xcf
    public final boolean t(km9 km9Var) {
        jm9 jm9Var = new jm9();
        long j = km9Var.a;
        jm9Var.b = km9Var.b;
        jm9Var.c = km9Var.c;
        jm9Var.a = j - this.b;
        return this.a.t(new km9(jm9Var));
    }

    @Override // defpackage.xcf
    public final long u() {
        long jU = this.a.u();
        if (jU == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jU + this.b;
    }

    @Override // defpackage.xcf
    public final void w(long j) {
        this.a.w(j - this.b);
    }
}
