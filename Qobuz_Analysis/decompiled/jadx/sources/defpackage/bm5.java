package defpackage;

import j$.util.Objects;
import java.math.RoundingMode;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bm5 implements kq5 {
    public final kic a;
    public final String c;
    public final int d;
    public String f;
    public rzg g;
    public int i;
    public int j;
    public int k;
    public long l;
    public cw6 m;
    public int n;
    public int o;
    public int p;
    public boolean s;
    public boolean v;
    public boolean w;
    public int h = 0;
    public long t = -9223372036854775807L;
    public long u = -9223372036854775807L;
    public final AtomicInteger b = new AtomicInteger();
    public int q = -1;
    public int r = -1;
    public final String e = "video/mp2t";

    public bm5(String str, int i, int i2) {
        this.a = new kic(new byte[i2]);
        this.c = str;
        this.d = i;
    }

    public final boolean a(kic kicVar, byte[] bArr, int i) {
        int iMin = Math.min(kicVar.a(), i - this.i);
        kicVar.k(bArr, this.i, iMin);
        int i2 = this.i + iMin;
        this.i = i2;
        return i2 == i;
    }

    @Override // defpackage.kq5
    public final void b(kic kicVar) throws pic {
        char c;
        char c2;
        int i;
        byte b;
        int i2;
        byte b2;
        long j;
        int iH;
        long jX;
        int i3;
        int i4;
        this.g.getClass();
        while (kicVar.a() > 0) {
            int i5 = this.h;
            kic kicVar2 = this.a;
            switch (i5) {
                case 0:
                    while (true) {
                        if (kicVar.a() > 0) {
                            int i6 = this.k << 8;
                            this.k = i6;
                            int iA = i6 | kicVar.A();
                            this.k = iA;
                            int iU = lf1.u(iA);
                            this.p = iU;
                            if (iU != 0) {
                                h(this.k);
                                this.k = 0;
                                if (!this.w || this.p != 2) {
                                    int i7 = this.p;
                                    if (i7 == 1) {
                                        this.w = false;
                                    }
                                    if (i7 != 3 && i7 != 4) {
                                        if (i7 == 1) {
                                            this.h = 1;
                                            break;
                                        } else {
                                            this.h = 2;
                                            break;
                                        }
                                    } else {
                                        this.h = 4;
                                        break;
                                    }
                                } else {
                                    this.i = 0;
                                    break;
                                }
                            }
                        }
                    }
                    break;
                case 1:
                    if (!a(kicVar, kicVar2.a, 18)) {
                        break;
                    } else {
                        this.v = true;
                        byte[] bArr = kicVar2.a;
                        if (this.m == null) {
                            String str = this.f;
                            at2 at2VarX = lf1.x(bArr);
                            at2VarX.q(60);
                            int i8 = lf1.C[at2VarX.h(6)];
                            int i9 = lf1.D[at2VarX.h(4)];
                            c2 = 7;
                            int iH2 = at2VarX.h(5);
                            c = 5;
                            int i10 = iH2 >= 29 ? -1 : (lf1.E[iH2] * 1000) / 2;
                            at2VarX.q(10);
                            int i11 = i8 + (at2VarX.h(2) > 0 ? 1 : 0);
                            bw6 bw6Var = new bw6();
                            bw6Var.a = str;
                            bw6Var.n = feb.m(this.e);
                            bw6Var.o = feb.m("audio/vnd.dts");
                            bw6Var.i = i10;
                            bw6Var.I = i11;
                            bw6Var.K = i9;
                            bw6Var.s = null;
                            bw6Var.d = this.c;
                            bw6Var.f = this.d;
                            this.m = new cw6(bw6Var);
                            this.s = true;
                        } else {
                            c = 5;
                            c2 = 7;
                        }
                        this.n = lf1.t(bArr);
                        byte b3 = bArr[0];
                        if (b3 != -2) {
                            if (b3 == -1) {
                                i = (bArr[4] & 7) << 4;
                                b2 = bArr[c2];
                            } else if (b3 != 31) {
                                i = (bArr[4] & 1) << 6;
                                b = bArr[c];
                            } else {
                                i = (bArr[c] & 7) << 4;
                                b2 = bArr[6];
                            }
                            i2 = b2 & 60;
                            this.l = np7.m(hnh.V(this.m.L, (((i2 >> 2) | i) + 1) * 32));
                            kicVar2.N(0);
                            this.g.e(18, kicVar2);
                            this.h = 6;
                            break;
                        } else {
                            i = (bArr[c] & 1) << 6;
                            b = bArr[4];
                        }
                        i2 = b & 252;
                        this.l = np7.m(hnh.V(this.m.L, (((i2 >> 2) | i) + 1) * 32));
                        kicVar2.N(0);
                        this.g.e(18, kicVar2);
                        this.h = 6;
                    }
                case 2:
                    if (a(kicVar, kicVar2.a, 7)) {
                        at2 at2VarX2 = lf1.x(kicVar2.a);
                        at2VarX2.q(42);
                        this.q = at2VarX2.h(at2VarX2.g() ? 12 : 8) + 1;
                        this.h = 3;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (a(kicVar, kicVar2.a, this.q)) {
                        cm5 cm5VarD = lf1.D(kicVar2.a);
                        i(cm5VarD);
                        this.n = cm5VarD.d;
                        long j2 = cm5VarD.e;
                        if (j2 != -9223372036854775807L) {
                            this.l = j2;
                        }
                        kicVar2.N(0);
                        this.g.e(this.q, kicVar2);
                        this.h = 6;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (a(kicVar, kicVar2.a, 6)) {
                        at2 at2VarX3 = lf1.x(kicVar2.a);
                        at2VarX3.q(32);
                        int iE = lf1.E(at2VarX3, lf1.K) + 1;
                        this.r = iE;
                        int i12 = this.i;
                        if (i12 > iE) {
                            int i13 = i12 - iE;
                            this.i = i12 - i13;
                            kicVar.N(kicVar.b - i13);
                        }
                        this.h = 5;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (a(kicVar, kicVar2.a, this.r)) {
                        byte[] bArr2 = kicVar2.a;
                        at2 at2VarX4 = lf1.x(bArr2);
                        int i14 = at2VarX4.h(32) == 1078008818 ? 1 : 0;
                        int iE2 = lf1.E(at2VarX4, lf1.G);
                        int i15 = iE2 + 1;
                        if (i14 == 0) {
                            j = -9223372036854775807L;
                            iH = -2147483647;
                            jX = -9223372036854775807L;
                        } else {
                            if (!at2VarX4.g()) {
                                throw pic.c("Only supports full channel mask-based audio presentation");
                            }
                            j = -9223372036854775807L;
                            int i16 = iE2 - 1;
                            int i17 = (bArr2[iE2] & 255) | ((bArr2[i16] << 8) & 65535);
                            int i18 = hnh.a;
                            int i19 = 65535;
                            for (int i20 = 0; i20 < i16; i20++) {
                                byte b4 = bArr2[i20];
                                int i21 = (((b4 & 255) >> 4) ^ ((i19 >> 12) & 255)) & 255;
                                int i22 = (i19 << 4) & 65535;
                                int[] iArr = hnh.m;
                                int i23 = (iArr[i21] ^ i22) & 65535;
                                i19 = (((i23 << 4) & 65535) ^ iArr[((b4 & 15) ^ ((i23 >> 12) & 255)) & 255]) & 65535;
                            }
                            if (i17 != i19) {
                                throw pic.a(null, "CRC check failed");
                            }
                            int iH3 = at2VarX4.h(2);
                            if (iH3 == 0) {
                                i3 = 512;
                            } else if (iH3 == 1) {
                                i3 = 480;
                            } else {
                                if (iH3 != 2) {
                                    throw pic.a(null, "Unsupported base duration index in DTS UHD header: " + iH3);
                                }
                                i3 = 384;
                            }
                            int iH4 = (at2VarX4.h(3) + 1) * i3;
                            int iH5 = at2VarX4.h(2);
                            if (iH5 == 0) {
                                i4 = 32000;
                            } else if (iH5 == 1) {
                                i4 = 44100;
                            } else {
                                if (iH5 != 2) {
                                    throw pic.a(null, "Unsupported clock rate index in DTS UHD header: " + iH5);
                                }
                                i4 = 48000;
                            }
                            if (at2VarX4.g()) {
                                at2VarX4.q(36);
                            }
                            iH = (1 << at2VarX4.h(2)) * i4;
                            jX = hnh.X(iH4, 1000000L, i4, RoundingMode.DOWN);
                        }
                        int i24 = iH;
                        int iE3 = 0;
                        for (int i25 = 0; i25 < i14; i25++) {
                            iE3 += lf1.E(at2VarX4, lf1.H);
                        }
                        AtomicInteger atomicInteger = this.b;
                        if (i14 != 0) {
                            atomicInteger.set(lf1.E(at2VarX4, lf1.I));
                        }
                        int iE4 = iE3 + (atomicInteger.get() != 0 ? lf1.E(at2VarX4, lf1.J) : 0) + i15;
                        cm5 cm5Var = new cm5("audio/vnd.dts.uhd;profile=p2", 2, i24, iE4, jX);
                        if (this.p == 3) {
                            i(cm5Var);
                        }
                        this.n = iE4;
                        if (jX == j) {
                            jX = 0;
                        }
                        this.l = jX;
                        kicVar2.N(0);
                        this.g.e(this.r, kicVar2);
                        this.h = 6;
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    int iMin = Math.min(kicVar.a(), this.n - this.i);
                    this.g.e(iMin, kicVar);
                    int i26 = this.i + iMin;
                    this.i = i26;
                    int i27 = this.n;
                    if (i26 != i27) {
                        break;
                    } else if (this.p == 1) {
                        this.o = i27;
                        this.i = 0;
                        this.j = 0;
                        this.h = 7;
                        break;
                    } else {
                        oa2.u(this.t != -9223372036854775807L);
                        int i28 = this.n;
                        int i29 = this.p;
                        int i30 = i28 + (i29 == 2 ? this.o : 0);
                        long j3 = this.t;
                        this.g.a(j3, i29 == 4 ? 0 : 1, i30, 0, null);
                        this.t += this.l;
                        long j4 = this.u;
                        if (j4 != -9223372036854775807L) {
                            if (j4 != j3) {
                                this.t = j4;
                            }
                            this.u = -9223372036854775807L;
                        }
                        this.o = 0;
                        this.h = 0;
                        break;
                    }
                case 7:
                    while (kicVar.a() > 0 && this.i < 4) {
                        int i31 = this.j << 8;
                        this.j = i31;
                        this.j = i31 | kicVar.A();
                        this.i++;
                    }
                    if (this.i != 4) {
                        break;
                    } else if (lf1.u(this.j) == 2) {
                        h(this.j);
                        this.p = 2;
                        this.j = 0;
                        this.h = 2;
                        break;
                    } else {
                        if (this.s) {
                            rzg rzgVar = this.g;
                            cw6 cw6Var = this.m;
                            cw6Var.getClass();
                            rzgVar.g(cw6Var);
                            this.s = false;
                        }
                        oa2.u(this.t != -9223372036854775807L);
                        long j5 = this.t;
                        this.g.a(j5, 1, this.o, 0, null);
                        this.t += this.l;
                        long j6 = this.u;
                        if (j6 != -9223372036854775807L) {
                            if (j6 != j5) {
                                this.t = j6;
                            }
                            this.u = -9223372036854775807L;
                        }
                        this.o = 0;
                        int i32 = this.j;
                        this.k = i32;
                        this.j = 0;
                        int iU2 = lf1.u(i32);
                        this.p = iU2;
                        if (iU2 != 3 && iU2 != 4) {
                            if (iU2 == 1) {
                                h(this.k);
                                this.k = 0;
                                this.h = 1;
                                break;
                            } else {
                                this.i = 0;
                                this.h = 0;
                                break;
                            }
                        } else {
                            h(this.k);
                            this.k = 0;
                            this.h = 4;
                            break;
                        }
                    }
                    break;
                default:
                    lae.u();
                    return;
            }
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        this.h = 0;
        this.i = 0;
        this.k = 0;
        this.j = 0;
        this.o = 0;
        this.t = -9223372036854775807L;
        this.u = -9223372036854775807L;
        this.b.set(0);
        this.s = false;
        this.w = this.v;
    }

    @Override // defpackage.kq5
    public final void e() {
        if (this.h == 7) {
            this.g.getClass();
            if (this.s) {
                rzg rzgVar = this.g;
                cw6 cw6Var = this.m;
                cw6Var.getClass();
                rzgVar.g(cw6Var);
                this.s = false;
            }
            long j = this.t;
            if (j != -9223372036854775807L) {
                this.g.a(j, 1, this.o, 0, null);
                this.t += this.l;
            }
            this.o = 0;
            this.i = 0;
            this.k = 0;
            this.j = 0;
            this.h = 0;
        }
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.h != 0) {
                this.u = j;
            } else {
                this.t = j;
                this.u = -9223372036854775807L;
            }
        }
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        rm4Var.c();
        rm4Var.d();
        this.f = (String) rm4Var.f;
        rm4Var.d();
        this.g = sa6Var.s(rm4Var.d, 1);
    }

    public final void h(int i) {
        byte[] bArr = this.a.a;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.i = 4;
    }

    public final void i(cm5 cm5Var) {
        int i = cm5Var.b;
        int i2 = cm5Var.c;
        if (i == -2147483647 || i2 == -1) {
            return;
        }
        String str = cm5Var.a;
        if (str == null) {
            cw6 cw6Var = this.m;
            str = cw6Var != null ? cw6Var.p : null;
        }
        cw6 cw6Var2 = this.m;
        if (cw6Var2 != null && !this.s && i2 == cw6Var2.J && i == cw6Var2.L && Objects.equals(str, cw6Var2.p)) {
            return;
        }
        cw6 cw6Var3 = this.m;
        bw6 bw6Var = cw6Var3 == null ? new bw6() : cw6Var3.a();
        bw6Var.a = this.f;
        bw6Var.n = feb.m(this.e);
        bw6Var.o = feb.m(str);
        bw6Var.I = i2;
        bw6Var.K = i;
        bw6Var.d = this.c;
        bw6Var.f = this.d;
        cw6 cw6Var4 = new cw6(bw6Var);
        this.m = cw6Var4;
        this.g.g(cw6Var4);
        this.s = false;
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void d() {
    }
}
