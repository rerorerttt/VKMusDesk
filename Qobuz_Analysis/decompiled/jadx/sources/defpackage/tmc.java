package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tmc implements gah {
    public final kq5 a;
    public final at2 b = new at2(new byte[10], 10);
    public int c = 0;
    public int d;
    public lsg e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;
    public long l;

    public tmc(kq5 kq5Var) {
        this.a = kq5Var;
    }

    @Override // defpackage.gah
    public final void a(lsg lsgVar, sa6 sa6Var, rm4 rm4Var) {
        this.e = lsgVar;
        this.a.g(sa6Var, rm4Var);
    }

    @Override // defpackage.gah
    public final void b(int i, kic kicVar) {
        int i2;
        int i3;
        this.e.getClass();
        int i4 = i & 1;
        int i5 = -1;
        int i6 = 2;
        kq5 kq5Var = this.a;
        if (i4 != 0) {
            int i7 = this.c;
            if (i7 != 0 && i7 != 1) {
                if (i7 == 2) {
                    ng0.H("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (i7 != 3) {
                        lae.u();
                        return;
                    }
                    if (this.j != -1) {
                        ng0.H("PesReader", "Unexpected start indicator: expected " + this.j + " more bytes");
                    }
                    kq5Var.d();
                }
            }
            if (kicVar.c == 0) {
                kq5Var.e();
            }
            this.c = 1;
            this.d = 0;
        }
        int i8 = i;
        while (kicVar.a() > 0) {
            int i9 = this.c;
            if (i9 != 0) {
                at2 at2Var = this.b;
                if (i9 != 1) {
                    if (i9 == i6) {
                        if (d(kicVar, at2Var.b, Math.min(10, this.i)) && d(kicVar, null, this.i)) {
                            at2Var.o(0);
                            this.l = -9223372036854775807L;
                            if (this.f) {
                                at2Var.q(4);
                                at2Var.q(1);
                                at2Var.q(1);
                                long jH = (at2Var.h(15) << 15) | (at2Var.h(3) << 30) | at2Var.h(15);
                                at2Var.q(1);
                                if (!this.h && this.g) {
                                    at2Var.q(4);
                                    at2Var.q(1);
                                    at2Var.q(1);
                                    at2Var.q(1);
                                    this.e.b((at2Var.h(3) << 30) | (at2Var.h(15) << 15) | at2Var.h(15));
                                    this.h = true;
                                }
                                this.l = this.e.b(jH);
                            }
                            i8 |= this.k ? 4 : 0;
                            kq5Var.f(i8, this.l);
                            this.c = 3;
                            this.d = 0;
                            i5 = -1;
                            i6 = 2;
                        }
                    } else {
                        if (i9 != 3) {
                            lae.u();
                            return;
                        }
                        int iA = kicVar.a();
                        int i10 = this.j;
                        int i11 = i10 == i5 ? 0 : iA - i10;
                        if (i11 > 0) {
                            iA -= i11;
                            kicVar.M(kicVar.b + iA);
                        }
                        kq5Var.b(kicVar);
                        int i12 = this.j;
                        if (i12 != i5) {
                            int i13 = i12 - iA;
                            this.j = i13;
                            if (i13 == 0) {
                                kq5Var.d();
                                this.c = 1;
                                this.d = 0;
                            }
                        }
                    }
                    i2 = i6;
                } else if (d(kicVar, at2Var.b, 9)) {
                    at2Var.o(0);
                    int iH = at2Var.h(24);
                    if (iH != 1) {
                        np0.B(iH, "Unexpected start code prefix: ", "PesReader");
                        i5 = -1;
                        this.j = -1;
                        i3 = 0;
                        i2 = 2;
                    } else {
                        at2Var.q(8);
                        int iH2 = at2Var.h(16);
                        at2Var.q(5);
                        this.k = at2Var.g();
                        i2 = 2;
                        at2Var.q(2);
                        this.f = at2Var.g();
                        this.g = at2Var.g();
                        at2Var.q(6);
                        int iH3 = at2Var.h(8);
                        this.i = iH3;
                        if (iH2 == 0) {
                            this.j = -1;
                            i5 = -1;
                        } else {
                            int i14 = (iH2 - 3) - iH3;
                            this.j = i14;
                            if (i14 < 0) {
                                ng0.H("PesReader", "Found negative packet payload size: " + this.j);
                                i5 = -1;
                                this.j = -1;
                            } else {
                                i5 = -1;
                            }
                        }
                        i3 = 2;
                    }
                    this.c = i3;
                    this.d = 0;
                } else {
                    i5 = -1;
                    i2 = 2;
                }
            } else {
                i2 = i6;
                kicVar.O(kicVar.a());
            }
            i6 = i2;
        }
    }

    @Override // defpackage.gah
    public final void c() {
        this.c = 0;
        this.d = 0;
        this.h = false;
        this.a.c();
    }

    public final boolean d(kic kicVar, byte[] bArr, int i) {
        int iMin = Math.min(kicVar.a(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            kicVar.O(iMin);
        } else {
            kicVar.k(bArr, this.d, iMin);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }
}
