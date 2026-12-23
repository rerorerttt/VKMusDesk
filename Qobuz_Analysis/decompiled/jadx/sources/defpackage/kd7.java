package defpackage;

import android.util.Pair;
import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kd7 implements kq5 {
    public static final double[] r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public String a;
    public rzg b;
    public final oah c;
    public final String d;
    public final kic e;
    public final rqb f;
    public final boolean[] g = new boolean[4];
    public final jd7 h;
    public long i;
    public boolean j;
    public boolean k;
    public long l;
    public long m;
    public long n;
    public long o;
    public boolean p;
    public boolean q;

    public kd7(oah oahVar, String str) {
        this.c = oahVar;
        this.d = str;
        jd7 jd7Var = new jd7();
        jd7Var.d = new byte[128];
        this.h = jd7Var;
        if (oahVar != null) {
            this.f = new rqb(178);
            this.e = new kic();
        } else {
            this.f = null;
            this.e = null;
        }
        this.m = -9223372036854775807L;
        this.o = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0201  */
    @Override // defpackage.kq5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(kic kicVar) {
        jd7 jd7Var;
        rqb rqbVar;
        int i;
        boolean z;
        long j;
        long j2;
        boolean z2;
        boolean z3;
        int i2;
        float f;
        int i3;
        float f2;
        int i4;
        long j3;
        this.b.getClass();
        int i5 = kicVar.b;
        int i6 = kicVar.c;
        byte[] bArr = kicVar.a;
        this.i += kicVar.a();
        this.b.e(kicVar.a(), kicVar);
        while (true) {
            int iT = lk6.t(bArr, i5, i6, this.g);
            jd7Var = this.h;
            rqbVar = this.f;
            if (iT == i6) {
                break;
            }
            int i7 = iT + 3;
            int i8 = kicVar.a[i7] & 255;
            int i9 = iT - i5;
            if (this.k) {
                i = i6;
            } else {
                if (i9 > 0) {
                    jd7Var.a(bArr, i5, iT);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                if (jd7Var.a) {
                    int i11 = jd7Var.b - i10;
                    jd7Var.b = i11;
                    if (jd7Var.c == 0 && i8 == 181) {
                        jd7Var.c = i11;
                        i = i6;
                    } else {
                        jd7Var.a = false;
                        String str = this.a;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(jd7Var.d, jd7Var.b);
                        int i12 = bArrCopyOf[4] & 255;
                        byte b = bArrCopyOf[5];
                        i = i6;
                        int i13 = ((b & 255) >> 4) | (i12 << 4);
                        int i14 = (bArrCopyOf[6] & 255) | ((b & 15) << 8);
                        int i15 = (bArrCopyOf[7] & 240) >> 4;
                        if (i15 == 2) {
                            f = i14 * 4;
                            i3 = i13 * 3;
                        } else if (i15 == 3) {
                            f = i14 * 16;
                            i3 = i13 * 9;
                        } else if (i15 != 4) {
                            f2 = 1.0f;
                            bw6 bw6Var = new bw6();
                            bw6Var.a = str;
                            bw6Var.n = feb.m(this.d);
                            bw6Var.o = feb.m("video/mpeg2");
                            bw6Var.v = i13;
                            bw6Var.w = i14;
                            bw6Var.D = f2;
                            bw6Var.r = Collections.singletonList(bArrCopyOf);
                            cw6 cw6Var = new cw6(bw6Var);
                            i4 = (bArrCopyOf[7] & 15) - 1;
                            if (i4 >= 0 || i4 >= 8) {
                                j3 = 0;
                            } else {
                                double d = r[i4];
                                byte b2 = bArrCopyOf[jd7Var.c + 9];
                                int i16 = (b2 & 96) >> 5;
                                if (i16 != (b2 & 31)) {
                                    d = ((i16 + 1.0d) / (r6 + 1)) * d;
                                }
                                j3 = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(cw6Var, Long.valueOf(j3));
                            this.b.g((cw6) pairCreate.first);
                            this.l = ((Long) pairCreate.second).longValue();
                            this.k = true;
                        } else {
                            f = i14 * 121;
                            i3 = i13 * 100;
                        }
                        f2 = f / i3;
                        bw6 bw6Var2 = new bw6();
                        bw6Var2.a = str;
                        bw6Var2.n = feb.m(this.d);
                        bw6Var2.o = feb.m("video/mpeg2");
                        bw6Var2.v = i13;
                        bw6Var2.w = i14;
                        bw6Var2.D = f2;
                        bw6Var2.r = Collections.singletonList(bArrCopyOf);
                        cw6 cw6Var2 = new cw6(bw6Var2);
                        i4 = (bArrCopyOf[7] & 15) - 1;
                        if (i4 >= 0) {
                            j3 = 0;
                            Pair pairCreate2 = Pair.create(cw6Var2, Long.valueOf(j3));
                            this.b.g((cw6) pairCreate2.first);
                            this.l = ((Long) pairCreate2.second).longValue();
                            this.k = true;
                        }
                    }
                } else {
                    i = i6;
                    if (i8 == 179) {
                        jd7Var.a = true;
                    }
                }
                jd7Var.a(jd7.e, 0, 3);
            }
            if (rqbVar == null) {
                z = true;
            } else {
                if (i9 > 0) {
                    rqbVar.a(bArr, i5, iT);
                    i2 = 0;
                } else {
                    i2 = -i9;
                }
                if (rqbVar.b(i2)) {
                    int iA0 = lk6.a0(rqbVar.e, rqbVar.d);
                    int i17 = hnh.a;
                    byte[] bArr2 = rqbVar.d;
                    kic kicVar2 = this.e;
                    kicVar2.L(iA0, bArr2);
                    this.c.h(this.o, kicVar2);
                }
                if (i8 == 178) {
                    z = true;
                    if (kicVar.a[iT + 2] == 1) {
                        rqbVar.d(i8);
                    }
                }
            }
            if (i8 == 0 || i8 == 179) {
                int i18 = i - iT;
                if (this.q && this.k) {
                    long j4 = this.o;
                    if (j4 != -9223372036854775807L) {
                        j = -9223372036854775807L;
                        this.b.a(j4, this.p ? 1 : 0, ((int) (this.i - this.n)) - i18, i18, null);
                    }
                    if (this.j) {
                        this.n = this.i - i18;
                        j2 = this.m;
                        if (j2 == j) {
                        }
                        this.o = j2;
                        z2 = false;
                        this.p = false;
                        this.m = j;
                        z3 = true;
                        this.j = true;
                        this.q = i8 != 0 ? z3 : z2;
                    }
                } else {
                    j = -9223372036854775807L;
                    if (this.j || this.q) {
                        this.n = this.i - i18;
                        j2 = this.m;
                        if (j2 == j) {
                            long j5 = this.o;
                            j2 = j5 != j ? j5 + this.l : j;
                        }
                        this.o = j2;
                        z2 = false;
                        this.p = false;
                        this.m = j;
                        z3 = true;
                        this.j = true;
                    } else {
                        z3 = true;
                        z2 = false;
                    }
                    this.q = i8 != 0 ? z3 : z2;
                }
            } else if (i8 == 184) {
                this.p = z;
            }
            i5 = i7;
            i6 = i;
        }
        if (!this.k) {
            jd7Var.a(bArr, i5, i6);
        }
        if (rqbVar != null) {
            rqbVar.a(bArr, i5, i6);
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        lk6.h(this.g);
        jd7 jd7Var = this.h;
        jd7Var.a = false;
        jd7Var.b = 0;
        jd7Var.c = 0;
        rqb rqbVar = this.f;
        if (rqbVar != null) {
            rqbVar.c();
        }
        this.i = 0L;
        this.j = false;
        this.m = -9223372036854775807L;
        this.o = -9223372036854775807L;
    }

    @Override // defpackage.kq5
    public final void e() {
        this.b.getClass();
        long j = this.o;
        if (j != -9223372036854775807L) {
            boolean z = this.p;
            this.b.a(j, z ? 1 : 0, (int) (this.i - this.n), 0, null);
        }
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        this.m = j;
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        rm4Var.c();
        rm4Var.d();
        this.a = (String) rm4Var.f;
        rm4Var.d();
        this.b = sa6Var.s(rm4Var.d, 2);
        oah oahVar = this.c;
        if (oahVar != null) {
            oahVar.i(sa6Var, rm4Var);
        }
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void d() {
    }
}
