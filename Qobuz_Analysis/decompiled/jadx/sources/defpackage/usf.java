package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class usf {
    public static final usf a = new usf();
    public static final float b;
    public static final float c;
    public static final fz d;

    static {
        float f = n8.w;
        b = f;
        c = f;
        d = hz.a();
    }

    public static qsf d(im3 im3Var) {
        return g((ue3) ((h37) im3Var).k(xe3.a));
    }

    public static qsf e(long j, long j2, long j3, long j4, long j5, long j6, im3 im3Var, int i) {
        long j7 = (i & 1) != 0 ? ee3.h : j;
        long j8 = (i & 2) != 0 ? ee3.h : j2;
        long j9 = ee3.h;
        long j10 = (i & 8) != 0 ? j9 : j3;
        long j11 = (i & 32) != 0 ? j9 : j4;
        long j12 = (i & 64) != 0 ? j9 : j5;
        long j13 = (i & 256) != 0 ? j9 : j6;
        qsf qsfVarG = g((ue3) ((h37) im3Var).k(xe3.a));
        if (j7 == 16) {
            j7 = qsfVarG.a;
        }
        long j14 = j7;
        if (j8 == 16) {
            j8 = qsfVarG.b;
        }
        long j15 = j8;
        long j16 = j9 != 16 ? j9 : qsfVarG.c;
        if (j10 == 16) {
            j10 = qsfVarG.d;
        }
        long j17 = j10;
        long j18 = j9 != 16 ? j9 : qsfVarG.e;
        if (j11 == 16) {
            j11 = qsfVarG.f;
        }
        long j19 = j11;
        if (j12 == 16) {
            j12 = qsfVarG.g;
        }
        long j20 = j12;
        long j21 = j9 != 16 ? j9 : qsfVarG.h;
        if (j13 == 16) {
            j13 = qsfVarG.i;
        }
        long j22 = j13;
        if (j9 == 16) {
            j9 = qsfVarG.j;
        }
        return new qsf(j14, j15, j16, j17, j18, j19, j20, j21, j22, j9);
    }

    public static void f(xj5 xj5Var, mac macVar, long j, long j2, long j3, float f, float f2) {
        tte tteVarD;
        long jFloatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L);
        long jFloatToRawIntBits2 = (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
        if (macVar == mac.a) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            tteVarD = bvj.d(tse.e(j, (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2);
        } else {
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            tteVarD = bvj.d(tse.e(j, (Float.floatToRawIntBits(fIntBitsToFloat4) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32)), jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        }
        fz fzVar = d;
        np0.h(fzVar, tteVarD);
        np0.o(xj5Var, fzVar, j3, 0.0f, null, 60);
        fzVar.f();
    }

    public static qsf g(ue3 ue3Var) {
        qsf qsfVar = ue3Var.f0;
        if (qsfVar != null) {
            return qsfVar;
        }
        long jB = xe3.b(ue3Var, n8.q);
        we3 we3Var = n8.j;
        long jB2 = xe3.b(ue3Var, we3Var);
        we3 we3Var2 = n8.u;
        long jB3 = xe3.b(ue3Var, we3Var2);
        long jB4 = xe3.b(ue3Var, we3Var2);
        long jB5 = xe3.b(ue3Var, we3Var);
        long jA = f8g.A(ee3.b(n8.n, xe3.b(ue3Var, n8.m)), ue3Var.p);
        we3 we3Var3 = n8.k;
        long jB6 = xe3.b(ue3Var, we3Var3);
        float f = n8.l;
        long jB7 = ee3.b(f, jB6);
        we3 we3Var4 = n8.o;
        long jB8 = xe3.b(ue3Var, we3Var4);
        float f2 = n8.p;
        qsf qsfVar2 = new qsf(jB, jB2, jB3, jB4, jB5, jA, jB7, ee3.b(f2, jB8), ee3.b(f2, xe3.b(ue3Var, we3Var4)), ee3.b(f, xe3.b(ue3Var, we3Var3)));
        ue3Var.f0 = qsfVar2;
        return qsfVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(sob sobVar, gjb gjbVar, qsf qsfVar, boolean z, long j, im3 im3Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        long j2;
        gjb gjbVar2;
        v9e v9eVarV;
        gjb gjbVar3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-290277409);
        if ((i & 6) == 0) {
            i3 = (h37Var.f(sobVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | 48 | (h37Var.f(qsfVar) ? 256 : 128);
        int i6 = i2 & 8;
        if (i6 != 0) {
            i4 = i5 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i4 = i5 | (h37Var.h(z2) ? 2048 : 1024);
        }
        int i7 = i2 & 16;
        if (i7 == 0) {
            if ((i & 24576) == 0) {
                j2 = j;
                i4 |= h37Var.e(j2) ? 16384 : 8192;
            }
            if (h37Var.U(i4 & 1, (74899 & i4) == 74898)) {
                h37Var.X();
                gjbVar2 = gjbVar;
            } else {
                h37Var.Z();
                if ((i & 1) == 0 || h37Var.C()) {
                    if (i6 != 0) {
                        z2 = true;
                    }
                    gjbVar3 = djb.a;
                    if (i7 != 0) {
                        j2 = atf.c;
                    }
                } else {
                    h37Var.X();
                    gjbVar3 = gjbVar;
                }
                h37Var.s();
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (objP == jh2Var) {
                    objP = new ovf();
                    h37Var.n0(objP);
                }
                ovf ovfVar = (ovf) objP;
                boolean z3 = (i4 & 14) == 4;
                Object objP2 = h37Var.P();
                if (z3 || objP2 == jh2Var) {
                    objP2 = new k2d(sobVar, ovfVar, (bx3) null, 29);
                    h37Var.n0(objP2);
                }
                j9i.d(h37Var, (s17) objP2, sobVar);
                long jFloatToRawIntBits = !ovfVar.isEmpty() ? (Float.floatToRawIntBits(rh5.b(j2) / 2.0f) << 32) | (Float.floatToRawIntBits(rh5.a(j2)) & 4294967295L) : j2;
                rk6 rk6Var = brf.a;
                zf0.F(h37Var, p54.f(p2k.v(brf.m(gjbVar3, rh5.b(jFloatToRawIntBits), rh5.a(jFloatToRawIntBits)), sobVar, true), z2 ? qsfVar.a : qsfVar.f, elf.b(n8.s, h37Var)));
                gjbVar2 = gjbVar3;
            }
            boolean z4 = z2;
            long j3 = j2;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new my5(this, sobVar, gjbVar2, qsfVar, z4, j3, i, i2);
                return;
            }
            return;
        }
        i4 |= 24576;
        j2 = j;
        if (h37Var.U(i4 & 1, (74899 & i4) == 74898)) {
        }
        boolean z42 = z2;
        long j32 = j2;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(ctf ctfVar, gjb gjbVar, boolean z, qsf qsfVar, s17 s17Var, u17 u17Var, float f, float f2, im3 im3Var, int i, int i2) {
        int i3;
        gjb gjbVar2;
        int i4;
        boolean z2;
        s17 s17Var2;
        int i5;
        int i6;
        int i7;
        float f3;
        boolean z3;
        h37 h37Var;
        u17 u17Var2;
        float f4;
        s17 s17Var3;
        float f5;
        v9e v9eVarV;
        boolean z4;
        s17 s17Var4;
        float f6;
        float f7;
        gjb gjbVar3;
        u17 u17Var3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(49984771);
        if ((i & 6) == 0) {
            i3 = (h37Var2.i(ctfVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 != 0) {
            i3 |= 48;
        } else {
            if ((i & 48) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var2.f(gjbVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 == 0) {
                i3 |= 384;
            } else {
                if ((i & 384) == 0) {
                    z2 = z;
                    i3 |= h37Var2.h(z2) ? 256 : 128;
                }
                if ((i & 3072) == 0) {
                    i3 |= h37Var2.f(qsfVar) ? 2048 : 1024;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        s17Var2 = s17Var;
                        int i9 = h37Var2.i(s17Var2) ? 16384 : 8192;
                        i3 |= i9;
                    } else {
                        s17Var2 = s17Var;
                    }
                    i3 |= i9;
                } else {
                    s17Var2 = s17Var;
                }
                i5 = 196608 | i3;
                i6 = i2 & 64;
                if (i6 == 0) {
                    if ((1572864 & i) == 0) {
                        i5 |= h37Var2.c(f) ? 1048576 : 524288;
                    }
                    i7 = i2 & 128;
                    if (i7 == 0) {
                        i5 |= 12582912;
                        f3 = f2;
                    } else {
                        f3 = f2;
                        if ((i & 12582912) == 0) {
                            i5 |= h37Var2.c(f3) ? 8388608 : 4194304;
                        }
                    }
                    if ((i & 100663296) == 0) {
                        i5 |= h37Var2.f(this) ? 67108864 : 33554432;
                    }
                    if (h37Var2.U(i5 & 1, (i5 & 38347923) == 38347922)) {
                        h37Var2.X();
                        z3 = z2;
                        h37Var = h37Var2;
                        u17Var2 = u17Var;
                        f4 = f3;
                        s17Var3 = s17Var2;
                        f5 = f;
                    } else {
                        h37Var2.Z();
                        if ((i & 1) == 0 || h37Var2.C()) {
                            gjb gjbVar4 = i8 != 0 ? djb.a : gjbVar2;
                            if (i4 != 0) {
                                z2 = true;
                            }
                            int i10 = i2 & 16;
                            Object obj = gm3.a;
                            if (i10 != 0) {
                                boolean z5 = ((((i5 & 7168) ^ 3072) > 2048 && h37Var2.f(qsfVar)) || (i5 & 3072) == 2048) | ((i5 & 896) == 256);
                                Object objP = h37Var2.P();
                                if (z5 || objP == obj) {
                                    objP = new z92(qsfVar, z2, 5);
                                    h37Var2.n0(objP);
                                }
                                i5 &= -57345;
                                s17Var2 = (s17) objP;
                            }
                            Object objP2 = h37Var2.P();
                            if (objP2 == obj) {
                                objP2 = km2.i;
                                h37Var2.n0(objP2);
                            }
                            u17 u17Var4 = (u17) objP2;
                            float f8 = i6 != 0 ? atf.d : f;
                            if (i7 != 0) {
                                u17Var3 = u17Var4;
                                s17Var4 = s17Var2;
                                f7 = atf.e;
                                z4 = z2;
                                f6 = f8;
                                gjbVar3 = gjbVar4;
                            } else {
                                z4 = z2;
                                s17Var4 = s17Var2;
                                f6 = f8;
                                f7 = f3;
                                gjbVar3 = gjbVar4;
                                u17Var3 = u17Var4;
                            }
                        } else {
                            h37Var2.X();
                            if ((i2 & 16) != 0) {
                                i5 &= -57345;
                            }
                            gjbVar3 = gjbVar2;
                            z4 = z2;
                            s17Var4 = s17Var2;
                            f6 = f;
                            f7 = f3;
                            u17Var3 = u17Var;
                        }
                        h37Var2.s();
                        int i11 = i5 << 3;
                        c(ctfVar, gjbVar3, z4, qsfVar, s17Var4, u17Var3, f6, f7, h37Var2, 805306416 | (i5 & 14) | (i11 & 896) | (i11 & 7168) | (57344 & i11) | (458752 & i11) | (3670016 & i11) | (29360128 & i11) | (i11 & 234881024), ((i5 >> 21) & 112) | 6);
                        z3 = z4;
                        h37Var = h37Var2;
                        gjbVar2 = gjbVar3;
                        f4 = f7;
                        f5 = f6;
                        u17Var2 = u17Var3;
                        s17Var3 = s17Var4;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new ssf(this, ctfVar, gjbVar2, z3, qsfVar, s17Var3, u17Var2, f5, f4, i, i2, 0);
                        return;
                    }
                    return;
                }
                i5 = 1769472 | i3;
                i7 = i2 & 128;
                if (i7 == 0) {
                }
                if ((i & 100663296) == 0) {
                }
                if (h37Var2.U(i5 & 1, (i5 & 38347923) == 38347922)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            z2 = z;
            if ((i & 3072) == 0) {
            }
            if ((i & 24576) == 0) {
            }
            i5 = 196608 | i3;
            i6 = i2 & 64;
            if (i6 == 0) {
            }
            i7 = i2 & 128;
            if (i7 == 0) {
            }
            if ((i & 100663296) == 0) {
            }
            if (h37Var2.U(i5 & 1, (i5 & 38347923) == 38347922)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        gjbVar2 = gjbVar;
        i4 = i2 & 4;
        if (i4 == 0) {
        }
        z2 = z;
        if ((i & 3072) == 0) {
        }
        if ((i & 24576) == 0) {
        }
        i5 = 196608 | i3;
        i6 = i2 & 64;
        if (i6 == 0) {
        }
        i7 = i2 & 128;
        if (i7 == 0) {
        }
        if ((i & 100663296) == 0) {
        }
        if (h37Var2.U(i5 & 1, (i5 & 38347923) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public final void c(final ctf ctfVar, gjb gjbVar, boolean z, qsf qsfVar, final s17 s17Var, final u17 u17Var, float f, final float f2, im3 im3Var, int i, int i2) {
        int i3;
        float f3;
        int i4;
        h37 h37Var;
        long j;
        long j2;
        gjb gjbVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(133396521);
        if ((i & 6) == 0) {
            i3 = (h37Var2.i(ctfVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.c(Float.NaN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var2.h(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var2.f(qsfVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= h37Var2.i(s17Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= h37Var2.i(u17Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            f3 = f;
            i3 |= h37Var2.c(f3) ? 8388608 : 4194304;
        } else {
            f3 = f;
        }
        if ((i & 100663296) == 0) {
            i3 |= h37Var2.c(f2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= h37Var2.h(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (h37Var2.h(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (h37Var2.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            final long jA = qsfVar.a(z, false);
            long jA2 = qsfVar.a(z, true);
            if (z) {
                j = jA2;
                j2 = qsfVar.e;
            } else {
                j = jA2;
                j2 = qsfVar.j;
            }
            long j3 = z ? qsfVar.c : qsfVar.h;
            gjb gjbVarF = ctfVar.m == mac.a ? brf.p(gjbVar, atf.a).f(brf.b) : brf.e(brf.c(gjbVar, 1.0f), atf.a);
            int i5 = i3 & 112;
            int i6 = i3;
            boolean zI = (i5 == 32) | h37Var2.i(ctfVar);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new r5a(8, ctfVar);
                h37Var2.n0(objP);
            }
            gjb gjbVarF2 = gjbVarF.f(pw.D(djb.a, (u17) objP));
            boolean zI2 = ((i6 & 29360128) == 8388608) | (i5 == 32) | h37Var2.i(ctfVar) | h37Var2.e(jA) | h37Var2.e(j) | h37Var2.e(j2) | h37Var2.e(j3) | ((i6 & 234881024) == 67108864) | ((i6 & 458752) == 131072) | ((i6 & 3670016) == 1048576) | ((i6 & 1879048192) == 536870912) | ((i4 & 14) == 4);
            Object objP2 = h37Var2.P();
            if (zI2 || objP2 == jh2Var) {
                final long j4 = j3;
                h37Var = h37Var2;
                final long j5 = j2;
                gjbVar2 = gjbVarF2;
                final float f4 = f3;
                final long j6 = j;
                e17 e17Var = new e17() { // from class: tsf
                    /* JADX WARN: Removed duplicated region for block: B:100:0x0250  */
                    /* JADX WARN: Removed duplicated region for block: B:135:0x0327  */
                    @Override // defpackage.e17
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final Object invoke(Object obj) {
                        float fA0;
                        long j7;
                        long jF;
                        float f5;
                        mac macVar;
                        float f6;
                        char c2;
                        s17 s17Var2;
                        float f7;
                        float f8;
                        long jFloatToRawIntBits;
                        int iFloatToRawIntBits;
                        long jFloatToRawIntBits2;
                        long jFloatToRawIntBits3;
                        int iFloatToRawIntBits2;
                        xj5 xj5Var;
                        mac macVar2;
                        long jFloatToRawIntBits4;
                        int iFloatToRawIntBits3;
                        long jFloatToRawIntBits5;
                        long jFloatToRawIntBits6;
                        int iFloatToRawIntBits4;
                        xj5 xj5Var2;
                        long jFloatToRawIntBits7;
                        int iFloatToRawIntBits5;
                        long jFloatToRawIntBits8;
                        long jFloatToRawIntBits9;
                        int iFloatToRawIntBits6;
                        long jFloatToRawIntBits10;
                        float fA02;
                        float fA03;
                        xj5 xj5Var3 = (xj5) obj;
                        boolean zB = oh5.b(Float.NaN, Float.NaN);
                        mac macVar3 = mac.a;
                        ctf ctfVar2 = ctfVar;
                        if (zB) {
                            fA0 = (ctfVar2.m == macVar3 ? Float.intBitsToFloat((int) (xj5Var3.f() >> 32)) : Float.intBitsToFloat((int) (xj5Var3.f() & 4294967295L))) / 2.0f;
                        } else {
                            fA0 = xj5Var3.a0(Float.NaN);
                        }
                        usf usfVar = usf.a;
                        float[] fArr = ctfVar2.g;
                        float fC = ctfVar2.c();
                        int i7 = 0;
                        float fP = xj5Var3.P(0);
                        float fP2 = xj5Var3.P(0);
                        float fP3 = xj5Var3.P(ctfVar2.k.i());
                        float fP4 = xj5Var3.P(ctfVar2.l.i());
                        float fR = xj5Var3.R(fA0);
                        mac macVar4 = ctfVar2.m;
                        boolean z2 = macVar4 == macVar3;
                        boolean z3 = xj5Var3.getLayoutDirection() == cr8.b;
                        boolean z4 = z3 && !z2;
                        float fA04 = xj5Var3.a0(fR);
                        if (z2) {
                            j7 = 4294967295L;
                            jF = xj5Var3.f() & 4294967295L;
                        } else {
                            j7 = 4294967295L;
                            jF = xj5Var3.f() >> 32;
                        }
                        float fIntBitsToFloat = Float.intBitsToFloat((int) jF);
                        fArr.getClass();
                        if (p58.b(0.0f, fArr.length == 0 ? null : Float.valueOf(fArr[0])) || p58.b(0.0f, yu0.n0(fArr))) {
                        }
                        float fC2 = (fArr.length == 0 || (p58.b(fC, fArr.length != 0 ? Float.valueOf(fArr[0]) : null) || p58.b(fC, yu0.n0(fArr)))) ? z7h.c(fIntBitsToFloat, 0.0f, fC, 0.0f) : (((fIntBitsToFloat - 0.0f) - (fA04 * 2.0f)) * fC) + 0.0f + fA04;
                        int length = fArr.length;
                        float fA05 = xj5Var3.a0(f2);
                        float f9 = f4;
                        if (oh5.a(f9, 0.0f) > 0) {
                            if (z2) {
                                xj5Var3.a0(fP2);
                                xj5Var3.a0(f9);
                                fA02 = xj5Var3.a0(fP4) / 2.0f;
                                fA03 = xj5Var3.a0(f9);
                            } else {
                                xj5Var3.a0(fP);
                                xj5Var3.a0(f9);
                                fA02 = xj5Var3.a0(fP3) / 2.0f;
                                fA03 = xj5Var3.a0(f9);
                            }
                            f5 = fA03 + fA02;
                        } else {
                            f5 = 0.0f;
                        }
                        long jJ0 = xj5Var3.j0();
                        Float.intBitsToFloat((int) (z2 ? jJ0 & j7 : jJ0 >> 32));
                        float f10 = (fIntBitsToFloat - f5) - fA04;
                        s17 s17Var3 = s17Var;
                        if (fC2 < f10) {
                            float f11 = z4 ? fA04 : fA05;
                            float f12 = z4 ? fA05 : fA04;
                            float f13 = fC2 + f5;
                            float f14 = fIntBitsToFloat - f13;
                            if (z2) {
                                jFloatToRawIntBits6 = Float.floatToRawIntBits(0.0f);
                                iFloatToRawIntBits4 = Float.floatToRawIntBits(f13);
                                f6 = 0.0f;
                                c2 = ' ';
                            } else {
                                f6 = 0.0f;
                                c2 = ' ';
                                if (z3) {
                                    jFloatToRawIntBits6 = Float.floatToRawIntBits(0.0f);
                                    iFloatToRawIntBits4 = Float.floatToRawIntBits(0.0f);
                                } else {
                                    jFloatToRawIntBits6 = Float.floatToRawIntBits(f13);
                                    iFloatToRawIntBits4 = Float.floatToRawIntBits(0.0f);
                                }
                            }
                            long j8 = (jFloatToRawIntBits6 << c2) | (iFloatToRawIntBits4 & j7);
                            if (z2) {
                                jFloatToRawIntBits7 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var3.f() >> c2)));
                                xj5Var2 = xj5Var3;
                                jFloatToRawIntBits8 = Float.floatToRawIntBits(f14);
                            } else {
                                xj5Var2 = xj5Var3;
                                if (z3) {
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xj5Var2.f() >> c2)) - f13;
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xj5Var2.f() & j7));
                                    jFloatToRawIntBits7 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                    iFloatToRawIntBits5 = Float.floatToRawIntBits(fIntBitsToFloat3);
                                } else {
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (xj5Var2.f() & j7));
                                    jFloatToRawIntBits7 = Float.floatToRawIntBits(f14);
                                    iFloatToRawIntBits5 = Float.floatToRawIntBits(fIntBitsToFloat4);
                                }
                                jFloatToRawIntBits8 = iFloatToRawIntBits5;
                            }
                            long j9 = (jFloatToRawIntBits8 & j7) | (jFloatToRawIntBits7 << c2);
                            macVar = macVar4;
                            xj5Var3 = xj5Var2;
                            s17Var2 = s17Var3;
                            usf.f(xj5Var3, macVar, j8, j9, jA, f11, f12);
                            if (z2) {
                                jFloatToRawIntBits9 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var3.j0() >> c2)));
                                iFloatToRawIntBits6 = Float.floatToRawIntBits(fIntBitsToFloat - fA04);
                            } else if (z3) {
                                jFloatToRawIntBits10 = (Float.floatToRawIntBits(fA04) << c2) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var3.j0() & j7))) & j7);
                                if (s17Var2 != null) {
                                    s17Var2.invoke(xj5Var3, new e5c(jFloatToRawIntBits10));
                                }
                            } else {
                                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (xj5Var3.j0() & j7));
                                jFloatToRawIntBits9 = Float.floatToRawIntBits(fIntBitsToFloat - fA04);
                                iFloatToRawIntBits6 = Float.floatToRawIntBits(fIntBitsToFloat5);
                            }
                            jFloatToRawIntBits10 = (iFloatToRawIntBits6 & j7) | (jFloatToRawIntBits9 << c2);
                            if (s17Var2 != null) {
                            }
                        } else {
                            macVar = macVar4;
                            f6 = 0.0f;
                            c2 = ' ';
                            s17Var2 = s17Var3;
                        }
                        float f15 = fC2 - f5;
                        float f16 = !z4 ? fA04 : fA05;
                        float f17 = z4 ? fA04 : fA05;
                        float f18 = z4 ? f15 : f15 - f6;
                        if (f18 > f16) {
                            if (!z2 && z3) {
                                jFloatToRawIntBits3 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var3.f() >> c2)) - f15);
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                            } else {
                                jFloatToRawIntBits3 = Float.floatToRawIntBits(f6);
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                            }
                            long j10 = (jFloatToRawIntBits3 << c2) | (iFloatToRawIntBits2 & j7);
                            if (z2) {
                                xj5Var = xj5Var3;
                                macVar2 = macVar;
                                jFloatToRawIntBits5 = (Float.floatToRawIntBits(f18) & j7) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var3.f() >> c2))) << c2);
                            } else {
                                xj5Var = xj5Var3;
                                macVar2 = macVar;
                                if (z3) {
                                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (xj5Var.f() & j7));
                                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f15);
                                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat6);
                                } else {
                                    float fIntBitsToFloat7 = Float.intBitsToFloat((int) (xj5Var.f() & j7));
                                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f18);
                                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat7);
                                }
                                jFloatToRawIntBits5 = (jFloatToRawIntBits4 << c2) | (iFloatToRawIntBits3 & j7);
                            }
                            long j11 = jFloatToRawIntBits5;
                            xj5Var3 = xj5Var;
                            usf.f(xj5Var3, macVar2, j10, j11, j6, f16, f17);
                        }
                        float f19 = f6 + fA04;
                        float f20 = fIntBitsToFloat - fA04;
                        float f21 = fC2 - f5;
                        float f22 = fC2 + f5;
                        int length2 = fArr.length;
                        int i8 = 0;
                        while (i7 < length2) {
                            float f23 = fArr[i7];
                            int i9 = i8 + 1;
                            if (s17Var2 == null || i8 != fArr.length - 1) {
                                float fK = bi2.K(f19, f20, f23);
                                if (fK < f21 || fK > f22) {
                                    if (z2) {
                                        jFloatToRawIntBits = Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var3.j0() >> c2)));
                                        f7 = f19;
                                        f8 = f21;
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fK);
                                    } else {
                                        f7 = f19;
                                        f8 = f21;
                                        if (z3) {
                                            float fIntBitsToFloat8 = Float.intBitsToFloat((int) (xj5Var3.f() >> c2)) - fK;
                                            float fIntBitsToFloat9 = Float.intBitsToFloat((int) (xj5Var3.j0() & j7));
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat8);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat9);
                                        } else {
                                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xj5Var3.j0() & j7));
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fK);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat10);
                                        }
                                        jFloatToRawIntBits2 = iFloatToRawIntBits;
                                    }
                                    u17Var.invoke(xj5Var3, new e5c((jFloatToRawIntBits2 & j7) | (jFloatToRawIntBits << c2)), new ee3((fK < f6 || fK > f15) ? j5 : j4));
                                } else {
                                    f7 = f19;
                                    f8 = f21;
                                }
                            }
                            i7++;
                            i8 = i9;
                            f19 = f7;
                            f21 = f8;
                        }
                        return pfh.a;
                    }
                };
                h37Var.n0(e17Var);
                objP2 = e17Var;
            } else {
                h37Var = h37Var2;
                gjbVar2 = gjbVarF2;
            }
            q9i.a(0, h37Var, (e17) objP2, gjbVar2);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ssf(this, ctfVar, gjbVar, z, qsfVar, s17Var, u17Var, f, f2, i, i2, 1);
        }
    }
}
