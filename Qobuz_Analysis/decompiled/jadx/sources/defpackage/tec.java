package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tec {
    public final o0 a;
    public final qob b;
    public final rob c;
    public final oob d;
    public final qob e;
    public float f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public boolean l;
    public int m;
    public final bw8 n;
    public final s38 o;

    public tec(o0 o0Var, bw8 bw8Var, uv8 uv8Var) {
        this.a = o0Var;
        qob qobVar = hz7.a;
        this.b = new qob();
        this.c = new rob();
        int i = bz7.a;
        this.d = new oob();
        this.e = new qob();
        this.g = -1;
        this.h = Integer.MAX_VALUE;
        this.i = LinearLayoutManager.INVALID_OFFSET;
        this.n = bw8Var;
        this.o = new s38(uv8Var);
    }

    public final int a(int i, s38 s38Var, boolean z) {
        List list;
        List list2;
        qob qobVar = this.e;
        if (qobVar.a(i)) {
            Object objB = qobVar.b(i);
            objB.getClass();
            return ((kl2) objB).b;
        }
        qob qobVar2 = this.b;
        int i2 = 0;
        if (qobVar2.a(i)) {
            if (!z || (list2 = (List) qobVar2.b(i)) == null) {
                return -1;
            }
            int size = list2.size();
            while (i2 < size) {
                ((aw8) list2.get(i2)).a();
                i2++;
            }
            return -1;
        }
        zk2 zk2Var = new zk2(this, s38Var, i2);
        long j = s38Var.H().u;
        bw8 bw8Var = (bw8) s38Var.d;
        if (bw8Var == null) {
            p58.w("state");
            throw null;
        }
        qobVar2.i(i, az7.D(bw8Var.a(i, j, true, new q92(23, zk2Var, s38Var))));
        if (!z || (list = (List) qobVar2.b(i)) == null) {
            return -1;
        }
        int size2 = list.size();
        while (i2 < size2) {
            ((aw8) list.get(i2)).a();
            i2++;
        }
        return -1;
    }

    public final boolean b() {
        return (this.h == Integer.MAX_VALUE || this.i == Integer.MIN_VALUE) ? false : true;
    }

    public final void c(s38 s38Var, int i, int i2) {
        int i3;
        int i4;
        qob qobVar = this.e;
        kl2 kl2Var = (kl2) qobVar.b(i);
        if7 if7Var = kl2.c;
        if (kl2Var != null) {
            kl2Var.b = i2;
            kl2Var.a = if7Var;
        } else {
            kl2Var = new kl2();
            kl2Var.a = if7Var;
            kl2Var.b = i2;
        }
        qobVar.i(i, kl2Var);
        if (i > this.i) {
            this.i = i;
            this.k -= i2;
        } else if (i < this.h) {
            this.h = i;
            this.j -= i2;
        }
        int i5 = 1;
        if (Math.signum(this.f) <= 0.0f) {
            if (this.k > 0) {
                i3 = this.i + 1;
                i4 = i3;
            }
            i4 = -1;
        } else {
            if (Math.signum(this.f) > 0.0f && this.j > 0) {
                i3 = this.h - 1;
                i4 = i3;
            }
            i4 = -1;
        }
        if (i4 > 0) {
            s38Var.getClass();
            if (i4 != -1 && i4 < this.m) {
                zk2 zk2Var = new zk2(this, s38Var, i5);
                long j = s38Var.H().u;
                bw8 bw8Var = (bw8) s38Var.d;
                if (bw8Var == null) {
                    p58.w("state");
                    throw null;
                }
                this.b.i(i4, az7.D(bw8Var.a(i4, j, true, new q92(23, zk2Var, s38Var))));
            }
        }
        h();
    }

    public final void d(s38 s38Var, int i, int i2, int i3, int i4, int i5, float f, boolean z) {
        int i6;
        int i7;
        boolean z2 = Math.signum(f) == Math.signum(this.f);
        if (!z) {
            if (!z2 || this.l) {
                this.j = i3 - i5;
                this.h = i;
            } else {
                int iU = daa.u(Math.abs(f)) + this.j;
                int i8 = i3 - i5;
                if (iU > i8) {
                    iU = i8;
                }
                this.j = iU;
            }
            while (this.j > 0 && (i6 = this.h) > 0) {
                int iA = a(this.h - 1, s38Var, i6 + (-1) == i + (-1) && ((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) != 0) && Math.abs(f) >= ((float) i5));
                if (iA == -1) {
                    return;
                }
                this.h--;
                this.j -= iA;
            }
            return;
        }
        if (!z2 || this.l) {
            this.k = i3 - i4;
            this.i = i2;
        } else {
            int iU2 = daa.u(Math.abs(f)) + this.k;
            int i9 = i3 - i4;
            if (iU2 > i9) {
                iU2 = i9;
            }
            this.k = iU2;
        }
        while (this.k > 0) {
            int i10 = this.i;
            s38Var.getClass();
            if (i10 == -1 || (i7 = this.i) >= this.m - 1) {
                return;
            }
            int iA2 = a(this.i + 1, s38Var, i7 + 1 == i2 + 1 && ((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) != 0) && Math.abs(f) >= ((float) i4));
            if (iA2 == -1) {
                return;
            }
            this.i++;
            this.k -= iA2;
        }
    }

    public final void e(float f, bfc bfcVar) {
        tec tecVar;
        boolean z;
        int i;
        int i2;
        int i3;
        s38 s38Var = this.o;
        s38Var.c = bfcVar;
        s38Var.d = this.n;
        float f2 = -f;
        h();
        if (s38Var.F()) {
            wda.v(s38Var.H());
            s38Var.H();
            this.m = s38Var.K();
            int iD = s38Var.D();
            int iG = s38Var.G();
            int iK = s38Var.K();
            int iJ = s38Var.J();
            int I = s38Var.I();
            qob qobVar = this.e;
            if (f2 <= 0.0f) {
                this.j = 0 - iJ;
                this.h = iD;
                while (this.j > 0 && (i3 = this.h) > 0 && qobVar.a(i3 - 1)) {
                    Object objB = qobVar.b(this.h - 1);
                    objB.getClass();
                    this.h--;
                    this.j -= ((kl2) objB).b;
                }
                f(0, this.h - 1);
            } else {
                this.k = 0 - I;
                this.i = iG;
                while (this.k > 0 && (i2 = this.i) < iK - 1 && qobVar.a(i2 + 1)) {
                    Object objB2 = qobVar.b(this.i + 1);
                    objB2.getClass();
                    int i4 = ((kl2) objB2).b;
                    this.i++;
                    this.k -= i4;
                }
                f(this.i + 1, iK - 1);
            }
        }
        if (s38Var.F()) {
            wda.v(s38Var.H());
            if (s38Var.H().t != null) {
                i = ((kfc) this.a.a).o;
                z = false;
            } else {
                z = false;
                i = 0;
            }
            tecVar = this;
            tecVar.d(s38Var, s38Var.D(), s38Var.G(), i, s38Var.I(), s38Var.J(), f2, f2 <= 0.0f ? true : z);
        } else {
            tecVar = this;
        }
        tecVar.f = f2;
        tecVar.h();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(int i, int i2) {
        char c;
        long j;
        long j2;
        long j3;
        char c2;
        int[] iArr;
        long[] jArr;
        int[] iArr2;
        long[] jArr2;
        int i3;
        char c3;
        int i4;
        rob robVar = this.c;
        robVar.b();
        qob qobVar = this.b;
        int[] iArr3 = qobVar.b;
        long[] jArr3 = qobVar.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i5 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j4 = jArr3[i5];
                c = 7;
                j3 = -9187201950435737472L;
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i7 = 0; i7 < i6; i7++) {
                        if ((j4 & 255) < 128 && i <= (i4 = iArr3[(i5 << 3) + i7]) && i4 <= i2) {
                            robVar.a(i4);
                        }
                        j4 >>= 8;
                    }
                    if (i6 != 8) {
                        break;
                    } else if (i5 == length) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
        }
        oob oobVar = this.d;
        int[] iArr4 = oobVar.b;
        long[] jArr4 = oobVar.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j5 = jArr4[i8];
                if ((((~j5) << c) & j5 & j3) != j3) {
                    int i9 = 8 - ((~(i8 - length2)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j5 & j2) < j) {
                            c3 = c;
                            int i11 = iArr4[(i8 << 3) + i10];
                            if (i <= i11 && i11 <= i2) {
                                robVar.a(i11);
                            }
                        } else {
                            c3 = c;
                        }
                        j5 >>= 8;
                        i10++;
                        c = c3;
                    }
                    c2 = c;
                    if (i9 != 8) {
                        break;
                    }
                } else {
                    c2 = c;
                }
                if (i8 == length2) {
                    break;
                }
                i8++;
                c = c2;
            }
        } else {
            c2 = c;
        }
        qob qobVar2 = this.e;
        int[] iArr5 = qobVar2.b;
        long[] jArr5 = qobVar2.a;
        int length3 = jArr5.length - 2;
        if (length3 >= 0) {
            int i12 = 0;
            while (true) {
                long j6 = jArr5[i12];
                if ((((~j6) << c2) & j6 & j3) != j3) {
                    int i13 = 8 - ((~(i12 - length3)) >>> 31);
                    for (int i14 = 0; i14 < i13; i14++) {
                        if ((j6 & j2) < j && i <= (i3 = iArr5[(i12 << 3) + i14]) && i3 <= i2) {
                            robVar.a(i3);
                        }
                        j6 >>= 8;
                    }
                    if (i13 != 8) {
                        break;
                    } else if (i12 == length3) {
                        break;
                    } else {
                        i12++;
                    }
                }
            }
        }
        int[] iArr6 = robVar.b;
        long[] jArr6 = robVar.a;
        int length4 = jArr6.length - 2;
        if (length4 < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j7 = jArr6[i15];
            if ((((~j7) << c2) & j7 & j3) != j3) {
                int i16 = 8 - ((~(i15 - length4)) >>> 31);
                int i17 = 0;
                while (i17 < i16) {
                    if ((j7 & j2) < j) {
                        int i18 = iArr6[(i15 << 3) + i17];
                        List list = (List) qobVar.g(i18);
                        if (list != null) {
                            int size = list.size();
                            for (int i19 = 0; i19 < size; i19++) {
                                ((aw8) list.get(i19)).cancel();
                            }
                        }
                        int iC = oobVar.c(i18);
                        if (iC >= 0) {
                            oobVar.e--;
                            long[] jArr7 = oobVar.a;
                            int i20 = oobVar.d;
                            int i21 = iC >> 3;
                            int i22 = (iC & 7) << 3;
                            iArr2 = iArr6;
                            jArr2 = jArr6;
                            long j8 = (jArr7[i21] & (~(j2 << i22))) | (254 << i22);
                            jArr7[i21] = j8;
                            jArr7[(((iC - 7) & i20) + (i20 & 7)) >> 3] = j8;
                        } else {
                            iArr2 = iArr6;
                            jArr2 = jArr6;
                        }
                        qobVar2.g(i18);
                    } else {
                        iArr2 = iArr6;
                        jArr2 = jArr6;
                    }
                    j7 >>= 8;
                    i17++;
                    iArr6 = iArr2;
                    jArr6 = jArr2;
                }
                iArr = iArr6;
                jArr = jArr6;
                if (i16 != 8) {
                    return;
                }
            } else {
                iArr = iArr6;
                jArr = jArr6;
            }
            if (i15 == length4) {
                return;
            }
            i15++;
            iArr6 = iArr;
            jArr6 = jArr;
        }
    }

    public final void g() {
        this.h = Integer.MAX_VALUE;
        this.i = LinearLayoutManager.INVALID_OFFSET;
        this.j = 0;
        this.k = 0;
        this.l = false;
        this.d.a();
        this.e.c();
        qob qobVar = this.b;
        long[] jArr = qobVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = qobVar.b[i4];
                        List list = (List) qobVar.c[i4];
                        int size = list.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            ((aw8) list.get(i6)).cancel();
                        }
                        qobVar.h(i4);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void h() {
        a10.a(this.j, "prefetchWindowStartExtraSpace");
        a10.a(this.k, "prefetchWindowEndExtraSpace");
        a10.a(this.h, "prefetchWindowStartIndex");
        a10.a(this.i, "prefetchWindowEndIndex");
    }
}
