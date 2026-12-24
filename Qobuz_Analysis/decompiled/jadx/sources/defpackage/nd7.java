package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nd7 implements kq5 {
    public static final float[] l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public final oah a;
    public final kic b;
    public final boolean[] c = new boolean[4];
    public final ld7 d;
    public final rqb e;
    public md7 f;
    public long g;
    public String h;
    public rzg i;
    public boolean j;
    public long k;

    public nd7(oah oahVar) {
        this.a = oahVar;
        ld7 ld7Var = new ld7();
        ld7Var.e = new byte[128];
        this.d = ld7Var;
        this.k = -9223372036854775807L;
        this.e = new rqb(178);
        this.b = new kic();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0230  */
    @Override // defpackage.kq5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(kic kicVar) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        float f;
        this.f.getClass();
        this.i.getClass();
        int i5 = kicVar.b;
        int i6 = kicVar.c;
        byte[] bArr = kicVar.a;
        this.g += kicVar.a();
        this.i.e(kicVar.a(), kicVar);
        while (true) {
            int iT = lk6.t(bArr, i5, i6, this.c);
            ld7 ld7Var = this.d;
            rqb rqbVar = this.e;
            if (iT == i6) {
                if (!this.j) {
                    ld7Var.a(bArr, i5, i6);
                }
                this.f.a(bArr, i5, i6);
                if (rqbVar != null) {
                    rqbVar.a(bArr, i5, i6);
                    return;
                }
                return;
            }
            int i7 = iT + 3;
            byte b = kicVar.a[i7];
            int i8 = b & 255;
            int i9 = iT - i5;
            if (this.j) {
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    ld7Var.a(bArr, i5, iT);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                int i11 = ld7Var.b;
                if (i11 != 0) {
                    i = i6;
                    if (i11 == 1) {
                        i2 = i7;
                        i4 = 0;
                        if (i8 != 181) {
                            ng0.H("H263Reader", "Unexpected start code value");
                            ld7Var.a = false;
                            ld7Var.c = 0;
                            ld7Var.b = 0;
                        } else {
                            ld7Var.b = 2;
                        }
                    } else if (i11 != 2) {
                        i2 = i7;
                        if (i11 != 3) {
                            if (i11 != 4) {
                                lae.u();
                                return;
                            }
                            if (i8 == 179 || i8 == 181) {
                                ld7Var.c -= i10;
                                ld7Var.a = false;
                                rzg rzgVar = this.i;
                                int i12 = ld7Var.d;
                                String str = this.h;
                                str.getClass();
                                byte[] bArrCopyOf = Arrays.copyOf(ld7Var.e, ld7Var.c);
                                at2 at2Var = new at2(bArrCopyOf, bArrCopyOf.length);
                                at2Var.r(i12);
                                at2Var.r(4);
                                at2Var.p();
                                at2Var.q(8);
                                if (at2Var.g()) {
                                    at2Var.q(4);
                                    at2Var.q(3);
                                }
                                int iH = at2Var.h(4);
                                if (iH == 15) {
                                    int iH2 = at2Var.h(8);
                                    int iH3 = at2Var.h(8);
                                    if (iH3 == 0) {
                                        ng0.H("H263Reader", "Invalid aspect ratio");
                                        f = 1.0f;
                                        if (at2Var.g()) {
                                            at2Var.q(2);
                                            at2Var.q(1);
                                            if (at2Var.g()) {
                                                at2Var.q(15);
                                                at2Var.p();
                                                at2Var.q(15);
                                                at2Var.p();
                                                at2Var.q(15);
                                                at2Var.p();
                                                at2Var.q(3);
                                                at2Var.q(11);
                                                at2Var.p();
                                                at2Var.q(15);
                                                at2Var.p();
                                            }
                                        }
                                        if (at2Var.h(2) != 0) {
                                            ng0.H("H263Reader", "Unhandled video object layer shape");
                                        }
                                        at2Var.p();
                                        int iH4 = at2Var.h(16);
                                        at2Var.p();
                                        if (at2Var.g()) {
                                            if (iH4 == 0) {
                                                ng0.H("H263Reader", "Invalid vop_increment_time_resolution");
                                            } else {
                                                int i13 = 0;
                                                for (int i14 = iH4 - 1; i14 > 0; i14 >>= 1) {
                                                    i13++;
                                                }
                                                at2Var.q(i13);
                                            }
                                        }
                                        at2Var.p();
                                        int iH5 = at2Var.h(13);
                                        at2Var.p();
                                        int iH6 = at2Var.h(13);
                                        at2Var.p();
                                        at2Var.p();
                                        bw6 bw6Var = new bw6();
                                        bw6Var.a = str;
                                        bw6Var.n = feb.m("video/mp2t");
                                        bw6Var.o = feb.m("video/mp4v-es");
                                        bw6Var.v = iH5;
                                        bw6Var.w = iH6;
                                        bw6Var.D = f;
                                        bw6Var.r = Collections.singletonList(bArrCopyOf);
                                        dr.r(bw6Var, rzgVar);
                                        this.j = true;
                                    } else {
                                        f = iH2 / iH3;
                                        if (at2Var.g()) {
                                        }
                                        if (at2Var.h(2) != 0) {
                                        }
                                        at2Var.p();
                                        int iH42 = at2Var.h(16);
                                        at2Var.p();
                                        if (at2Var.g()) {
                                        }
                                        at2Var.p();
                                        int iH52 = at2Var.h(13);
                                        at2Var.p();
                                        int iH62 = at2Var.h(13);
                                        at2Var.p();
                                        at2Var.p();
                                        bw6 bw6Var2 = new bw6();
                                        bw6Var2.a = str;
                                        bw6Var2.n = feb.m("video/mp2t");
                                        bw6Var2.o = feb.m("video/mp4v-es");
                                        bw6Var2.v = iH52;
                                        bw6Var2.w = iH62;
                                        bw6Var2.D = f;
                                        bw6Var2.r = Collections.singletonList(bArrCopyOf);
                                        dr.r(bw6Var2, rzgVar);
                                        this.j = true;
                                    }
                                } else if (iH < 7) {
                                    f = l[iH];
                                    if (at2Var.g()) {
                                    }
                                    if (at2Var.h(2) != 0) {
                                    }
                                    at2Var.p();
                                    int iH422 = at2Var.h(16);
                                    at2Var.p();
                                    if (at2Var.g()) {
                                    }
                                    at2Var.p();
                                    int iH522 = at2Var.h(13);
                                    at2Var.p();
                                    int iH622 = at2Var.h(13);
                                    at2Var.p();
                                    at2Var.p();
                                    bw6 bw6Var22 = new bw6();
                                    bw6Var22.a = str;
                                    bw6Var22.n = feb.m("video/mp2t");
                                    bw6Var22.o = feb.m("video/mp4v-es");
                                    bw6Var22.v = iH522;
                                    bw6Var22.w = iH622;
                                    bw6Var22.D = f;
                                    bw6Var22.r = Collections.singletonList(bArrCopyOf);
                                    dr.r(bw6Var22, rzgVar);
                                    this.j = true;
                                } else {
                                    ng0.H("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                    if (at2Var.g()) {
                                    }
                                    if (at2Var.h(2) != 0) {
                                    }
                                    at2Var.p();
                                    int iH4222 = at2Var.h(16);
                                    at2Var.p();
                                    if (at2Var.g()) {
                                    }
                                    at2Var.p();
                                    int iH5222 = at2Var.h(13);
                                    at2Var.p();
                                    int iH6222 = at2Var.h(13);
                                    at2Var.p();
                                    at2Var.p();
                                    bw6 bw6Var222 = new bw6();
                                    bw6Var222.a = str;
                                    bw6Var222.n = feb.m("video/mp2t");
                                    bw6Var222.o = feb.m("video/mp4v-es");
                                    bw6Var222.v = iH5222;
                                    bw6Var222.w = iH6222;
                                    bw6Var222.D = f;
                                    bw6Var222.r = Collections.singletonList(bArrCopyOf);
                                    dr.r(bw6Var222, rzgVar);
                                    this.j = true;
                                }
                            } else {
                                i4 = 0;
                            }
                        } else if ((b & 240) != 32) {
                            ng0.H("H263Reader", "Unexpected start code value");
                            i4 = 0;
                            ld7Var.a = false;
                            ld7Var.c = 0;
                            ld7Var.b = 0;
                        } else {
                            i4 = 0;
                            ld7Var.d = ld7Var.c;
                            ld7Var.b = 4;
                        }
                    } else {
                        i2 = i7;
                        i4 = 0;
                        if (i8 > 31) {
                            ng0.H("H263Reader", "Unexpected start code value");
                            ld7Var.a = false;
                            ld7Var.c = 0;
                            ld7Var.b = 0;
                        } else {
                            ld7Var.b = 3;
                        }
                    }
                } else {
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        ld7Var.b = 1;
                        ld7Var.a = true;
                    }
                }
                ld7Var.a(ld7.f, i4, 3);
            }
            this.f.a(bArr, i5, iT);
            if (rqbVar == null) {
                z = true;
            } else {
                if (i9 > 0) {
                    rqbVar.a(bArr, i5, iT);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (rqbVar.b(i3)) {
                    int iA0 = lk6.a0(rqbVar.e, rqbVar.d);
                    int i15 = hnh.a;
                    byte[] bArr2 = rqbVar.d;
                    kic kicVar2 = this.b;
                    kicVar2.L(iA0, bArr2);
                    this.a.h(this.k, kicVar2);
                }
                if (i8 == 178) {
                    z = true;
                    if (kicVar.a[iT + 2] == 1) {
                        rqbVar.d(i8);
                    }
                }
            }
            int i16 = i - iT;
            this.f.b(i16, this.g - i16, this.j);
            md7 md7Var = this.f;
            long j = this.k;
            md7Var.e = i8;
            md7Var.d = false;
            md7Var.b = (i8 == 182 || i8 == 179) ? z : false;
            md7Var.c = i8 == 182 ? z : false;
            md7Var.f = 0;
            md7Var.h = j;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        lk6.h(this.c);
        ld7 ld7Var = this.d;
        ld7Var.a = false;
        ld7Var.c = 0;
        ld7Var.b = 0;
        md7 md7Var = this.f;
        if (md7Var != null) {
            md7Var.b = false;
            md7Var.c = false;
            md7Var.d = false;
            md7Var.e = -1;
        }
        rqb rqbVar = this.e;
        if (rqbVar != null) {
            rqbVar.c();
        }
        this.g = 0L;
        this.k = -9223372036854775807L;
    }

    @Override // defpackage.kq5
    public final void e() {
        this.f.getClass();
        this.f.b(0, this.g, this.j);
        md7 md7Var = this.f;
        md7Var.b = false;
        md7Var.c = false;
        md7Var.d = false;
        md7Var.e = -1;
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        this.k = j;
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        rm4Var.c();
        rm4Var.d();
        this.h = (String) rm4Var.f;
        rm4Var.d();
        rzg rzgVarS = sa6Var.s(rm4Var.d, 2);
        this.i = rzgVarS;
        this.f = new md7(rzgVarS);
        this.a.i(sa6Var, rm4Var);
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void d() {
    }
}
