package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nf7 implements qa6 {
    public sa6 b;
    public ra6 c;
    public ku2 d;
    public tlb e;
    public int g;
    public long h;
    public int i;
    public final kic a = new kic(16);
    public long j = -1;
    public int f = 0;

    @Override // defpackage.qa6
    public final void b() {
        tlb tlbVar = this.e;
        if (tlbVar != null) {
            tlbVar.getClass();
            this.e = null;
        }
    }

    @Override // defpackage.qa6
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        while (true) {
            int i = this.f;
            if (i == 0) {
                int i2 = this.i;
                kic kicVar = this.a;
                if (i2 == 0) {
                    if (!ra6Var.b(kicVar.a, 0, 8, true)) {
                        sa6 sa6Var = this.b;
                        sa6Var.getClass();
                        sa6Var.n();
                        this.b.v(new k5f(-9223372036854775807L));
                        this.f = 4;
                        return -1;
                    }
                    this.i = 8;
                    kicVar.N(0);
                    this.h = kicVar.C();
                    this.g = kicVar.m();
                }
                if (this.h == 1) {
                    ra6Var.readFully(kicVar.a, 8, 8);
                    this.i += 8;
                    this.h = kicVar.G();
                }
                if (this.g == 1836086884) {
                    long position = ra6Var.getPosition();
                    this.j = position;
                    long j = this.i;
                    ukb ukbVar = new ukb(0L, position - j, -9223372036854775807L, position, this.h - j);
                    sa6 sa6Var2 = this.b;
                    sa6Var2.getClass();
                    rzg rzgVarS = sa6Var2.s(1024, 4);
                    bw6 bw6Var = new bw6();
                    bw6Var.n = feb.m("image/heic");
                    bw6Var.l = new mdb(ukbVar);
                    dr.r(bw6Var, rzgVarS);
                    this.f = 2;
                } else {
                    this.f = 1;
                }
            } else if (i == 1) {
                ra6Var.r((int) (this.h - this.i));
                this.i = 0;
                this.f = 0;
            } else {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 4) {
                            return -1;
                        }
                        lae.u();
                        return 0;
                    }
                    if (this.d == null || ra6Var != this.c) {
                        this.c = ra6Var;
                        this.d = new ku2(ra6Var, this.j);
                    }
                    tlb tlbVar = this.e;
                    tlbVar.getClass();
                    int iC = tlbVar.c(this.d, fo6Var);
                    if (iC == 1) {
                        fo6Var.b += this.j;
                    }
                    return iC;
                }
                if (this.e == null) {
                    this.e = new tlb(ldg.o0, 8);
                }
                ku2 ku2Var = new ku2(ra6Var, this.j);
                this.d = ku2Var;
                if (this.e.d(ku2Var)) {
                    tlb tlbVar2 = this.e;
                    long j2 = this.j;
                    sa6 sa6Var3 = this.b;
                    sa6Var3.getClass();
                    tlbVar2.g(new ku2(j2, sa6Var3, 7));
                    this.f = 3;
                } else {
                    sa6 sa6Var4 = this.b;
                    sa6Var4.getClass();
                    sa6Var4.n();
                    this.b.v(new k5f(-9223372036854775807L));
                    this.f = 4;
                }
            }
        }
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        return pf7.X(ra6Var, true);
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        if (j != 0) {
            if (this.f == 3) {
                tlb tlbVar = this.e;
                tlbVar.getClass();
                tlbVar.e(j, j2);
                return;
            }
            return;
        }
        this.f = 0;
        this.i = 0;
        this.j = -1L;
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.b = sa6Var;
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }
}
