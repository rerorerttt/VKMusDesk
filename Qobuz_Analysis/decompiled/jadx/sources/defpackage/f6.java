package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f6 implements kq5 {
    public final /* synthetic */ int a;
    public final at2 b;
    public final kic c;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public rzg h;
    public int i;
    public int j;
    public boolean k;
    public long l;
    public cw6 m;
    public int n;
    public long o;

    public f6(int i, int i2, String str, String str2) {
        this.a = i2;
        switch (i2) {
            case 1:
                at2 at2Var = new at2(new byte[16], 16);
                this.b = at2Var;
                this.c = new kic(at2Var.b);
                this.i = 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
            default:
                at2 at2Var2 = new at2(new byte[128], 128);
                this.b = at2Var2;
                this.c = new kic(at2Var2.b);
                this.i = 0;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x041e  */
    @Override // defpackage.kq5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(kic kicVar) {
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        int iH;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        long j;
        kic kicVar2 = kicVar;
        int i18 = this.a;
        int i19 = this.e;
        String str2 = this.d;
        String str3 = this.f;
        at2 at2Var = this.b;
        long j2 = -9223372036854775807L;
        int i20 = 0;
        int i21 = 1;
        int i22 = 2;
        kic kicVar3 = this.c;
        int i23 = 16;
        switch (i18) {
            case 0:
                this.h.getClass();
                while (kicVar2.a() > 0) {
                    int i24 = this.i;
                    if (i24 == 0) {
                        while (true) {
                            if (kicVar.a() <= 0) {
                                kicVar2 = kicVar;
                                i20 = 0;
                                i21 = 1;
                                i22 = 2;
                            } else if (this.k) {
                                int iA = kicVar.A();
                                if (iA == 119) {
                                    this.k = false;
                                    i21 = 1;
                                    this.i = 1;
                                    byte[] bArr = kicVar3.a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.j = 2;
                                    kicVar2 = kicVar;
                                    i22 = 2;
                                    i20 = 0;
                                } else {
                                    this.k = iA == 11;
                                }
                            } else {
                                this.k = kicVar.A() == 11;
                            }
                        }
                    } else if (i24 == i21) {
                        byte[] bArr2 = kicVar3.a;
                        int iMin = Math.min(kicVar2.a(), 128 - this.j);
                        kicVar2.k(bArr2, this.j, iMin);
                        int i25 = this.j + iMin;
                        this.j = i25;
                        if (i25 == 128) {
                            at2Var.o(i20);
                            int[] iArr = nhh.f;
                            int[] iArr2 = nhh.d;
                            int iE = at2Var.e();
                            at2Var.q(40);
                            int i26 = at2Var.h(5) > 10 ? i21 : 0;
                            at2Var.o(iE);
                            if (i26 != 0) {
                                at2Var.q(i23);
                                int iH2 = at2Var.h(i22);
                                int i27 = iH2 != 0 ? iH2 != i21 ? iH2 != i22 ? -1 : i22 : i21 : 0;
                                at2Var.q(3);
                                iH = (at2Var.h(11) + i21) * i22;
                                int iH3 = at2Var.h(i22);
                                if (iH3 == 3) {
                                    i5 = nhh.e[at2Var.h(i22)];
                                    i6 = 3;
                                    i7 = 6;
                                } else {
                                    int iH4 = at2Var.h(i22);
                                    int i28 = nhh.c[iH4];
                                    i5 = iArr2[iH3];
                                    i6 = iH4;
                                    i7 = i28;
                                }
                                i4 = i7 * 256;
                                int i29 = (iH * i5) / (i7 * 32);
                                int iH5 = at2Var.h(3);
                                boolean zG = at2Var.g();
                                int i30 = iArr[iH5] + (zG ? 1 : 0);
                                at2Var.q(10);
                                if (at2Var.g()) {
                                    at2Var.q(8);
                                }
                                if (iH5 == 0) {
                                    at2Var.q(5);
                                    if (at2Var.g()) {
                                        at2Var.q(8);
                                    }
                                }
                                if (i27 == 1 && at2Var.g()) {
                                    at2Var.q(16);
                                }
                                if (at2Var.g()) {
                                    if (iH5 > 2) {
                                        at2Var.q(2);
                                    }
                                    if ((iH5 & 1) == 0 || iH5 <= 2) {
                                        i13 = 6;
                                    } else {
                                        i13 = 6;
                                        at2Var.q(6);
                                    }
                                    if ((iH5 & 4) != 0) {
                                        at2Var.q(i13);
                                    }
                                    if (zG && at2Var.g()) {
                                        at2Var.q(5);
                                    }
                                    if (i27 == 0) {
                                        if (at2Var.g()) {
                                            i14 = 6;
                                            at2Var.q(6);
                                        } else {
                                            i14 = 6;
                                        }
                                        if (iH5 == 0 && at2Var.g()) {
                                            at2Var.q(i14);
                                        }
                                        if (at2Var.g()) {
                                            at2Var.q(i14);
                                        }
                                        i8 = i30;
                                        int iH6 = at2Var.h(2);
                                        if (iH6 == 1) {
                                            at2Var.q(5);
                                        } else if (iH6 == 2) {
                                            at2Var.q(12);
                                        } else {
                                            if (iH6 == 3) {
                                                int iH7 = at2Var.h(5);
                                                if (at2Var.g()) {
                                                    at2Var.q(5);
                                                    if (at2Var.g()) {
                                                        i16 = 4;
                                                        at2Var.q(4);
                                                    } else {
                                                        i16 = 4;
                                                    }
                                                    if (at2Var.g()) {
                                                        at2Var.q(i16);
                                                    }
                                                    if (at2Var.g()) {
                                                        at2Var.q(i16);
                                                    }
                                                    if (at2Var.g()) {
                                                        at2Var.q(i16);
                                                    }
                                                    if (at2Var.g()) {
                                                        at2Var.q(i16);
                                                    }
                                                    if (at2Var.g()) {
                                                        at2Var.q(i16);
                                                    }
                                                    if (at2Var.g()) {
                                                        at2Var.q(i16);
                                                    }
                                                    if (at2Var.g()) {
                                                        if (at2Var.g()) {
                                                            at2Var.q(i16);
                                                        }
                                                        if (at2Var.g()) {
                                                            at2Var.q(i16);
                                                        }
                                                    }
                                                }
                                                if (at2Var.g()) {
                                                    at2Var.q(5);
                                                    if (at2Var.g()) {
                                                        at2Var.q(7);
                                                        if (at2Var.g()) {
                                                            at2Var.q(8);
                                                            i15 = 2;
                                                        } else {
                                                            i15 = 2;
                                                        }
                                                        at2Var.q((iH7 + i15) * 8);
                                                        at2Var.c();
                                                    }
                                                }
                                            }
                                            if (iH5 < i15) {
                                                if (at2Var.g()) {
                                                    at2Var.q(14);
                                                }
                                                if (iH5 == 0 && at2Var.g()) {
                                                    at2Var.q(14);
                                                }
                                            }
                                            i9 = i6;
                                            if (at2Var.g()) {
                                                if (i9 == 0) {
                                                    at2Var.q(5);
                                                } else {
                                                    int i31 = 0;
                                                    while (i31 < i7) {
                                                        if (at2Var.g()) {
                                                            i17 = i31;
                                                            at2Var.q(5);
                                                        } else {
                                                            i17 = i31;
                                                        }
                                                        i31 = i17 + 1;
                                                    }
                                                }
                                            }
                                        }
                                        i15 = 2;
                                        if (iH5 < i15) {
                                        }
                                        i9 = i6;
                                        if (at2Var.g()) {
                                        }
                                    }
                                    if (at2Var.g()) {
                                    }
                                    if (i27 == 0) {
                                        at2Var.p();
                                    }
                                    if (i27 == 2) {
                                        i11 = 6;
                                        if (!at2Var.g()) {
                                            i = i29;
                                            i3 = i8;
                                        }
                                    }
                                } else {
                                    i8 = i30;
                                    i9 = i6;
                                    if (at2Var.g()) {
                                        i10 = 3;
                                    } else {
                                        at2Var.q(5);
                                        if (iH5 == 2) {
                                            at2Var.q(4);
                                        }
                                        if (iH5 >= 6) {
                                            at2Var.q(2);
                                        }
                                        if (at2Var.g()) {
                                            i12 = 8;
                                            at2Var.q(8);
                                        } else {
                                            i12 = 8;
                                        }
                                        if (iH5 == 0 && at2Var.g()) {
                                            at2Var.q(i12);
                                        }
                                        i10 = 3;
                                        if (iH3 < 3) {
                                            at2Var.p();
                                        }
                                    }
                                    if (i27 == 0 && i9 != i10) {
                                        at2Var.p();
                                    }
                                    if (i27 == 2 || !(i9 == i10 || at2Var.g())) {
                                        i11 = 6;
                                    } else {
                                        i11 = 6;
                                        at2Var.q(6);
                                    }
                                    str = (!at2Var.g() && at2Var.h(i11) == 1 && at2Var.h(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                    i = i29;
                                    i3 = i8;
                                }
                            } else {
                                at2Var.q(32);
                                int iH8 = at2Var.h(2);
                                String str4 = iH8 == 3 ? null : "audio/ac3";
                                int iH9 = at2Var.h(6);
                                i = nhh.g[iH9 / 2] * 1000;
                                int iP = nhh.p(iH8, iH9);
                                at2Var.q(8);
                                int iH10 = at2Var.h(3);
                                if ((iH10 & 1) == 0 || iH10 == 1) {
                                    i2 = 2;
                                } else {
                                    i2 = 2;
                                    at2Var.q(2);
                                }
                                if ((iH10 & 4) != 0) {
                                    at2Var.q(i2);
                                }
                                if (iH10 == i2) {
                                    at2Var.q(i2);
                                }
                                int i32 = iH8 < 3 ? iArr2[iH8] : -1;
                                i3 = iArr[iH10] + (at2Var.g() ? 1 : 0);
                                i4 = 1536;
                                str = str4;
                                iH = iP;
                                i5 = i32;
                            }
                            cw6 cw6Var = this.m;
                            if (cw6Var == null || i3 != cw6Var.J || i5 != cw6Var.L || !Objects.equals(str, cw6Var.p)) {
                                bw6 bw6Var = new bw6();
                                bw6Var.a = this.g;
                                bw6Var.n = feb.m(str3);
                                bw6Var.o = feb.m(str);
                                bw6Var.I = i3;
                                bw6Var.K = i5;
                                bw6Var.d = str2;
                                bw6Var.f = i19;
                                bw6Var.j = i;
                                if ("audio/ac3".equals(str)) {
                                    bw6Var.i = i;
                                }
                                cw6 cw6Var2 = new cw6(bw6Var);
                                this.m = cw6Var2;
                                this.h.g(cw6Var2);
                            }
                            this.n = iH;
                            this.l = (i4 * 1000000) / this.m.L;
                            kicVar3.N(0);
                            this.h.e(128, kicVar3);
                            this.i = 2;
                            kicVar2 = kicVar;
                            i22 = 2;
                            i20 = 0;
                            i21 = 1;
                        } else {
                            kicVar2 = kicVar;
                        }
                    } else if (i24 == i22) {
                        int iMin2 = Math.min(kicVar2.a(), this.n - this.j);
                        this.h.e(iMin2, kicVar2);
                        int i33 = this.j + iMin2;
                        this.j = i33;
                        if (i33 == this.n) {
                            oa2.u(this.o != -9223372036854775807L ? i21 : i20);
                            this.h.a(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = i20;
                        }
                    }
                    i23 = 16;
                }
                break;
            default:
                this.h.getClass();
                while (kicVar2.a() > 0) {
                    int i34 = this.i;
                    if (i34 == 0) {
                        j = j2;
                        while (kicVar2.a() > 0) {
                            if (this.k) {
                                int iA2 = kicVar2.A();
                                this.k = iA2 == 172;
                                if (iA2 == 64 || iA2 == 65) {
                                    Object[] objArr = iA2 == 65;
                                    this.i = 1;
                                    byte[] bArr3 = kicVar3.a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr == true ? 65 : 64);
                                    this.j = 2;
                                }
                            } else {
                                this.k = kicVar2.A() == 172;
                            }
                        }
                    } else if (i34 == 1) {
                        j = j2;
                        byte[] bArr4 = kicVar3.a;
                        int iMin3 = Math.min(kicVar2.a(), 16 - this.j);
                        kicVar2.k(bArr4, this.j, iMin3);
                        int i35 = this.j + iMin3;
                        this.j = i35;
                        if (i35 == 16) {
                            at2Var.o(0);
                            h6 h6VarR = th6.r(at2Var);
                            int i36 = h6VarR.a;
                            cw6 cw6Var3 = this.m;
                            if (cw6Var3 == null || 2 != cw6Var3.J || i36 != cw6Var3.L || !"audio/ac4".equals(cw6Var3.p)) {
                                bw6 bw6Var2 = new bw6();
                                bw6Var2.a = this.g;
                                bw6Var2.n = feb.m(str3);
                                bw6Var2.o = feb.m("audio/ac4");
                                bw6Var2.I = 2;
                                bw6Var2.K = i36;
                                bw6Var2.d = str2;
                                bw6Var2.f = i19;
                                cw6 cw6Var4 = new cw6(bw6Var2);
                                this.m = cw6Var4;
                                this.h.g(cw6Var4);
                            }
                            this.n = h6VarR.b;
                            this.l = (h6VarR.c * 1000000) / this.m.L;
                            kicVar3.N(0);
                            this.h.e(16, kicVar3);
                            this.i = 2;
                        }
                    } else if (i34 == 2) {
                        int iMin4 = Math.min(kicVar2.a(), this.n - this.j);
                        this.h.e(iMin4, kicVar2);
                        int i37 = this.j + iMin4;
                        this.j = i37;
                        if (i37 == this.n) {
                            oa2.u(this.o != j2);
                            j = j2;
                            this.h.a(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = 0;
                        }
                    }
                    j2 = j;
                }
                break;
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        switch (this.a) {
            case 0:
                this.i = 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
            default:
                this.i = 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void d() {
        int i = this.a;
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void e() {
        int i = this.a;
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        switch (this.a) {
            case 0:
                this.o = j;
                break;
            default:
                this.o = j;
                break;
        }
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        switch (this.a) {
            case 0:
                rm4Var.c();
                rm4Var.d();
                this.g = (String) rm4Var.f;
                rm4Var.d();
                this.h = sa6Var.s(rm4Var.d, 1);
                break;
            default:
                rm4Var.c();
                rm4Var.d();
                this.g = (String) rm4Var.f;
                rm4Var.d();
                this.h = sa6Var.s(rm4Var.d, 1);
                break;
        }
    }

    private final /* synthetic */ void a() {
    }

    private final /* synthetic */ void h() {
    }

    private final /* synthetic */ void i() {
    }

    private final /* synthetic */ void j() {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f6(String str) {
        this(0, 0, null, str);
        this.a = 0;
    }
}
