package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u8a implements bna, ana {
    public final pza a;
    public final long b;
    public final wmi c;
    public g12 d;
    public bna e;
    public ana f;
    public long g = -9223372036854775807L;
    public boolean h;

    public u8a(pza pzaVar, wmi wmiVar, long j) {
        this.a = pzaVar;
        this.c = wmiVar;
        this.b = j;
    }

    @Override // defpackage.ana
    public final void a(bna bnaVar) {
        ana anaVar = this.f;
        int i = hnh.a;
        anaVar.a(this);
    }

    @Override // defpackage.wcf
    public final void b(xcf xcfVar) {
        ana anaVar = this.f;
        int i = hnh.a;
        anaVar.b(this);
    }

    public final void c(pza pzaVar) {
        long j = this.g;
        if (j == -9223372036854775807L) {
            j = this.b;
        }
        g12 g12Var = this.d;
        g12Var.getClass();
        bna bnaVarB = g12Var.b(pzaVar, this.c, j);
        this.e = bnaVarB;
        if (this.h) {
            bnaVarB.g();
        }
        if (this.f != null) {
            this.e.p(this, j);
        }
    }

    @Override // defpackage.bna
    public final long e(l56[] l56VarArr, boolean[] zArr, ewe[] eweVarArr, boolean[] zArr2, long j) {
        long j2 = this.g;
        if (j2 != -9223372036854775807L && j == this.b) {
            j = j2;
        }
        this.g = -9223372036854775807L;
        bna bnaVar = this.e;
        int i = hnh.a;
        return bnaVar.e(l56VarArr, zArr, eweVarArr, zArr2, j);
    }

    @Override // defpackage.bna
    public final void g() {
        this.h = true;
        bna bnaVar = this.e;
        if (bnaVar != null) {
            bnaVar.g();
        }
    }

    @Override // defpackage.xcf
    public final long h() {
        bna bnaVar = this.e;
        int i = hnh.a;
        return bnaVar.h();
    }

    @Override // defpackage.bna
    public final long i(long j, m5f m5fVar) {
        bna bnaVar = this.e;
        int i = hnh.a;
        return bnaVar.i(j, m5fVar);
    }

    @Override // defpackage.xcf
    public final boolean j() {
        bna bnaVar = this.e;
        return bnaVar != null && bnaVar.j();
    }

    @Override // defpackage.bna
    public final void k() {
        bna bnaVar = this.e;
        if (bnaVar != null) {
            bnaVar.k();
            return;
        }
        g12 g12Var = this.d;
        if (g12Var != null) {
            g12Var.j();
        }
    }

    @Override // defpackage.bna
    public final long l(long j) {
        bna bnaVar = this.e;
        int i = hnh.a;
        return bnaVar.l(j);
    }

    @Override // defpackage.bna
    public final void m(long j) {
        bna bnaVar = this.e;
        int i = hnh.a;
        bnaVar.m(j);
    }

    @Override // defpackage.bna
    public final long o() {
        bna bnaVar = this.e;
        int i = hnh.a;
        return bnaVar.o();
    }

    @Override // defpackage.bna
    public final void p(ana anaVar, long j) {
        this.f = anaVar;
        bna bnaVar = this.e;
        if (bnaVar != null) {
            long j2 = this.g;
            if (j2 == -9223372036854775807L) {
                j2 = this.b;
            }
            bnaVar.p(this, j2);
        }
    }

    @Override // defpackage.bna
    public final tyg r() {
        bna bnaVar = this.e;
        int i = hnh.a;
        return bnaVar.r();
    }

    @Override // defpackage.xcf
    public final boolean t(km9 km9Var) {
        bna bnaVar = this.e;
        return bnaVar != null && bnaVar.t(km9Var);
    }

    @Override // defpackage.xcf
    public final long u() {
        bna bnaVar = this.e;
        int i = hnh.a;
        return bnaVar.u();
    }

    @Override // defpackage.xcf
    public final void w(long j) {
        bna bnaVar = this.e;
        int i = hnh.a;
        bnaVar.w(j);
    }
}
