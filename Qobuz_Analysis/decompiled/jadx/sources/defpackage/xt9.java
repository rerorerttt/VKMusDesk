package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xt9 extends fnc implements vkb, taa {
    public ut9 f;
    public e17 g;
    public hnc h;
    public boolean i;
    public boolean j;
    public boolean k;
    public final yt9 l = new yt9(0, this);
    public dx1 m;
    public npb n;

    public static void z0(vyb vybVar) {
        ur8 ur8Var;
        vyb vybVar2 = vybVar.p;
        tr8 tr8Var = vybVar.o;
        if (!p58.d(vybVar2 != null ? vybVar2.o : null, tr8Var)) {
            tr8Var.G.p.y.g();
            return;
        }
        tr trVarG = tr8Var.G.p.g();
        if (trVarG == null || (ur8Var = ((qaa) trVarG).y) == null) {
            return;
        }
        ur8Var.g();
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float A(long j) {
        return tc2.d(j, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0(opb opbVar) {
        tr8 tr8Var;
        Object[] objArr = opbVar.b;
        long[] jArr = opbVar.a;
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
                    if ((255 & j) < 128 && (tr8Var = (tr8) ((qwh) objArr[(i << 3) + i3]).get()) != null) {
                        if (W()) {
                            tr8Var.S(false);
                        } else {
                            tr8Var.U(false);
                        }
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

    public abstract void B0();

    @Override // defpackage.vkb
    public final void D(boolean z) {
        xt9 xt9VarW0 = w0();
        tr8 tr8VarU0 = xt9VarW0 != null ? xt9VarW0.u0() : null;
        if (p58.d(tr8VarU0, u0())) {
            this.i = z;
            return;
        }
        if ((tr8VarU0 != null ? tr8VarU0.G.d : null) != pr8.c) {
            if ((tr8VarU0 != null ? tr8VarU0.G.d : null) != pr8.d) {
                return;
            }
        }
        this.i = z;
    }

    @Override // defpackage.taa
    public final saa J(int i, int i2, Map map, e17 e17Var) {
        return f0(i, i2, map, null, e17Var);
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return tc2.e(f / b(), this);
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return i / b();
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return f / b();
    }

    @Override // defpackage.fnc
    public final int S(nr nrVar) {
        int iN0;
        if (!t0() || (iN0 = n0(nrVar)) == Integer.MIN_VALUE) {
            return LinearLayoutManager.INVALID_OFFSET;
        }
        boolean z = nrVar instanceof iqh;
        long j = this.e;
        return iN0 + ((int) (z ? j >> 32 : 4294967295L & j));
    }

    @Override // defpackage.h58
    public boolean W() {
        return false;
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return b() * f;
    }

    @Override // defpackage.taa
    public final saa f0(int i, int i2, Map map, e17 e17Var, e17 e17Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            xv7.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new wt9(i, i2, map, e17Var, e17Var2, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ int h0(float f) {
        return nyi.c(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long l0(long j) {
        return nyi.f(j, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m0(tr8 tr8Var, rh7 rh7Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        npb npbVar = this.n;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (npbVar != null) {
            Object[] objArr = npbVar.c;
            long[] jArr3 = npbVar.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                opb opbVar = (opb) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = opbVar.b;
                                long[] jArr4 = opbVar.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    tr8 tr8Var2 = (tr8) ((qwh) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (tr8Var2 != null) {
                                                        boolean zH = tr8Var2.H();
                                                        i4 = i8;
                                                        if (zH) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    opbVar.m(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        }
        npb npbVar2 = this.n;
        if (npbVar2 != null) {
            long[] jArr5 = npbVar2.a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) != j) {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((opb) npbVar2.c[i18]).g()) {
                                    npbVar2.l(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        }
                    }
                    if (i15 == length3) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
        }
        npb npbVar3 = this.n;
        if (npbVar3 == null) {
            npbVar3 = new npb();
            this.n = npbVar3;
        }
        Object objG = npbVar3.g(rh7Var);
        if (objG == null) {
            objG = new opb();
            npbVar3.m(rh7Var, objG);
        }
        ((opb) objG).k(new qwh(tr8Var));
    }

    public abstract int n0(nr nrVar);

    @Override // defpackage.gz4
    public final /* synthetic */ float o0(long j) {
        return nyi.e(j, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p0(hnc hncVar, long j, long j2) {
        boolean z;
        char c;
        long j3;
        long j4;
        long j5;
        tr8 tr8Var;
        boolean z2;
        int i;
        char c2;
        long j6;
        ccc snapshotObserver;
        npb npbVar = this.n;
        dx1 dx1Var = this.m;
        if (dx1Var == null) {
            dx1Var = new dx1();
            this.m = dx1Var;
        }
        dx1 dx1Var2 = dx1Var;
        acc accVar = u0().n;
        if (accVar != null && (snapshotObserver = ((aw) accVar).getSnapshotObserver()) != null) {
            snapshotObserver.a.d(hncVar, ew.E, new vt9(this, j, j2, hncVar));
        }
        boolean zW = W();
        opb opbVar = (opb) dx1Var2.f;
        opb opbVar2 = (opb) dx1Var2.g;
        int i2 = dx1Var2.b;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = ((byte[]) dx1Var2.e)[i3];
            if (b == 3) {
                rh7 rh7Var = ((rh7[]) dx1Var2.c)[i3];
                rh7Var.getClass();
                opbVar2.k(rh7Var);
            } else if (b != 0 && npbVar != null) {
                rh7 rh7Var2 = ((rh7[]) dx1Var2.c)[i3];
                rh7Var2.getClass();
                opb opbVar3 = (opb) npbVar.k(rh7Var2);
                if (opbVar3 != null) {
                    opbVar.j(opbVar3);
                }
            }
        }
        int i4 = dx1Var2.b;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = (byte[]) dx1Var2.e;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                rh7[] rh7VarArr = (rh7[]) dx1Var2.c;
                rh7VarArr[i6 - i5] = rh7VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = dx1Var2.b;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            ((rh7[]) dx1Var2.c)[i8] = null;
        }
        dx1Var2.b -= i5;
        xt9 xt9VarW0 = w0();
        Object[] objArr = opbVar2.b;
        long[] jArr = opbVar2.a;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            rh7 rh7Var3 = (rh7) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            xt9 xt9Var = xt9VarW0 == null ? this : xt9VarW0;
                            i = i9;
                            xt9 xt9Var2 = xt9Var;
                            while (true) {
                                dx1 dx1Var3 = xt9Var2.m;
                                if (dx1Var3 != null) {
                                    z2 = zW;
                                    if (!yu0.B(rh7Var3, (rh7[]) dx1Var3.c)) {
                                        break;
                                        break;
                                    }
                                    break;
                                }
                                z2 = zW;
                                xt9 xt9VarW02 = xt9Var2.w0();
                                if (xt9VarW02 == null) {
                                    break;
                                }
                                xt9Var2 = xt9VarW02;
                                zW = z2;
                            }
                            npb npbVar2 = xt9Var2.n;
                            opb opbVar4 = npbVar2 != null ? (opb) npbVar2.k(rh7Var3) : null;
                            if (opbVar4 != null) {
                                xt9Var.A0(opbVar4);
                            }
                        } else {
                            z2 = zW;
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                        zW = z2;
                    }
                    z = zW;
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    z = zW;
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                zW = z;
                i9 = 8;
            }
        } else {
            z = zW;
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        opbVar2.b();
        Object[] objArr2 = opbVar.b;
        long[] jArr2 = opbVar.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) != j3) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (tr8Var = (tr8) ((qwh) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (z) {
                                tr8Var.S(false);
                            } else {
                                tr8Var.U(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        opbVar.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q0(saa saaVar) {
        long j;
        long j2;
        npb npbVar = this.n;
        if (this.k) {
            return;
        }
        e17 e17VarE = saaVar.e();
        if (e17VarE != null) {
            boolean z = this.g != e17VarE;
            if (z || !y0().a) {
                j = 0;
                j2 = 9223372034707292159L;
            } else {
                br8 br8VarS0 = s0();
                long jS = bvj.S(br8VarS0.r(0L));
                long jL = br8VarS0.l();
                j2 = jS;
                j = jL;
                z = (iz7.b(jS, y0().b) && qz7.a(jL, y0().c)) ? false : true;
            }
            if (z) {
                hnc hncVar = this.h;
                if (hncVar != null) {
                    hncVar.a = saaVar;
                } else {
                    hncVar = new hnc(saaVar, this);
                    this.h = hncVar;
                }
                p0(hncVar, j2, j);
                this.g = saaVar.e();
                return;
            }
            return;
        }
        if (npbVar != null) {
            Object[] objArr = npbVar.c;
            long[] jArr = npbVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j3 = jArr[i];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j3) < 128) {
                                A0((opb) objArr[(i << 3) + i3]);
                            }
                            j3 >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            npbVar.a();
        }
    }

    public abstract xt9 r0();

    @Override // defpackage.gz4
    public final /* synthetic */ long s(float f) {
        return tc2.e(f, this);
    }

    public abstract br8 s0();

    @Override // defpackage.gz4
    public final /* synthetic */ long t(long j) {
        return nyi.d(j, this);
    }

    public abstract boolean t0();

    public abstract tr8 u0();

    public abstract saa v0();

    public abstract xt9 w0();

    public abstract long x0();

    public final ut9 y0() {
        ut9 ut9Var = this.f;
        if (ut9Var != null) {
            return ut9Var;
        }
        ut9 ut9Var2 = new ut9(this);
        this.f = ut9Var2;
        return ut9Var2;
    }
}
