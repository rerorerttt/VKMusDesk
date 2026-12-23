package defpackage;

import io.didomi.sdk.config.app.SyncConfiguration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class lgd {
    public static final t94 a = ykb.a;
    public static final t94 b = ykb.c;

    /* JADX WARN: Removed duplicated region for block: B:100:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(gjb gjbVar, final long j, float f, long j2, int i, float f2, im3 im3Var, final int i2, final int i3) {
        int i4;
        float f3;
        long j3;
        int i5;
        int i6;
        float f4;
        h37 h37Var;
        final gjb gjbVar2;
        final int i7;
        final float f5;
        final float f6;
        final long j4;
        v9e v9eVarV;
        long j5;
        int i8;
        float f7;
        gjb gjbVar3;
        int i9;
        float f8;
        final w8g w8gVar;
        final float f9;
        final float f10;
        final hv7 hv7VarD;
        final hv7 hv7VarD2;
        final hv7 hv7VarD3;
        gjb gjbVarL;
        boolean zF;
        Object objP;
        gjb gjbVar4;
        int i10;
        final long j6;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(333154241);
        int i11 = i3 & 1;
        if (i11 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var2.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.e(j) ? 32 : 16;
        }
        int i12 = i3 & 4;
        if (i12 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                f3 = f;
                i4 |= h37Var2.c(f3) ? 256 : 128;
            }
            if ((i2 & 3072) != 0) {
                j3 = j2;
                i4 |= ((i3 & 8) == 0 && h37Var2.e(j3)) ? 2048 : 1024;
            } else {
                j3 = j2;
            }
            i5 = i4 | 24576;
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((196608 & i2) == 0) {
                    f4 = f2;
                    i5 |= h37Var2.c(f4) ? 131072 : 65536;
                }
                if (h37Var2.U(i5 & 1, (i5 & 74899) != 74898)) {
                    h37Var2.Z();
                    if ((i2 & 1) == 0 || h37Var2.C()) {
                        gjb gjbVar5 = i11 != 0 ? djb.a : gjbVar;
                        if (i12 != 0) {
                            f3 = 4.0f;
                        }
                        if ((i3 & 8) != 0) {
                            j5 = ee3.g;
                            i5 &= -7169;
                        } else {
                            j5 = j3;
                        }
                        i8 = 1;
                        if (i6 != 0) {
                            j3 = j5;
                            gjbVar3 = gjbVar5;
                            i9 = i5;
                            f8 = 4.0f;
                            f7 = f3;
                            h37Var2.s();
                            w8gVar = new w8g(((gz4) h37Var2.k(qn3.h)).a0(f7), 0.0f, i8, 0, 26);
                            int i13 = i9;
                            f9 = f8;
                            jv7 jv7VarV = iw9.v(h37Var2, 1);
                            f10 = f7;
                            hv7VarD = iw9.d(jv7VarV, 0.0f, 1080.0f, lk6.B(lk6.Z(6000, 0, rn5.d, 2), null, 0L, 6), h37Var2, 4536, 8);
                            wtb wtbVar = new wtb(26);
                            jk8 jk8Var = new jk8(false);
                            wtbVar.invoke(jk8Var);
                            hv7VarD2 = iw9.d(jv7VarV, 0.0f, 360.0f, lk6.B(new kk8(jk8Var), null, 0L, 6), h37Var2, 4536, 8);
                            jk8 jk8Var2 = new jk8(false);
                            jk8Var2.a = 6000;
                            jk8Var2.a(SyncConfiguration.DEFAULT_TIMEOUT, Float.valueOf(0.87f)).b = b;
                            jk8Var2.a(6000, Float.valueOf(0.1f));
                            hv7VarD3 = iw9.d(jv7VarV, 0.1f, 0.87f, lk6.B(new kk8(jk8Var2), null, 0L, 6), h37Var2, 4536, 8);
                            h37Var = h37Var2;
                            gjbVarL = brf.l(obf.b(gjbVar3, true, new wtb(27)), 40.0f);
                            zF = h37Var.f(hv7VarD3) | ((458752 & i13) != 131072) | ((i13 & 896) != 256) | h37Var.f(hv7VarD) | h37Var.f(hv7VarD2) | ((((i13 & 7168) ^ 3072) <= 2048 && h37Var.e(j3)) || (i13 & 3072) == 2048) | h37Var.i(w8gVar) | ((((i13 & 112) ^ 48) > 32 && h37Var.e(j)) || (i13 & 48) == 32);
                            objP = h37Var.P();
                            if (zF || objP == gm3.a) {
                                final int i14 = i8;
                                long j7 = j3;
                                gjbVar4 = gjbVarL;
                                i10 = 0;
                                j6 = j7;
                                e17 e17Var = new e17() { // from class: jgd
                                    @Override // defpackage.e17
                                    public final Object invoke(Object obj) {
                                        long j8 = j6;
                                        w8g w8gVar2 = w8gVar;
                                        long j9 = j;
                                        xj5 xj5Var = (xj5) obj;
                                        float fFloatValue = ((Number) hv7VarD3.getValue()).floatValue() * 360.0f;
                                        int i15 = i14;
                                        float f11 = f9;
                                        if (i15 != 0 && Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L)) <= Float.intBitsToFloat((int) (xj5Var.f() >> 32))) {
                                            f11 += f10;
                                        }
                                        float fR = (f11 / ((float) (xj5Var.R(Float.intBitsToFloat((int) (xj5Var.f() >> 32))) * 3.141592653589793d))) * 360.0f;
                                        float fFloatValue2 = ((Number) hv7VarD2.getValue()).floatValue() + ((Number) hv7VarD.getValue()).floatValue();
                                        long jJ0 = xj5Var.j0();
                                        wmi wmiVarC0 = xj5Var.c0();
                                        long jQ = wmiVarC0.Q();
                                        wmiVarC0.J().g();
                                        try {
                                            ((h87) wmiVarC0.b).E(fFloatValue2, jJ0);
                                            lgd.c(xj5Var, Math.min(fFloatValue, fR) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fR) * 2.0f), j8, w8gVar2);
                                            lgd.c(xj5Var, 0.0f, fFloatValue, j9, w8gVar2);
                                            n0.v(wmiVarC0, jQ);
                                            return pfh.a;
                                        } catch (Throwable th) {
                                            n0.v(wmiVarC0, jQ);
                                            throw th;
                                        }
                                    }
                                };
                                h37Var.n0(e17Var);
                                objP = e17Var;
                            } else {
                                i10 = 0;
                                j6 = j3;
                                gjbVar4 = gjbVarL;
                            }
                            q9i.a(i10, h37Var, (e17) objP, gjbVar4);
                            j4 = j6;
                            gjbVar2 = gjbVar3;
                            f5 = f9;
                            f6 = f10;
                            i7 = i8;
                        } else {
                            f7 = f3;
                            j3 = j5;
                            gjbVar3 = gjbVar5;
                        }
                    } else {
                        h37Var2.X();
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                        }
                        gjbVar3 = gjbVar;
                        i8 = i;
                        f7 = f3;
                    }
                    i9 = i5;
                    f8 = f4;
                    h37Var2.s();
                    w8gVar = new w8g(((gz4) h37Var2.k(qn3.h)).a0(f7), 0.0f, i8, 0, 26);
                    int i132 = i9;
                    f9 = f8;
                    jv7 jv7VarV2 = iw9.v(h37Var2, 1);
                    f10 = f7;
                    hv7VarD = iw9.d(jv7VarV2, 0.0f, 1080.0f, lk6.B(lk6.Z(6000, 0, rn5.d, 2), null, 0L, 6), h37Var2, 4536, 8);
                    wtb wtbVar2 = new wtb(26);
                    jk8 jk8Var3 = new jk8(false);
                    wtbVar2.invoke(jk8Var3);
                    hv7VarD2 = iw9.d(jv7VarV2, 0.0f, 360.0f, lk6.B(new kk8(jk8Var3), null, 0L, 6), h37Var2, 4536, 8);
                    jk8 jk8Var22 = new jk8(false);
                    jk8Var22.a = 6000;
                    jk8Var22.a(SyncConfiguration.DEFAULT_TIMEOUT, Float.valueOf(0.87f)).b = b;
                    jk8Var22.a(6000, Float.valueOf(0.1f));
                    hv7VarD3 = iw9.d(jv7VarV2, 0.1f, 0.87f, lk6.B(new kk8(jk8Var22), null, 0L, 6), h37Var2, 4536, 8);
                    h37Var = h37Var2;
                    gjbVarL = brf.l(obf.b(gjbVar3, true, new wtb(27)), 40.0f);
                    if (((i132 & 7168) ^ 3072) <= 2048) {
                        if (((i132 & 112) ^ 48) > 32) {
                            zF = h37Var.f(hv7VarD3) | ((458752 & i132) != 131072) | ((i132 & 896) != 256) | h37Var.f(hv7VarD) | h37Var.f(hv7VarD2) | ((((i132 & 7168) ^ 3072) <= 2048 && h37Var.e(j3)) || (i132 & 3072) == 2048) | h37Var.i(w8gVar) | ((((i132 & 112) ^ 48) > 32 && h37Var.e(j)) || (i132 & 48) == 32);
                            objP = h37Var.P();
                            if (zF) {
                                final int i142 = i8;
                                long j72 = j3;
                                gjbVar4 = gjbVarL;
                                i10 = 0;
                                j6 = j72;
                                e17 e17Var2 = new e17() { // from class: jgd
                                    @Override // defpackage.e17
                                    public final Object invoke(Object obj) {
                                        long j8 = j6;
                                        w8g w8gVar2 = w8gVar;
                                        long j9 = j;
                                        xj5 xj5Var = (xj5) obj;
                                        float fFloatValue = ((Number) hv7VarD3.getValue()).floatValue() * 360.0f;
                                        int i15 = i142;
                                        float f11 = f9;
                                        if (i15 != 0 && Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L)) <= Float.intBitsToFloat((int) (xj5Var.f() >> 32))) {
                                            f11 += f10;
                                        }
                                        float fR = (f11 / ((float) (xj5Var.R(Float.intBitsToFloat((int) (xj5Var.f() >> 32))) * 3.141592653589793d))) * 360.0f;
                                        float fFloatValue2 = ((Number) hv7VarD2.getValue()).floatValue() + ((Number) hv7VarD.getValue()).floatValue();
                                        long jJ0 = xj5Var.j0();
                                        wmi wmiVarC0 = xj5Var.c0();
                                        long jQ = wmiVarC0.Q();
                                        wmiVarC0.J().g();
                                        try {
                                            ((h87) wmiVarC0.b).E(fFloatValue2, jJ0);
                                            lgd.c(xj5Var, Math.min(fFloatValue, fR) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fR) * 2.0f), j8, w8gVar2);
                                            lgd.c(xj5Var, 0.0f, fFloatValue, j9, w8gVar2);
                                            n0.v(wmiVarC0, jQ);
                                            return pfh.a;
                                        } catch (Throwable th) {
                                            n0.v(wmiVarC0, jQ);
                                            throw th;
                                        }
                                    }
                                };
                                h37Var.n0(e17Var2);
                                objP = e17Var2;
                                q9i.a(i10, h37Var, (e17) objP, gjbVar4);
                                j4 = j6;
                                gjbVar2 = gjbVar3;
                                f5 = f9;
                                f6 = f10;
                                i7 = i8;
                            }
                        } else {
                            zF = h37Var.f(hv7VarD3) | ((458752 & i132) != 131072) | ((i132 & 896) != 256) | h37Var.f(hv7VarD) | h37Var.f(hv7VarD2) | ((((i132 & 7168) ^ 3072) <= 2048 && h37Var.e(j3)) || (i132 & 3072) == 2048) | h37Var.i(w8gVar) | ((((i132 & 112) ^ 48) > 32 && h37Var.e(j)) || (i132 & 48) == 32);
                            objP = h37Var.P();
                            if (zF) {
                            }
                        }
                    }
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    gjbVar2 = gjbVar;
                    i7 = i;
                    f5 = f4;
                    f6 = f3;
                    j4 = j3;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: kgd
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            lgd.a(gjbVar2, j, f6, j4, i7, f5, (im3) obj, f0j.T(i2 | 1), i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i5 = 221184 | i4;
            f4 = f2;
            if (h37Var2.U(i5 & 1, (i5 & 74899) != 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        f3 = f;
        if ((i2 & 3072) != 0) {
        }
        i5 = i4 | 24576;
        i6 = i3 & 32;
        if (i6 != 0) {
        }
        f4 = f2;
        if (h37Var2.U(i5 & 1, (i5 & 74899) != 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void b(final gjb gjbVar, long j, long j2, int i, float f, im3 im3Var, final int i2) {
        h37 h37Var;
        final long j3;
        final long j4;
        final int i3;
        final float f2;
        long jC;
        long jC2;
        int i4;
        float f3;
        final long j5;
        final long j6;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(567589233);
        int i5 = i2 | 27792;
        if (h37Var2.U(i5 & 1, (i5 & 9363) != 9362)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                jC = xe3.c(cnc.a, h37Var2);
                jC2 = xe3.c(cnc.b, h37Var2);
                i4 = 1;
                f3 = 4.0f;
            } else {
                h37Var2.X();
                jC = j;
                jC2 = j2;
                i4 = i;
                f3 = f;
            }
            h37Var2.s();
            jv7 jv7VarV = iw9.v(h37Var2, 1);
            jk8 jk8Var = new jk8(false);
            jk8Var.a = 1750;
            ik8 ik8VarA = jk8Var.a(0, fValueOf2);
            t94 t94Var = a;
            ik8VarA.b = t94Var;
            jk8Var.a(1000, fValueOf);
            final hv7 hv7VarD = iw9.d(jv7VarV, 0.0f, 1.0f, lk6.B(new kk8(jk8Var), null, 0L, 6), h37Var2, 4536, 8);
            jk8 jk8Var2 = new jk8(false);
            jk8Var2.a = 1750;
            jk8Var2.a(250, fValueOf2).b = t94Var;
            jk8Var2.a(1250, fValueOf);
            kk8 kk8Var = new kk8(jk8Var2);
            final int i6 = i4;
            final float f4 = f3;
            final hv7 hv7VarD2 = iw9.d(jv7VarV, 0.0f, 1.0f, lk6.B(kk8Var, null, 0L, 6), h37Var2, 4536, 8);
            jk8 jk8Var3 = new jk8(false);
            jk8Var3.a = 1750;
            jk8Var3.a(650, fValueOf2).b = t94Var;
            jk8Var3.a(1500, fValueOf);
            final hv7 hv7VarD3 = iw9.d(jv7VarV, 0.0f, 1.0f, lk6.B(new kk8(jk8Var3), null, 0L, 6), h37Var2, 4536, 8);
            jk8 jk8Var4 = new jk8(false);
            jk8Var4.a = 1750;
            jk8Var4.a(900, fValueOf2).b = t94Var;
            jk8Var4.a(1750, fValueOf);
            final hv7 hv7VarD4 = iw9.d(jv7VarV, 0.0f, 1.0f, lk6.B(new kk8(jk8Var4), null, 0L, 6), h37Var2, 4536, 8);
            h37Var = h37Var2;
            gjb gjbVarM = brf.m(obf.b(gjbVar.f(r7.b), true, new wtb(27)), 240.0f, 4.0f);
            boolean zF = h37Var.f(hv7VarD) | h37Var.e(jC2) | h37Var.f(hv7VarD2) | h37Var.e(jC) | h37Var.f(hv7VarD3) | h37Var.f(hv7VarD4);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                j5 = jC;
                j6 = jC2;
                objP = new e17() { // from class: hgd
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        long j7;
                        xj5 xj5Var = (xj5) obj;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L));
                        int i7 = i6;
                        float fR = f4;
                        if (i7 != 0 && Float.intBitsToFloat((int) (4294967295L & xj5Var.f())) <= Float.intBitsToFloat((int) (xj5Var.f() >> 32))) {
                            fR += xj5Var.R(fIntBitsToFloat);
                        }
                        float fR2 = fR / xj5Var.R(Float.intBitsToFloat((int) (xj5Var.f() >> 32)));
                        p0g p0gVar = hv7VarD;
                        float fFloatValue = ((Number) p0gVar.getValue()).floatValue();
                        float f5 = 1.0f - fR2;
                        long j8 = j6;
                        if (fFloatValue < f5) {
                            lgd.d(xj5Var, ((Number) p0gVar.getValue()).floatValue() > 0.0f ? ((Number) p0gVar.getValue()).floatValue() + fR2 : 0.0f, 1.0f, j8, fIntBitsToFloat, i7);
                        }
                        long j9 = j8;
                        float fFloatValue2 = ((Number) p0gVar.getValue()).floatValue();
                        p0g p0gVar2 = hv7VarD2;
                        float fFloatValue3 = fFloatValue2 - ((Number) p0gVar2.getValue()).floatValue();
                        long j10 = j5;
                        if (fFloatValue3 > 0.0f) {
                            lgd.d(xj5Var, ((Number) p0gVar.getValue()).floatValue(), ((Number) p0gVar2.getValue()).floatValue(), j10, fIntBitsToFloat, i7);
                            j7 = j10;
                        } else {
                            j7 = j10;
                        }
                        float fFloatValue4 = ((Number) p0gVar2.getValue()).floatValue();
                        p0g p0gVar3 = hv7VarD3;
                        if (fFloatValue4 > fR2) {
                            lgd.d(xj5Var, ((Number) p0gVar3.getValue()).floatValue() > 0.0f ? ((Number) p0gVar3.getValue()).floatValue() + fR2 : 0.0f, ((Number) p0gVar2.getValue()).floatValue() < 1.0f ? ((Number) p0gVar2.getValue()).floatValue() - fR2 : 1.0f, j9, fIntBitsToFloat, i7);
                            j9 = j9;
                        }
                        float fFloatValue5 = ((Number) p0gVar3.getValue()).floatValue();
                        p0g p0gVar4 = hv7VarD4;
                        if (fFloatValue5 - ((Number) p0gVar4.getValue()).floatValue() > 0.0f) {
                            lgd.d(xj5Var, ((Number) p0gVar3.getValue()).floatValue(), ((Number) p0gVar4.getValue()).floatValue(), j7, fIntBitsToFloat, i7);
                            xj5Var = xj5Var;
                            fIntBitsToFloat = fIntBitsToFloat;
                        }
                        if (((Number) p0gVar4.getValue()).floatValue() > fR2) {
                            lgd.d(xj5Var, 0.0f, ((Number) p0gVar4.getValue()).floatValue() < 1.0f ? ((Number) p0gVar4.getValue()).floatValue() - fR2 : 1.0f, j9, fIntBitsToFloat, i7);
                        }
                        return pfh.a;
                    }
                };
                h37Var.n0(objP);
            } else {
                j5 = jC;
                j6 = jC2;
            }
            q9i.a(0, h37Var, (e17) objP, gjbVarM);
            f2 = f4;
            j4 = j6;
            j3 = j5;
            i3 = i6;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            j3 = j;
            j4 = j2;
            i3 = i;
            f2 = f;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(j3, j4, i3, f2, i2) { // from class: igd
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;
                public final /* synthetic */ int d;
                public final /* synthetic */ float e;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(7);
                    lgd.b(this.a, this.b, this.c, this.d, this.e, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void c(xj5 xj5Var, float f, float f2, long j, w8g w8gVar) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() >> 32)) - (2.0f * (w8gVar.a / 2.0f));
        np0.i(xj5Var, j, f, f2, (Float.floatToRawIntBits(r0) << 32) | (Float.floatToRawIntBits(r0) & 4294967295L), (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L), 0.0f, w8gVar, 832);
    }

    public static final void d(xj5 xj5Var, float f, float f2, long j, float f3, int i) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L));
        float f4 = fIntBitsToFloat2 / 2.0f;
        boolean z = xj5Var.getLayoutDirection() == cr8.a;
        float f5 = (z ? f : 1.0f - f2) * fIntBitsToFloat;
        float f6 = (z ? f2 : 1.0f - f) * fIntBitsToFloat;
        if (i == 0 || fIntBitsToFloat2 > fIntBitsToFloat) {
            xj5Var.F(j, (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), (Float.floatToRawIntBits(f6) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), f3, (496 & 16) != 0 ? 0 : 0);
            return;
        }
        float f7 = f3 / 2.0f;
        float f8 = fIntBitsToFloat - f7;
        if (f5 < f7) {
            f5 = f7;
        }
        if (f5 > f8) {
            f5 = f8;
        }
        if (f6 < f7) {
            f6 = f7;
        }
        if (f6 <= f8) {
            f8 = f6;
        }
        if (Math.abs(f2 - f) > 0.0f) {
            xj5Var.F(j, (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), (Float.floatToRawIntBits(f8) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), f3, (496 & 16) != 0 ? 0 : i);
        }
    }
}
