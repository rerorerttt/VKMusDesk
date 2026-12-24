package defpackage;

import java.io.EOFException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jlb implements qa6 {
    public final a65 e;
    public sa6 f;
    public rzg g;
    public rzg h;
    public int i;
    public mdb j;
    public mdb k;
    public long m;
    public long n;
    public long o;
    public int p;
    public b6f q;
    public boolean r;
    public boolean s;
    public long t;
    public final kic a = new kic(10);
    public final xlb b = new xlb();
    public final n37 c = new n37();
    public long l = -9223372036854775807L;
    public final eui d = new eui(14);

    public jlb() {
        a65 a65Var = new a65();
        this.e = a65Var;
        this.h = a65Var;
        this.o = -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x057b A[PHI: r22
      0x057b: PHI (r22v5 long) = (r22v3 long), (r22v10 long) binds: [B:230:0x0579, B:211:0x04f1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws Throwable {
        n37 n37Var;
        Throwable th;
        int i;
        int i2;
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        int i3;
        b6f b6fVar;
        kic kicVar;
        int iF;
        int i4;
        int i5;
        kic kicVar2;
        long[] jArr;
        kic kicVar3;
        llb llbVar;
        int i6;
        int i7;
        int i8;
        b6f hr3Var;
        long jMin;
        mdb mdbVar;
        kdb kdbVar;
        kdb kdbVar2;
        char c;
        long jO;
        b6f xhbVar;
        b6f hr3Var2;
        mdb mdbVarB;
        long j6;
        long jMax;
        int iA;
        this.g.getClass();
        int i9 = hnh.a;
        int i10 = this.i;
        n37 n37Var2 = this.c;
        xlb xlbVar = this.b;
        if (i10 == 0) {
            try {
                j(ra6Var, false);
                b6fVar = this.q;
                th = null;
                kic kicVar4 = this.a;
                j = 1000000;
                int i11 = 1;
                if (b6fVar != null) {
                    kic kicVar5 = new kic(xlbVar.b);
                    j2 = 1;
                    ra6Var.u(kicVar5.a, 0, xlbVar.b);
                    int i12 = xlbVar.a & 1;
                    int i13 = xlbVar.d;
                    if (i12 != 0) {
                        i5 = i13 != 1 ? 36 : 21;
                        j3 = 0;
                        if (kicVar5.c < i5 + 4) {
                            kicVar5.N(i5);
                            int iM = kicVar5.m();
                            if (iM != 1483304551 && iM != 1231971951) {
                                if (kicVar5.c >= 40) {
                                    kicVar5.N(36);
                                    iM = kicVar5.m() == 1447187017 ? 1447187017 : 0;
                                }
                            }
                            if (iM == 1231971951) {
                                kicVar2 = kicVar4;
                                int iM2 = kicVar5.m();
                                int iE = (iM2 & 1) != 0 ? kicVar5.E() : -1;
                                long jC = (iM2 & 2) != 0 ? kicVar5.C() : -1L;
                                if ((iM2 & 4) == 4) {
                                    long[] jArr2 = new long[100];
                                    for (int i14 = 0; i14 < 100; i14++) {
                                        jArr2[i14] = kicVar5.A();
                                    }
                                    jArr = jArr2;
                                } else {
                                    jArr = null;
                                }
                                if ((iM2 & 8) != 0) {
                                    kicVar3 = kicVar5;
                                    kicVar3.O(4);
                                } else {
                                    kicVar3 = kicVar5;
                                }
                                if (kicVar3.a() >= 24) {
                                    String strY = kicVar3.y(9, StandardCharsets.UTF_8);
                                    kicVar3.O(2);
                                    float fIntBitsToFloat = Float.intBitsToFloat(kicVar3.m());
                                    int iH = kicVar3.H();
                                    int iH2 = kicVar3.H();
                                    klb klbVarA = klb.a(iH);
                                    klb klbVarA2 = klb.a(iH2);
                                    llb llbVar2 = (fIntBitsToFloat <= 0.0f && klbVarA == null && klbVarA2 == null) ? null : new llb(fIntBitsToFloat, klbVarA, klbVarA2);
                                    kicVar3.O(2);
                                    int iD = kicVar3.D();
                                    int i15 = (16773120 & iD) >> 12;
                                    int iMax = iD & 4095;
                                    if (strY.startsWith("LAME") || strY.startsWith("Lavf") || strY.startsWith("Lavc")) {
                                        i15 += 529;
                                        iMax = Math.max(0, iMax - 529);
                                    }
                                    i7 = iMax;
                                    i6 = i15;
                                    llbVar = llbVar2;
                                } else {
                                    llbVar = null;
                                    i6 = -1;
                                    i7 = -1;
                                }
                                long j7 = iE;
                                vr6 vr6Var = new vr6(this.b, j7, jC, jArr, llbVar, i6, i7);
                                long j8 = jC;
                                int i16 = i6;
                                int i17 = i7;
                                xlb xlbVar2 = (xlb) vr6Var.d;
                                n37Var = n37Var2;
                                if ((n37Var.a == -1 || n37Var.b == -1) && i16 != -1 && i17 != -1) {
                                    n37Var.a = i16;
                                    n37Var.b = i17;
                                }
                                this.k = llbVar != null ? new mdb(llbVar) : null;
                                long position = ra6Var.getPosition();
                                ra6Var.r(xlbVar.b);
                                if (iM == 1483304551) {
                                    long length = ra6Var.getLength();
                                    long jA = vr6Var.a();
                                    if (jA == -9223372036854775807L) {
                                        hr3Var = null;
                                    } else {
                                        if (j8 == -1 || length == -1 || position + j8 == length) {
                                            jMin = j8;
                                        } else {
                                            long j9 = length - position;
                                            StringBuilder sbN = dr.n(j9, "Data size mismatch between stream (", ") and Xing frame (");
                                            sbN.append(j8);
                                            sbN.append("), using smaller value.");
                                            ng0.p("XingSeeker", sbN.toString());
                                            jMin = Math.min(j8, j9);
                                        }
                                        hr3Var = new s3i(position, xlbVar2.b, jA, jMin, jArr);
                                    }
                                    mdbVar = this.j;
                                    long position2 = ra6Var.getPosition();
                                    if (mdbVar != null) {
                                        xhbVar = null;
                                        if (this.r) {
                                            if (xhbVar != null) {
                                                hr3Var2 = xhbVar;
                                                kicVar = kicVar2;
                                            } else if (hr3Var != null) {
                                                kicVar = kicVar2;
                                                hr3Var2 = hr3Var;
                                            } else {
                                                kicVar = kicVar2;
                                                ra6Var.u(kicVar.a, 0, 4);
                                                kicVar.N(0);
                                                xlbVar.a(kicVar.m());
                                                hr3Var2 = new hr3(ra6Var.getLength(), ra6Var.getPosition(), xlbVar.e, xlbVar.b, false, true, -9223372036854775807L);
                                            }
                                            if (!(hr3Var2 instanceof hr3)) {
                                                hr3Var2.c();
                                            }
                                        } else {
                                            hr3Var2 = new a6f(-9223372036854775807L);
                                            kicVar = kicVar2;
                                        }
                                        this.q = hr3Var2;
                                        this.g.d(hr3Var2.g());
                                        this.f.v(this.q);
                                        mdbVarB = this.j;
                                        mdb mdbVar2 = this.k;
                                        if (mdbVarB != null) {
                                            if (mdbVar2 != null) {
                                                mdbVarB = mdbVarB.b(mdbVar2);
                                            }
                                            mdbVar2 = mdbVarB;
                                        }
                                        bw6 bw6Var = new bw6();
                                        bw6Var.n = feb.m("audio/mpeg");
                                        bw6Var.o = feb.m((String) xlbVar.g);
                                        bw6Var.p = 4096;
                                        bw6Var.I = xlbVar.d;
                                        bw6Var.K = xlbVar.c;
                                        bw6Var.M = n37Var.a;
                                        bw6Var.N = n37Var.b;
                                        bw6Var.l = mdbVar2;
                                        if (this.q.f() != -2147483647) {
                                            bw6Var.i = this.q.f();
                                        }
                                        this.h.g(new cw6(bw6Var));
                                        this.n = ra6Var.getPosition();
                                    } else {
                                        kdb[] kdbVarArr = mdbVar.a;
                                        int length2 = kdbVarArr.length;
                                        int i18 = 0;
                                        while (true) {
                                            if (i18 >= length2) {
                                                kdbVar = null;
                                                break;
                                            }
                                            kdb kdbVar3 = kdbVarArr[i18];
                                            if (whb.class.isAssignableFrom(kdbVar3.getClass())) {
                                                kdbVar = (kdb) whb.class.cast(kdbVar3);
                                                if (!gbd.a.apply(kdbVar)) {
                                                    kdbVar = null;
                                                }
                                                if (kdbVar != null) {
                                                    break;
                                                }
                                                i18++;
                                            }
                                        }
                                        whb whbVar = (whb) kdbVar;
                                        if (whbVar != null) {
                                            int[] iArr = whbVar.e;
                                            kdb[] kdbVarArr2 = mdbVar.a;
                                            int length3 = kdbVarArr2.length;
                                            int i19 = 0;
                                            while (true) {
                                                if (i19 >= length3) {
                                                    kdbVar2 = null;
                                                    break;
                                                }
                                                kdb kdbVar4 = kdbVarArr2[i19];
                                                if (aog.class.isAssignableFrom(kdbVar4.getClass())) {
                                                    kdbVar2 = (kdb) aog.class.cast(kdbVar4);
                                                    if (!((aog) kdbVar2).a.equals("TLEN")) {
                                                        kdbVar2 = null;
                                                    }
                                                    if (kdbVar2 != null) {
                                                        break;
                                                    }
                                                    i19++;
                                                }
                                            }
                                            aog aogVar = (aog) kdbVar2;
                                            if (aogVar == null) {
                                                jO = -9223372036854775807L;
                                                c = 0;
                                            } else {
                                                c = 0;
                                                jO = hnh.O(Long.parseLong((String) aogVar.c.get(0)));
                                            }
                                            int length4 = iArr.length;
                                            int i20 = length4 + 1;
                                            long[] jArr3 = new long[i20];
                                            long[] jArr4 = new long[i20];
                                            jArr3[c] = position2;
                                            jArr4[c] = 0;
                                            long j10 = position2;
                                            long j11 = 0;
                                            int i21 = 1;
                                            while (i21 <= length4) {
                                                int i22 = i21 - 1;
                                                int i23 = i21;
                                                j10 += whbVar.c + iArr[i22];
                                                j11 += whbVar.d + whbVar.f[i22];
                                                jArr3[i23] = j10;
                                                jArr4[i23] = j11;
                                                i21 = i23 + 1;
                                                length4 = length4;
                                            }
                                            xhbVar = new xhb(jO, jArr3, jArr4);
                                        }
                                        if (this.r) {
                                        }
                                        this.q = hr3Var2;
                                        this.g.d(hr3Var2.g());
                                        this.f.v(this.q);
                                        mdbVarB = this.j;
                                        mdb mdbVar22 = this.k;
                                        if (mdbVarB != null) {
                                        }
                                        bw6 bw6Var2 = new bw6();
                                        bw6Var2.n = feb.m("audio/mpeg");
                                        bw6Var2.o = feb.m((String) xlbVar.g);
                                        bw6Var2.p = 4096;
                                        bw6Var2.I = xlbVar.d;
                                        bw6Var2.K = xlbVar.c;
                                        bw6Var2.M = n37Var.a;
                                        bw6Var2.N = n37Var.b;
                                        bw6Var2.l = mdbVar22;
                                        if (this.q.f() != -2147483647) {
                                        }
                                        this.h.g(new cw6(bw6Var2));
                                        this.n = ra6Var.getPosition();
                                    }
                                } else {
                                    long length5 = ra6Var.getLength();
                                    long jA2 = vr6Var.a();
                                    if (jA2 != -9223372036854775807L) {
                                        if (j8 != -1) {
                                            length5 = position + j8;
                                            i8 = xlbVar2.b;
                                        } else {
                                            if (length5 != -1) {
                                                j8 = length5 - position;
                                                i8 = xlbVar2.b;
                                            }
                                            hr3Var = null;
                                            mdbVar = this.j;
                                            long position22 = ra6Var.getPosition();
                                            if (mdbVar != null) {
                                            }
                                        }
                                        long j12 = j8 - i8;
                                        long j13 = length5;
                                        int iU = xl3.u(j12, jA2);
                                        if (iU != -2147483647) {
                                            hr3Var = new hr3(j13, position + xlbVar2.b, iU, np7.m(daa.m(j12, j7, RoundingMode.HALF_UP)), false, true, jA2);
                                        }
                                        mdbVar = this.j;
                                        long position222 = ra6Var.getPosition();
                                        if (mdbVar != null) {
                                        }
                                    }
                                }
                            } else {
                                if (iM == 1447187017) {
                                    long length6 = ra6Var.getLength();
                                    long position3 = ra6Var.getPosition();
                                    kicVar5.O(6);
                                    long j14 = position3 + xlbVar.b;
                                    long jM = j14 + kicVar5.m();
                                    int iM3 = kicVar5.m();
                                    if (iM3 <= 0) {
                                        hr3Var = null;
                                        kicVar2 = kicVar4;
                                    } else {
                                        long jV = hnh.V(xlbVar.c, (iM3 * xlbVar.f) - 1);
                                        int iH3 = kicVar5.H();
                                        int iH4 = kicVar5.H();
                                        int iH5 = kicVar5.H();
                                        kicVar5.O(2);
                                        long[] jArr5 = new long[iH3];
                                        long[] jArr6 = new long[iH3];
                                        long j15 = position3 + xlbVar.b;
                                        int i24 = 0;
                                        while (true) {
                                            if (i24 < iH3) {
                                                kic kicVar6 = kicVar5;
                                                kicVar2 = kicVar4;
                                                jArr5[i24] = (i24 * jV) / iH3;
                                                jArr6[i24] = j15;
                                                if (iH5 == i11) {
                                                    iA = kicVar6.A();
                                                } else if (iH5 == 2) {
                                                    iA = kicVar6.H();
                                                } else if (iH5 == 3) {
                                                    iA = kicVar6.D();
                                                } else {
                                                    if (iH5 != 4) {
                                                        hr3Var = null;
                                                        break;
                                                    }
                                                    iA = kicVar6.E();
                                                }
                                                j15 += iA * iH4;
                                                i24++;
                                                kicVar4 = kicVar2;
                                                kicVar5 = kicVar6;
                                                iH3 = iH3;
                                                i11 = 1;
                                            } else {
                                                kicVar2 = kicVar4;
                                                if (length6 == -1 || length6 == jM) {
                                                    j6 = jM;
                                                } else {
                                                    StringBuilder sbN2 = dr.n(length6, "VBRI data size mismatch: ", ", ");
                                                    j6 = jM;
                                                    sbN2.append(j6);
                                                    ng0.H("VbriSeeker", sbN2.toString());
                                                }
                                                if (j6 != j15) {
                                                    StringBuilder sbN3 = dr.n(j6, "VBRI bytes and ToC mismatch (using max): ", ", ");
                                                    sbN3.append(j15);
                                                    sbN3.append("\nSeeking will be inaccurate.");
                                                    ng0.H("VbriSeeker", sbN3.toString());
                                                    jMax = Math.max(j6, j15);
                                                } else {
                                                    jMax = j6;
                                                }
                                                hr3Var = new xoh(jArr5, jArr6, jV, j14, jMax);
                                            }
                                        }
                                    }
                                    ra6Var.r(xlbVar.b);
                                    n37Var = n37Var2;
                                } else if (iM != 1483304551) {
                                    ra6Var.q();
                                    hr3Var = null;
                                    kicVar2 = kicVar4;
                                    n37Var = n37Var2;
                                }
                                mdbVar = this.j;
                                long position2222 = ra6Var.getPosition();
                                if (mdbVar != null) {
                                }
                            }
                        }
                    } else {
                        if (i13 == 1) {
                            i5 = 13;
                        }
                        j3 = 0;
                        if (kicVar5.c < i5 + 4) {
                        }
                    }
                } else {
                    kicVar = kicVar4;
                    n37Var = n37Var2;
                    j2 = 1;
                    j3 = 0;
                    if (this.n != 0) {
                        long position4 = ra6Var.getPosition();
                        long j16 = this.n;
                        if (position4 < j16) {
                            ra6Var.r((int) (j16 - position4));
                        }
                    }
                }
                if (this.p != 0) {
                    ra6Var.q();
                    if (i(ra6Var)) {
                        j4 = -9223372036854775807L;
                        i = -1;
                        i2 = -1;
                    } else {
                        kicVar.N(0);
                        int iM4 = kicVar.m();
                        if (((-128000) & iM4) != (this.i & (-128000))) {
                            j4 = -9223372036854775807L;
                            i4 = 1;
                        } else if (qdi.L(iM4) == -1) {
                            i4 = 1;
                            j4 = -9223372036854775807L;
                        } else {
                            xlbVar.a(iM4);
                            j4 = -9223372036854775807L;
                            if (this.l == -9223372036854775807L) {
                                this.l = this.q.a(ra6Var.getPosition());
                            }
                            this.p = xlbVar.b;
                            this.o = ra6Var.getPosition() + xlbVar.b;
                            if (this.q instanceof gu7) {
                                long j17 = ((this.m + xlbVar.f) * 1000000) / xlbVar.c;
                                throw null;
                            }
                        }
                        ra6Var.r(i4);
                        this.i = 0;
                        i = -1;
                        i2 = 0;
                    }
                } else {
                    j4 = -9223372036854775807L;
                }
                iF = this.h.f(ra6Var, this.p, true);
                if (iF != -1) {
                    i = -1;
                    i2 = -1;
                } else {
                    int i25 = this.p - iF;
                    this.p = i25;
                    if (i25 > 0) {
                        i = -1;
                        i2 = 0;
                    } else {
                        this.h.a(this.l + ((this.m * 1000000) / xlbVar.c), 1, xlbVar.b, 0, null);
                        this.m += xlbVar.f;
                        this.p = 0;
                        i2 = 0;
                        i = -1;
                    }
                }
            } catch (EOFException unused) {
                n37Var = n37Var2;
                th = null;
                i = -1;
                i2 = -1;
                j = 1000000;
                j2 = 1;
                j3 = 0;
                j4 = -9223372036854775807L;
            }
        } else {
            b6fVar = this.q;
            th = null;
            kic kicVar42 = this.a;
            j = 1000000;
            int i112 = 1;
            if (b6fVar != null) {
            }
            if (this.p != 0) {
            }
            iF = this.h.f(ra6Var, this.p, true);
            if (iF != -1) {
            }
        }
        if (i2 == i) {
            b6f b6fVar2 = this.q;
            if (b6fVar2 instanceof gu7) {
                long j18 = this.m - j2;
                if (j18 < j3) {
                    j5 = j4;
                    if (b6fVar2.g() != j5) {
                        ((gu7) this.q).getClass();
                        throw th;
                    }
                } else {
                    int i26 = n37Var.a;
                    if (i26 != i && (i3 = n37Var.b) != i) {
                        j18 = (j18 - i26) - i3;
                    }
                    if (j18 >= j3) {
                        j5 = ((j18 * j) / xlbVar.c) + this.l;
                    }
                    if (b6fVar2.g() != j5) {
                    }
                }
            }
        }
        return i2;
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        return j(ra6Var, true);
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        this.i = 0;
        this.l = -9223372036854775807L;
        this.m = 0L;
        this.p = 0;
        this.o = -1L;
        this.t = j2;
        if (this.q instanceof gu7) {
            throw null;
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.f = sa6Var;
        rzg rzgVarS = sa6Var.s(0, 1);
        this.g = rzgVarS;
        this.h = rzgVarS;
        this.f.n();
    }

    public final void h() {
        b6f b6fVar = this.q;
        if ((b6fVar instanceof hr3) && ((hr3) b6fVar).c()) {
            long j = this.o;
            if (j == -1 || j == this.q.b()) {
                return;
            }
            hr3 hr3Var = (hr3) this.q;
            this.q = new hr3(this.o, hr3Var.b, hr3Var.e, hr3Var.c, hr3Var.g, false, hr3Var.i);
            sa6 sa6Var = this.f;
            sa6Var.getClass();
            sa6Var.v(this.q);
            rzg rzgVar = this.g;
            rzgVar.getClass();
            rzgVar.d(this.q.g());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i(ra6 ra6Var) {
        b6f b6fVar = this.q;
        if (b6fVar != null) {
            long jB = b6fVar.b();
            if (jB == -1 || ra6Var.f() <= jB - 4) {
                try {
                    return !ra6Var.d(this.a.a, 0, 4, true);
                } catch (EOFException unused) {
                }
            }
        }
        return true;
    }

    public final boolean j(ra6 ra6Var, boolean z) throws EOFException {
        int iF;
        int i;
        int iL;
        ra6Var.q();
        if (ra6Var.getPosition() == 0) {
            mdb mdbVarR = this.d.r(ra6Var, null, 131072);
            this.j = mdbVarR;
            if (mdbVarR != null) {
                this.c.b(mdbVarR);
            }
            iF = (int) ra6Var.f();
            if (!z) {
                ra6Var.r(iF);
            }
            i = 0;
        } else {
            iF = 0;
            i = 0;
        }
        int i2 = i;
        int i3 = i2;
        while (true) {
            if (!i(ra6Var)) {
                kic kicVar = this.a;
                kicVar.N(0);
                int iM = kicVar.m();
                if ((i == 0 || ((-128000) & iM) == (i & (-128000))) && (iL = qdi.L(iM)) != -1) {
                    i2++;
                    if (i2 != 1) {
                        if (i2 == 4) {
                            break;
                        }
                    } else {
                        this.b.a(iM);
                        i = iM;
                    }
                    ra6Var.h(iL - 4);
                } else {
                    int i4 = i3 + 1;
                    if (i3 == 131072) {
                        if (z) {
                            return false;
                        }
                        h();
                        throw new EOFException();
                    }
                    if (z) {
                        ra6Var.q();
                        ra6Var.h(iF + i4);
                    } else {
                        ra6Var.r(1);
                    }
                    i2 = 0;
                    i3 = i4;
                    i = 0;
                }
            } else if (i2 <= 0) {
                h();
                throw new EOFException();
            }
        }
        if (z) {
            ra6Var.r(iF + i3);
        } else {
            ra6Var.q();
        }
        this.i = i;
        return true;
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}
