package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pg implements kq5 {
    public static final byte[] x = {73, 68, 51};
    public final boolean a;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public rzg h;
    public rzg i;
    public boolean m;
    public boolean n;
    public int q;
    public boolean r;
    public int t;
    public rzg v;
    public long w;
    public final at2 b = new at2(new byte[7], 7);
    public final kic c = new kic(Arrays.copyOf(x, 10));
    public int o = -1;
    public int p = -1;
    public long s = -9223372036854775807L;
    public long u = -9223372036854775807L;
    public int j = 0;
    public int k = 0;
    public int l = 256;

    public pg(String str, String str2, boolean z, int i) {
        this.a = z;
        this.d = str;
        this.e = i;
        this.f = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0202  */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    @Override // defpackage.kq5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(kic kicVar) {
        int i;
        int i2;
        byte b;
        char c;
        ?? r4;
        int i3;
        char c2;
        int i4;
        char c3;
        int i5;
        int i6;
        int i7;
        this.h.getClass();
        int i8 = hnh.a;
        while (kicVar.a() > 0) {
            int i9 = this.j;
            char c4 = 65535;
            kic kicVar2 = this.c;
            int i10 = 3;
            at2 at2Var = this.b;
            int i11 = 0;
            int i12 = 4;
            int i13 = 1;
            if (i9 == 0) {
                byte[] bArr = kicVar.a;
                int i14 = kicVar.b;
                int i15 = kicVar.c;
                while (true) {
                    if (i14 >= i15) {
                        kicVar.N(i14);
                        break;
                    }
                    i = i14 + 1;
                    i2 = i10;
                    b = bArr[i14];
                    int i16 = b & 255;
                    if (this.l != 512 || (((65280 | ((((byte) i16) & 255) == true ? 1 : 0)) == true ? 1 : 0) & 65526) != 65520) {
                        c = c4;
                        r4 = i13;
                    } else {
                        if (this.n) {
                            break;
                        }
                        int i17 = i14 - 1;
                        kicVar.N(i14);
                        byte[] bArr2 = at2Var.b;
                        if (kicVar.a() < i13) {
                            c = 65535;
                            r4 = true;
                        } else {
                            kicVar.k(bArr2, i11, i13);
                            at2Var.o(i12);
                            int iH = at2Var.h(i13);
                            int i18 = this.o;
                            if (i18 == -1 || iH == i18) {
                                if (this.p != -1) {
                                    byte[] bArr3 = at2Var.b;
                                    if (kicVar.a() < i13) {
                                        break;
                                    }
                                    kicVar.k(bArr3, i11, i13);
                                    at2Var.o(2);
                                    i5 = 4;
                                    if (at2Var.h(4) == this.p) {
                                        kicVar.N(i);
                                    }
                                    c = 65535;
                                } else {
                                    i5 = 4;
                                }
                                byte[] bArr4 = at2Var.b;
                                if (kicVar.a() >= i5) {
                                    kicVar.k(bArr4, i11, i5);
                                    at2Var.o(14);
                                    int iH2 = at2Var.h(13);
                                    if (iH2 >= 7) {
                                        byte[] bArr5 = kicVar.a;
                                        int i19 = kicVar.c;
                                        int i20 = i17 + iH2;
                                        if (i20 < i19) {
                                            byte b2 = bArr5[i20];
                                            c = 65535;
                                            if (b2 != -1) {
                                                if (b2 == 73 && ((i6 = i20 + 1) == i19 || (bArr5[i6] == 68 && ((i7 = i20 + 2) == i19 || bArr5[i7] == 51)))) {
                                                    break;
                                                }
                                            } else {
                                                int i21 = i20 + 1;
                                                if (i21 != i19) {
                                                    byte b3 = bArr5[i21];
                                                    if ((((65280 | ((b3 & 255) == true ? 1 : 0)) == true ? 1 : 0) & 65526) == 65520 && ((b3 & 8) >> 3) == iH) {
                                                        break;
                                                    }
                                                } else {
                                                    break;
                                                }
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                } else {
                                    break;
                                }
                            } else {
                                c = 65535;
                            }
                            r4 = true;
                        }
                    }
                    int i22 = this.l;
                    int i23 = i16 | i22;
                    if (i23 == 329) {
                        i3 = 3;
                        c2 = 256;
                        i4 = 0;
                        c3 = 2;
                        this.l = 768;
                    } else if (i23 == 511) {
                        i3 = 3;
                        c2 = 256;
                        i4 = 0;
                        c3 = 2;
                        this.l = 512;
                    } else if (i23 == 836) {
                        i3 = 3;
                        c2 = 256;
                        i4 = 0;
                        c3 = 2;
                        this.l = 1024;
                    } else {
                        if (i23 == 1075) {
                            this.j = 2;
                            this.k = 3;
                            this.t = 0;
                            kicVar2.N(0);
                            kicVar.N(i);
                            break;
                        }
                        c2 = 256;
                        if (i22 != 256) {
                            this.l = 256;
                            i3 = 3;
                            i4 = 0;
                            c3 = 2;
                            i13 = r4;
                            c4 = c;
                            i12 = 4;
                            i11 = i4;
                            i10 = i3;
                        } else {
                            i3 = 3;
                            i4 = 0;
                            c3 = 2;
                        }
                    }
                    i14 = i;
                    i13 = r4;
                    c4 = c;
                    i12 = 4;
                    i11 = i4;
                    i10 = i3;
                }
                this.q = (b & 8) >> 3;
                this.m = (b & 1) == 0;
                if (this.n) {
                    this.j = i2;
                    this.k = 0;
                } else {
                    this.j = 1;
                    this.k = 0;
                }
                kicVar.N(i);
            } else if (i9 != 1) {
                if (i9 == 2) {
                    byte[] bArr6 = kicVar2.a;
                    int iMin = Math.min(kicVar.a(), 10 - this.k);
                    kicVar.k(bArr6, this.k, iMin);
                    int i24 = this.k + iMin;
                    this.k = i24;
                    if (i24 == 10) {
                        this.i.e(10, kicVar2);
                        kicVar2.N(6);
                        rzg rzgVar = this.i;
                        int iZ = kicVar2.z() + 10;
                        this.j = 4;
                        this.k = 10;
                        this.v = rzgVar;
                        this.w = 0L;
                        this.t = iZ;
                    }
                } else if (i9 == 3) {
                    int i25 = this.m ? 7 : 5;
                    byte[] bArr7 = at2Var.b;
                    int iMin2 = Math.min(kicVar.a(), i25 - this.k);
                    kicVar.k(bArr7, this.k, iMin2);
                    int i26 = this.k + iMin2;
                    this.k = i26;
                    if (i26 == i25) {
                        at2Var.o(0);
                        if (this.r) {
                            at2Var.q(10);
                        } else {
                            int iH3 = at2Var.h(2) + 1;
                            if (iH3 != 2) {
                                ng0.H("AdtsReader", "Detected audio object type: " + iH3 + ", but assuming AAC LC.");
                                iH3 = 2;
                            }
                            at2Var.q(5);
                            int iH4 = at2Var.h(3);
                            int i27 = this.p;
                            byte[] bArr8 = {(byte) (((iH3 << 3) & 248) | ((i27 >> 1) & 7)), (byte) (((iH4 << 3) & 120) | ((i27 << 7) & 128))};
                            voh vohVarU = nhh.u(bArr8);
                            bw6 bw6Var = new bw6();
                            bw6Var.a = this.g;
                            bw6Var.n = feb.m(this.f);
                            bw6Var.o = feb.m("audio/mp4a-latm");
                            bw6Var.k = (String) vohVarU.d;
                            bw6Var.I = vohVarU.c;
                            bw6Var.K = vohVarU.b;
                            bw6Var.r = Collections.singletonList(bArr8);
                            bw6Var.d = this.d;
                            bw6Var.f = this.e;
                            cw6 cw6Var = new cw6(bw6Var);
                            this.s = 1024000000 / cw6Var.L;
                            this.h.g(cw6Var);
                            this.r = true;
                        }
                        at2Var.q(4);
                        int iH5 = at2Var.h(13);
                        int i28 = iH5 - 7;
                        if (this.m) {
                            i28 = iH5 - 9;
                        }
                        rzg rzgVar2 = this.h;
                        long j = this.s;
                        this.j = 4;
                        this.k = 0;
                        this.v = rzgVar2;
                        this.w = j;
                        this.t = i28;
                    }
                } else {
                    if (i9 != 4) {
                        lae.u();
                        return;
                    }
                    int iMin3 = Math.min(kicVar.a(), this.t - this.k);
                    this.v.e(iMin3, kicVar);
                    int i29 = this.k + iMin3;
                    this.k = i29;
                    if (i29 == this.t) {
                        oa2.u(this.u != -9223372036854775807L);
                        this.v.a(this.u, 1, this.t, 0, null);
                        this.u += this.w;
                        this.j = 0;
                        this.k = 0;
                        this.l = 256;
                    }
                }
            } else if (kicVar.a() != 0) {
                at2Var.b[0] = kicVar.a[kicVar.b];
                at2Var.o(2);
                int iH6 = at2Var.h(4);
                int i30 = this.p;
                if (i30 == -1 || iH6 == i30) {
                    if (!this.n) {
                        this.n = true;
                        this.o = this.q;
                        this.p = iH6;
                    }
                    this.j = 3;
                    this.k = 0;
                } else {
                    this.n = false;
                    this.j = 0;
                    this.k = 0;
                    this.l = 256;
                }
            }
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        this.u = -9223372036854775807L;
        this.n = false;
        this.j = 0;
        this.k = 0;
        this.l = 256;
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        this.u = j;
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        rm4Var.c();
        rm4Var.d();
        this.g = (String) rm4Var.f;
        rm4Var.d();
        rzg rzgVarS = sa6Var.s(rm4Var.d, 1);
        this.h = rzgVarS;
        this.v = rzgVarS;
        if (!this.a) {
            this.i = new a65();
            return;
        }
        rm4Var.c();
        rm4Var.d();
        rzg rzgVarS2 = sa6Var.s(rm4Var.d, 5);
        this.i = rzgVarS2;
        bw6 bw6Var = new bw6();
        rm4Var.d();
        bw6Var.a = (String) rm4Var.f;
        bw6Var.n = feb.m(this.f);
        bw6Var.o = feb.m("application/id3");
        dr.r(bw6Var, rzgVarS2);
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void e() {
    }
}
