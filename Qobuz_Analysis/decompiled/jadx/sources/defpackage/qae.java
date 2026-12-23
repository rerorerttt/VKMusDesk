package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qae {
    public final aw a;
    public final si3 b;
    public final nl9 c;
    public final dpb d;
    public boolean e;
    public boolean f;
    public boolean g;
    public kv h;
    public long i;
    public final y00 j;
    public final mpb k;

    public qae(aw awVar) {
        this.a = awVar;
        si3 si3Var = new si3(7, (byte) 0);
        si3Var.c = new long[192];
        si3Var.d = new long[192];
        this.b = si3Var;
        nl9 nl9Var = new nl9();
        qob qobVar = hz7.a;
        nl9Var.e = new qob();
        nl9Var.a = -1L;
        nl9Var.b = 0L;
        nl9Var.c = 0L;
        this.c = nl9Var;
        this.d = new dpb();
        this.i = -1L;
        this.j = new y00(13, this);
        this.k = new mpb();
    }

    public static boolean c(vyb vybVar) {
        zbc zbcVar = vybVar.L;
        return (zbcVar == null || moi.b0(((yb7) zbcVar).b())) ? false : true;
    }

    public static long e(tr8 tr8Var) {
        xp1 xp1Var = tr8Var.F;
        vyb vybVar = (vyb) xp1Var.e;
        long jD = 0;
        for (vyb vybVar2 = (gw7) xp1Var.d; vybVar2 != null && vybVar2 != vybVar; vybVar2 = vybVar2.q) {
            if (c(vybVar2)) {
                return 9223372034707292159L;
            }
            jD = iz7.d(jD, vybVar2.z);
        }
        return jD;
    }

    public static void h(tr8 tr8Var) {
        if (!tr8Var.c || c((vyb) tr8Var.F.e)) {
            return;
        }
        tr8Var.c = false;
        if (tr8Var.e) {
            tr8Var.d = e(tr8Var);
            tr8Var.e = false;
        }
        if (iz7.b(tr8Var.d, 9223372034707292159L)) {
            return;
        }
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            h((tr8) objArr[i2]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:149:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x023a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        long j;
        si3 si3Var;
        nl9 nl9Var;
        int i;
        long j2;
        long j3;
        int i2;
        long[] jArr;
        long j4;
        long j5;
        kv kvVar = this.h;
        if (kvVar != null) {
            if (!tc2.w(kvVar)) {
                kvVar = null;
            }
            if (kvVar != null) {
                this.a.removeCallbacks(kvVar);
            }
            this.h = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = this.e;
        int i3 = 1;
        boolean z2 = z || this.f;
        si3 si3Var2 = this.b;
        nl9 nl9Var2 = this.c;
        if (z) {
            this.e = false;
            dpb dpbVar = this.d;
            Object[] objArr = dpbVar.a;
            int i4 = dpbVar.b;
            for (int i5 = 0; i5 < i4; i5++) {
                ((c17) objArr[i5]).invoke();
            }
            long[] jArr2 = (long[]) si3Var2.c;
            int i6 = si3Var2.b;
            int i7 = 0;
            while (i7 < jArr2.length - 2 && i7 < i6) {
                long j6 = jArr2[i7 + 2];
                if ((((int) (j6 >> 60)) & i3) != 0) {
                    long j7 = jArr2[i7];
                    long j8 = jArr2[i7 + 1];
                    sqg sqgVar = (sqg) ((qob) nl9Var2.e).b(((int) j6) & 33554431);
                    while (sqgVar != null) {
                        sqg sqgVar2 = sqgVar.d;
                        int i8 = i6;
                        int i9 = i7;
                        long j9 = sqgVar.g;
                        boolean z3 = jCurrentTimeMillis - j9 >= 0 || j9 == Long.MIN_VALUE;
                        sqgVar.e = j7;
                        sqgVar.f = j8;
                        if (z3) {
                            sqgVar.g = jCurrentTimeMillis;
                            jArr = jArr2;
                            j4 = j8;
                            j5 = j7;
                            sqgVar.a(j5, j4, nl9Var2.b, nl9Var2.c, (float[]) nl9Var2.g);
                        } else {
                            jArr = jArr2;
                            j4 = j8;
                            j5 = j7;
                        }
                        sqgVar = sqgVar2;
                        i6 = i8;
                        j7 = j5;
                        j8 = j4;
                        i7 = i9;
                        jArr2 = jArr;
                    }
                }
                i7 += 3;
                i6 = i6;
                jArr2 = jArr2;
                i3 = 1;
            }
            j = 0;
            long[] jArr3 = (long[]) si3Var2.c;
            int i10 = si3Var2.b;
            for (int i11 = 0; i11 < jArr3.length - 2 && i11 < i10; i11 += 3) {
                int i12 = i11 + 2;
                jArr3[i12] = jArr3[i12] & (-1152921504606846977L);
            }
        } else {
            j = 0;
        }
        if (this.f) {
            this.f = false;
            long j10 = nl9Var2.b;
            long j11 = nl9Var2.c;
            float[] fArr = (float[]) nl9Var2.g;
            int i13 = 8;
            qob qobVar = (qob) nl9Var2.e;
            j2 = 128;
            Object[] objArr2 = qobVar.c;
            long[] jArr4 = qobVar.a;
            int length = jArr4.length - 2;
            if (length >= 0) {
                si3 si3Var3 = si3Var2;
                nl9 nl9Var3 = nl9Var2;
                int i14 = 0;
                j3 = 255;
                Object[] objArr3 = objArr2;
                while (true) {
                    long j12 = jArr4[i14];
                    long[] jArr5 = jArr4;
                    Object[] objArr4 = objArr3;
                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i15 = 8 - ((~(i14 - length)) >>> 31);
                        long j13 = j12;
                        int i16 = 0;
                        while (i16 < i15) {
                            if ((j13 & 255) < 128) {
                                sqg sqgVar3 = (sqg) objArr4[(i14 << 3) + i16];
                                while (sqgVar3 != null) {
                                    nl9Var3.a(sqgVar3, j10, j11, fArr, jCurrentTimeMillis);
                                    sqgVar3 = sqgVar3.d;
                                    si3Var3 = si3Var3;
                                }
                            }
                            si3 si3Var4 = si3Var3;
                            int i17 = i13;
                            j13 >>= i17;
                            i16++;
                            nl9Var3 = nl9Var3;
                            i13 = i17;
                            si3Var3 = si3Var4;
                        }
                        si3Var = si3Var3;
                        i = i13;
                        nl9Var = nl9Var3;
                        if (i15 != i) {
                            break;
                        }
                    } else {
                        si3Var = si3Var3;
                        i = i13;
                        nl9Var = nl9Var3;
                    }
                    if (i14 == length) {
                        break;
                    }
                    i14++;
                    nl9Var3 = nl9Var;
                    i13 = i;
                    objArr3 = objArr4;
                    jArr4 = jArr5;
                    si3Var3 = si3Var;
                }
                if (z2) {
                    long j14 = nl9Var.b;
                    long j15 = nl9Var.c;
                    float[] fArr2 = (float[]) nl9Var.g;
                    sqg sqgVar4 = (sqg) nl9Var.f;
                    if (sqgVar4 != null) {
                        for (sqg sqgVar5 = sqgVar4; sqgVar5 != null; sqgVar5 = sqgVar5.d) {
                            tr8 tr8VarG = xf0.G(sqgVar5.b);
                            sqgVar5.e = ((aw) wr8.a(tr8VarG)).getRectManager().b(tr8VarG);
                            qaa qaaVar = tr8VarG.G.p;
                            sqgVar5.f = ((qaaVar.a + ((int) (r2 >> 32))) << 32) | ((qaaVar.b + ((int) (r2 & 4294967295L))) & 4294967295L);
                            nl9Var.a(sqgVar5, j14, j15, fArr2, jCurrentTimeMillis);
                        }
                    }
                }
                if (this.g) {
                    i2 = 0;
                } else {
                    i2 = 0;
                    this.g = false;
                    si3 si3Var5 = si3Var;
                    long[] jArr6 = (long[]) si3Var5.c;
                    int i18 = si3Var5.b;
                    long[] jArr7 = (long[]) si3Var5.d;
                    int i19 = 0;
                    for (int i20 = 0; i20 < jArr6.length - 2 && i19 < jArr7.length - 2 && i20 < i18; i20 += 3) {
                        int i21 = i20 + 2;
                        if (jArr6[i21] != pae.a) {
                            jArr7[i19] = jArr6[i20];
                            jArr7[i19 + 1] = jArr6[i20 + 1];
                            jArr7[i19 + 2] = jArr6[i21];
                            i19 += 3;
                        }
                    }
                    si3Var5.b = i19;
                    si3Var5.c = jArr7;
                    si3Var5.d = jArr6;
                }
                if (nl9Var.a <= jCurrentTimeMillis) {
                    qob qobVar2 = (qob) nl9Var.e;
                    Object[] objArr5 = qobVar2.c;
                    long[] jArr8 = qobVar2.a;
                    int length2 = jArr8.length - 2;
                    if (length2 >= 0) {
                        int i22 = i2;
                        while (true) {
                            long j16 = jArr8[i22];
                            if ((((~j16) << 7) & j16 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i23 = 8 - ((~(i22 - length2)) >>> 31);
                                long j17 = j16;
                                for (int i24 = i2; i24 < i23; i24++) {
                                    if ((j17 & j3) < j2) {
                                        for (sqg sqgVar6 = (sqg) objArr5[(i22 << 3) + i24]; sqgVar6 != null; sqgVar6 = sqgVar6.d) {
                                        }
                                    }
                                    j17 >>= i;
                                }
                                if (i23 != i) {
                                    break;
                                } else if (i22 == length2) {
                                    break;
                                } else {
                                    i22++;
                                }
                            }
                        }
                    }
                    sqg sqgVar7 = (sqg) nl9Var.f;
                    if (sqgVar7 != null) {
                        while (sqgVar7 != null) {
                            sqgVar7 = sqgVar7.d;
                        }
                    }
                    nl9Var.a = -1L;
                }
                if (nl9Var.a <= j) {
                    i();
                    return;
                }
                return;
            }
            si3Var = si3Var2;
            nl9Var = nl9Var2;
            i = 8;
        } else {
            si3Var = si3Var2;
            nl9Var = nl9Var2;
            i = 8;
            j2 = 128;
        }
        j3 = 255;
        if (z2) {
        }
        if (this.g) {
        }
        if (nl9Var.a <= jCurrentTimeMillis) {
        }
        if (nl9Var.a <= j) {
        }
    }

    public final long b(tr8 tr8Var) {
        long j;
        int i = tr8Var.b & 33554431;
        si3 si3Var = this.b;
        long[] jArr = (long[]) si3Var.c;
        int i2 = si3Var.b;
        for (int i3 = 0; i3 < jArr.length - 2 && i3 < i2; i3 += 3) {
            if ((((int) jArr[i3 + 2]) & 33554431) == i) {
                j = jArr[i3];
                break;
            }
        }
        j = Long.MAX_VALUE;
        if (j == Long.MAX_VALUE) {
            return 9223372034707292159L;
        }
        return (((int) j) & 4294967295L) | (((int) (j >> 32)) << 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(tr8 tr8Var) {
        boolean z;
        boolean z2 = true;
        tr8Var.c = true;
        xp1 xp1Var = tr8Var.F;
        vyb vybVar = (vyb) xp1Var.e;
        qaa qaaVar = tr8Var.G.p;
        int iY = qaaVar.Y();
        float fU = qaaVar.U();
        mpb mpbVar = this.k;
        mpbVar.a = 0.0f;
        mpbVar.b = 0.0f;
        mpbVar.c = iY;
        mpbVar.d = fU;
        while (true) {
            if (vybVar == null) {
                break;
            }
            tr8 tr8Var2 = vybVar.o;
            if (vybVar == ((vyb) tr8Var2.F.e) && !tr8Var2.c) {
                if (!iz7.b(b(tr8Var2), 9223372034707292159L)) {
                    mpbVar.c((Float.floatToRawIntBits((int) (r9 >> 32)) << 32) | (Float.floatToRawIntBits((int) (r9 & 4294967295L)) & 4294967295L));
                    break;
                }
            }
            zbc zbcVar = vybVar.L;
            if (zbcVar != null) {
                float[] fArrB = ((yb7) zbcVar).b();
                if (!moi.b0(fArrB)) {
                    eaa.c(fArrB, mpbVar);
                }
            }
            long j = vybVar.z;
            mpbVar.c((4294967295L & Float.floatToRawIntBits((int) (j & 4294967295L))) | (Float.floatToRawIntBits((int) (j >> 32)) << 32));
            vybVar = vybVar.q;
        }
        int i = (int) mpbVar.a;
        int i2 = (int) mpbVar.b;
        int i3 = (int) mpbVar.c;
        int i4 = (int) mpbVar.d;
        int i5 = tr8Var.b;
        boolean z3 = tr8Var.g;
        tr8Var.g = true;
        si3 si3Var = this.b;
        if (z3) {
            int i6 = i5 & 33554431;
            long[] jArr = (long[]) si3Var.c;
            int i7 = si3Var.b;
            int i8 = 0;
            while (i8 < jArr.length - 2 && i8 < i7) {
                int i9 = i8 + 2;
                long j2 = jArr[i9];
                z = z2;
                if ((((int) j2) & 33554431) == i6) {
                    jArr[i8] = (i << 32) | (i2 & 4294967295L);
                    jArr[i8 + 1] = (i3 << 32) | (i4 & 4294967295L);
                    jArr[i9] = (((j2 >> 63) & 1) << 60) | j2;
                    break;
                }
                i8 += 3;
                z2 = z;
            }
            z = z2;
            tr8 tr8VarV = tr8Var.v();
            si3Var.l(i5, i, i2, i3, i4, (512 & 32) != 0 ? -1 : tr8VarV == null ? tr8VarV.b : -1, xp1Var.f(1024), xp1Var.f(16), ((qob) this.c.e).a(i5), -1);
        } else {
            z = z2;
            tr8 tr8VarV2 = tr8Var.v();
            si3Var.l(i5, i, i2, i3, i4, (512 & 32) != 0 ? -1 : tr8VarV2 == null ? tr8VarV2.b : -1, xp1Var.f(1024), xp1Var.f(16), ((qob) this.c.e).a(i5), -1);
        }
        tr8Var.f = false;
        this.e = z;
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i10 = ypbVarZ.c;
        for (int i11 = 0; i11 < i10; i11++) {
            tr8 tr8Var3 = (tr8) objArr[i11];
            if (tr8Var3.I()) {
                d(tr8Var3);
            }
        }
    }

    public final void f(tr8 tr8Var) {
        long j;
        boolean zI = tr8Var.I();
        xp1 xp1Var = tr8Var.F;
        if (zI && tr8Var.f) {
            tr8 tr8VarV = tr8Var.v();
            if (tr8VarV == null || tr8VarV.c) {
                j = tr8VarV == null ? 0L : 9223372034707292159L;
            } else {
                if (tr8VarV.e) {
                    tr8VarV.e = false;
                    tr8VarV.d = e(tr8VarV);
                }
                j = tr8VarV.d;
            }
            vyb vybVar = (vyb) xp1Var.e;
            if (iz7.b(j, 9223372034707292159L) || c(vybVar)) {
                d(tr8Var);
            } else if (tr8Var.c) {
                d(tr8Var);
                h(tr8Var);
            } else {
                long jD = iz7.d(j, vybVar.z);
                qaa qaaVar = tr8Var.G.p;
                int iY = qaaVar.Y();
                int iU = qaaVar.U();
                int i = tr8Var.b;
                boolean z = tr8Var.g;
                si3 si3Var = this.b;
                long j2 = 4294967295L;
                if (!z) {
                    tr8Var.g = true;
                    boolean zF = xp1Var.f(1024);
                    boolean zF2 = xp1Var.f(16);
                    boolean zA = ((qob) this.c.e).a(i);
                    if (tr8VarV != null) {
                        int i2 = tr8VarV.b;
                        int i3 = (int) (jD >> 32);
                        int i4 = (int) (jD & 4294967295L);
                        int i5 = i & 33554431;
                        long[] jArr = (long[]) si3Var.c;
                        int i6 = si3Var.b - 3;
                        while (true) {
                            if (i6 < 0) {
                                break;
                            }
                            if ((((int) jArr[i6 + 2]) & 33554431) == i2) {
                                long j3 = jArr[i6];
                                int i7 = ((int) (j3 >> 32)) + i3;
                                int i8 = ((int) j3) + i4;
                                si3Var.l(i5, i7, i8, i7 + iY, i8 + iU, i2, zF, zF2, zA, i6);
                                break;
                            }
                            i6 -= 3;
                        }
                    } else {
                        int i9 = (int) (jD >> 32);
                        int i10 = (int) (jD & 4294967295L);
                        si3Var.l(i, i9, i10, i9 + iY, i10 + iU, (512 & 32) != 0 ? -1 : 0, zF, zF2, zA, -1);
                    }
                } else if (tr8VarV != null) {
                    int i11 = tr8VarV.b;
                    int i12 = (int) (jD >> 32);
                    int i13 = (int) (jD & 4294967295L);
                    int i14 = i & 33554431;
                    long[] jArr2 = (long[]) si3Var.c;
                    int i15 = si3Var.b;
                    int i16 = 0;
                    while (true) {
                        if (i16 >= jArr2.length - 2 || i16 >= i15) {
                            break;
                        }
                        long j4 = j2;
                        if ((((int) jArr2[i16 + 2]) & 33554431) == i11) {
                            long j5 = jArr2[i16];
                            int i17 = ((int) (j5 >> 32)) + i12;
                            int i18 = ((int) j5) + i13;
                            int i19 = i17 + iY;
                            int i20 = i18 + iU;
                            i16 += 3;
                            while (i16 < jArr2.length - 2 && i16 < i15) {
                                int i21 = i16 + 2;
                                int i22 = i11;
                                int i23 = i12;
                                long j6 = jArr2[i21];
                                int i24 = i13;
                                if ((((int) j6) & 33554431) == i14) {
                                    long j7 = jArr2[i16];
                                    long[] jArr3 = jArr2;
                                    int i25 = i17 - ((int) (j7 >> 32));
                                    int i26 = i18 - ((int) j7);
                                    jArr3[i16] = (i18 & j4) | (i17 << 32);
                                    jArr3[i16 + 1] = (i19 << 32) | (i20 & j4);
                                    jArr3[i21] = j6 | (((j6 >> 63) & 1) << 60);
                                    if (i25 != 0 || i26 != 0) {
                                        int i27 = pae.b;
                                        si3Var.w((j6 & (-1125899873288193L)) | (((i16 + 3) & 33554431) << 25), i25, i26);
                                    }
                                } else {
                                    i16 += 3;
                                    i11 = i22;
                                    i12 = i23;
                                    i13 = i24;
                                }
                            }
                        }
                        i16 += 3;
                        jArr2 = jArr2;
                        j2 = j4;
                        i11 = i11;
                        i12 = i12;
                        i13 = i13;
                    }
                } else {
                    int i28 = (int) (jD >> 32);
                    int i29 = (int) (jD & 4294967295L);
                    int i30 = iY + i28;
                    int i31 = i29 + iU;
                    int i32 = i & 33554431;
                    long[] jArr4 = (long[]) si3Var.c;
                    int i33 = si3Var.b;
                    int i34 = 0;
                    while (true) {
                        if (i34 >= jArr4.length - 2 || i34 >= i33) {
                            break;
                        }
                        int i35 = i34 + 2;
                        long j8 = jArr4[i35];
                        if ((((int) j8) & 33554431) == i32) {
                            long j9 = jArr4[i34];
                            int i36 = i34;
                            jArr4[i36] = (i28 << 32) | (i29 & 4294967295L);
                            jArr4[i36 + 1] = (i30 << 32) | (i31 & 4294967295L);
                            jArr4[i35] = (((j8 >> 63) & 1) << 60) | j8;
                            int i37 = i28 - ((int) (j9 >> 32));
                            int i38 = i29 - ((int) j9);
                            if ((i37 != 0) | (i38 != 0)) {
                                int i39 = pae.b;
                                si3Var.w((j8 & (-1125899873288193L)) | (((i36 + 3) & 33554431) << 25), i37, i38);
                            }
                        } else {
                            i34 += 3;
                        }
                    }
                }
            }
            tr8Var.f = false;
            this.e = true;
            i();
        }
    }

    public final void g(tr8 tr8Var) {
        if (tr8Var.g) {
            int i = tr8Var.b & 33554431;
            si3 si3Var = this.b;
            long[] jArr = (long[]) si3Var.c;
            int i2 = si3Var.b;
            int i3 = 0;
            while (true) {
                if (i3 >= jArr.length - 2 || i3 >= i2) {
                    break;
                }
                int i4 = i3 + 2;
                if ((((int) jArr[i4]) & 33554431) == i) {
                    jArr[i3] = -1;
                    jArr[i3 + 1] = -1;
                    jArr[i4] = pae.a;
                    break;
                }
                i3 += 3;
            }
            tr8Var.g = false;
            tr8Var.f = true;
            this.e = true;
            this.g = true;
        }
    }

    public final void i() {
        kv kvVar = this.h;
        boolean z = kvVar != null;
        long j = this.c.a;
        if (j >= 0 || !z) {
            if (this.i == j && z) {
                return;
            }
            aw awVar = this.a;
            if (kvVar != null) {
                if (!tc2.w(kvVar)) {
                    kvVar = null;
                }
                if (kvVar != null) {
                    awVar.removeCallbacks(kvVar);
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.i = jMax;
            kv kvVar2 = new kv(this.j, 0);
            awVar.postDelayed(kvVar2, jMax - jCurrentTimeMillis);
            this.h = kvVar2;
        }
    }
}
