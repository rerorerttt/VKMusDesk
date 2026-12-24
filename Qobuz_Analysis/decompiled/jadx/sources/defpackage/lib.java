package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class lib {
    public static final long a = zf0.G(0.5f, 0.0f);
    public static final /* synthetic */ int b = 0;

    /* JADX WARN: Removed duplicated region for block: B:128:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0227 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0256 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x029e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:208:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final c17 c17Var, final gjb gjbVar, hnf hnfVar, float f, boolean z, ujf ujfVar, final long j, long j2, long j3, final s17 s17Var, final s17 s17Var2, final mib mibVar, final ck3 ck3Var, im3 im3Var, final int i, final int i2, final int i3) {
        int i4;
        final float f2;
        ujf ujfVar2;
        int i5;
        int i6;
        int i7;
        hnf hnfVar2;
        final long j4;
        final long j5;
        h37 h37Var;
        final ujf ujfVar3;
        final boolean z2;
        v9e v9eVarV;
        ujf ujfVarB;
        float f3;
        int i8;
        long jB;
        ujf ujfVar4;
        long j6;
        long j7;
        boolean z3;
        float f4;
        int i9;
        boolean z4;
        boolean zI;
        Object objP;
        jh2 jh2Var;
        boolean z5;
        int i10;
        int i11;
        int i12;
        Object objP2;
        k34 k34Var;
        boolean zI2;
        Object objP3;
        boolean zI3;
        Object objP4;
        Object objP5;
        a20 a20Var;
        boolean zI4;
        Object objP6;
        int i13;
        a20 a20Var2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1904798512);
        if ((i & 6) == 0) {
            i4 = (h37Var2.i(c17Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= h37Var2.f(gjbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= h37Var2.f(hnfVar) ? 256 : 128;
        }
        int i14 = i3 & 8;
        if (i14 == 0) {
            if ((i & 3072) == 0) {
                f2 = f;
                i4 |= h37Var2.c(f2) ? 2048 : 1024;
            }
            int i15 = i4 | 24576;
            if ((i & 196608) != 0) {
                ujfVar2 = ujfVar;
                i15 |= ((i3 & 32) == 0 && h37Var2.f(ujfVar2)) ? 131072 : 65536;
            } else {
                ujfVar2 = ujfVar;
            }
            if ((i & 1572864) == 0) {
                i15 |= h37Var2.e(j) ? 1048576 : 524288;
            }
            if ((i & 12582912) == 0) {
                i15 |= 4194304;
            }
            i5 = i15 | 100663296;
            if ((i & 805306368) == 0) {
                i5 |= ((i3 & 512) == 0 && h37Var2.e(j3)) ? 536870912 : 268435456;
            }
            int i16 = i2 | (!h37Var2.i(s17Var2) ? 32 : 16);
            if ((i2 & 384) == 0) {
                i16 |= h37Var2.f(mibVar) ? 256 : 128;
            }
            i6 = i16;
            i7 = i5;
            if (h37Var2.U(i7 & 1, (306783379 & i5) == 306783378 || (i6 & 1171) != 1170)) {
                hnfVar2 = hnfVar;
                h37Var2.X();
                j4 = j2;
                j5 = j3;
                h37Var = h37Var2;
                ujfVar3 = ujfVar2;
                z2 = z;
            } else {
                h37Var2.Z();
                if ((i & 1) == 0 || h37Var2.C()) {
                    float f5 = i14 != 0 ? ia2.a : f2;
                    if ((i3 & 32) != 0) {
                        float f6 = ia2.a;
                        ujfVarB = elf.b(qdi.u, h37Var2);
                        i7 &= -458753;
                    } else {
                        ujfVarB = ujfVar2;
                    }
                    long jA = xe3.a(j, h37Var2);
                    int i17 = i7 & (-29360129);
                    if ((i3 & 512) != 0) {
                        float f7 = ia2.a;
                        f3 = f5;
                        jB = ee3.b(0.32f, xe3.c(cai.m, h37Var2));
                        i8 = i7 & (-1908408321);
                    } else {
                        f3 = f5;
                        i8 = i17;
                        jB = j3;
                    }
                    ujfVar4 = ujfVarB;
                    j6 = jA;
                    j7 = jB;
                    z3 = true;
                    f4 = f3;
                } else {
                    h37Var2.X();
                    int i18 = (i3 & 32) != 0 ? i7 & (-458753) : i7;
                    int i19 = i18 & (-29360129);
                    if ((i3 & 512) != 0) {
                        i19 = i18 & (-1908408321);
                    }
                    z3 = z;
                    j6 = j2;
                    j7 = j3;
                    i8 = i19;
                    f4 = f2;
                    ujfVar4 = ujfVar2;
                }
                h37Var2.s();
                xkb xkbVar = xkb.a;
                dzf dzfVarD = oa2.D(xkbVar, h37Var2);
                dzf dzfVarD2 = oa2.D(xkbVar, h37Var2);
                dzf dzfVarD3 = oa2.D(xkb.d, h37Var2);
                int i20 = (i8 & 896) ^ 384;
                if (i20 <= 256 || !h37Var2.f(hnfVar)) {
                    i9 = i20;
                    if ((i8 & 384) != 256) {
                        z4 = false;
                    }
                    zI = z4 | h37Var2.i(dzfVarD2) | h37Var2.i(dzfVarD3) | h37Var2.i(dzfVarD);
                    objP = h37Var2.P();
                    float f8 = f4;
                    jh2Var = gm3.a;
                    if (!zI || objP == jh2Var) {
                        z5 = z3;
                        i10 = i6;
                        i11 = i9;
                        i12 = 256;
                        hh1 hh1Var = new hh1(hnfVar, dzfVarD2, dzfVarD3, dzfVarD, 7);
                        h37Var2.n0(hh1Var);
                        objP = hh1Var;
                    } else {
                        z5 = z3;
                        i10 = i6;
                        i11 = i9;
                        i12 = 256;
                    }
                    j9i.h((c17) objP, h37Var2);
                    objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                        objP2 = j9i.u(h37Var2);
                        h37Var2.n0(objP2);
                    }
                    k34Var = (k34) objP2;
                    int i21 = i8 & 14;
                    zI2 = ((i11 <= i12 && h37Var2.f(hnfVar)) || (i8 & 384) == i12) | h37Var2.i(k34Var) | (i21 == 4);
                    objP3 = h37Var2.P();
                    if (zI2 || objP3 == jh2Var) {
                        objP3 = new cib(hnfVar, k34Var, c17Var);
                        h37Var2.n0(objP3);
                    }
                    c17 c17Var2 = (c17) objP3;
                    zI3 = h37Var2.i(k34Var) | ((i11 <= i12 && h37Var2.f(hnfVar)) || (i8 & 384) == i12) | (i21 == 4);
                    objP4 = h37Var2.P();
                    if (zI3 || objP4 == jh2Var) {
                        objP4 = new xe5(k34Var, hnfVar, c17Var, 21);
                        h37Var2.n0(objP4);
                    }
                    e17 e17Var = (e17) objP4;
                    objP5 = h37Var2.P();
                    if (objP5 == jh2Var) {
                        objP5 = lvh.g(0.0f);
                        h37Var2.n0(objP5);
                    }
                    a20Var = (a20) objP5;
                    zI4 = ((i11 <= i12 && h37Var2.f(hnfVar)) || (i8 & 384) == i12) | h37Var2.i(k34Var) | h37Var2.i(a20Var) | (i21 == 4);
                    objP6 = h37Var2.P();
                    if (zI4 || objP6 == jh2Var) {
                        i13 = i8;
                        a20Var2 = a20Var;
                        hh1 hh1Var2 = new hh1(hnfVar, k34Var, a20Var2, c17Var, 6);
                        h37Var2.n0(hh1Var2);
                        objP6 = hh1Var2;
                    } else {
                        i13 = i8;
                        a20Var2 = a20Var;
                    }
                    a20 a20Var3 = a20Var2;
                    int i22 = i11;
                    int i23 = i13;
                    boolean z6 = z5;
                    long j8 = j7;
                    hnfVar2 = hnfVar;
                    dx5.e((c17) objP6, j6, mibVar, a20Var3, qjh.I(1010026864, new hib(j8, c17Var2, hnfVar, mibVar, a20Var3, k34Var, e17Var, gjbVar, f8, z6, ujfVar4, j, j6, s17Var, s17Var2, ck3Var), h37Var2), h37Var2, (i10 & 896) | 28672);
                    if (hnfVar2.d.f().a.containsKey(inf.b)) {
                        h37Var2.d0(748521266);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(748459762);
                        boolean z7 = (i22 > 256 && h37Var2.f(hnfVar2)) || (i23 & 384) == 256;
                        Object objP7 = h37Var2.P();
                        if (z7 || objP7 == jh2Var) {
                            objP7 = new rj0(hnfVar2, null, 3);
                            h37Var2.n0(objP7);
                        }
                        j9i.d(h37Var2, (s17) objP7, hnfVar2);
                        h37Var2.r(false);
                    }
                    h37Var = h37Var2;
                    f2 = f8;
                    z2 = z6;
                    ujfVar3 = ujfVar4;
                    j5 = j8;
                    j4 = j6;
                } else {
                    i9 = i20;
                }
                z4 = true;
                zI = z4 | h37Var2.i(dzfVarD2) | h37Var2.i(dzfVarD3) | h37Var2.i(dzfVarD);
                objP = h37Var2.P();
                float f82 = f4;
                jh2Var = gm3.a;
                if (zI) {
                    z5 = z3;
                    i10 = i6;
                    i11 = i9;
                    i12 = 256;
                    hh1 hh1Var3 = new hh1(hnfVar, dzfVarD2, dzfVarD3, dzfVarD, 7);
                    h37Var2.n0(hh1Var3);
                    objP = hh1Var3;
                    j9i.h((c17) objP, h37Var2);
                    objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                    }
                    k34Var = (k34) objP2;
                    if (i11 <= i12) {
                        int i212 = i8 & 14;
                        zI2 = ((i11 <= i12 && h37Var2.f(hnfVar)) || (i8 & 384) == i12) | h37Var2.i(k34Var) | (i212 == 4);
                        objP3 = h37Var2.P();
                        if (zI2) {
                            objP3 = new cib(hnfVar, k34Var, c17Var);
                            h37Var2.n0(objP3);
                            c17 c17Var22 = (c17) objP3;
                            if (i11 <= i12) {
                                zI3 = h37Var2.i(k34Var) | ((i11 <= i12 && h37Var2.f(hnfVar)) || (i8 & 384) == i12) | (i212 == 4);
                                objP4 = h37Var2.P();
                                if (zI3) {
                                    objP4 = new xe5(k34Var, hnfVar, c17Var, 21);
                                    h37Var2.n0(objP4);
                                    e17 e17Var2 = (e17) objP4;
                                    objP5 = h37Var2.P();
                                    if (objP5 == jh2Var) {
                                    }
                                    a20Var = (a20) objP5;
                                    if (i11 <= i12) {
                                        zI4 = ((i11 <= i12 && h37Var2.f(hnfVar)) || (i8 & 384) == i12) | h37Var2.i(k34Var) | h37Var2.i(a20Var) | (i212 == 4);
                                        objP6 = h37Var2.P();
                                        if (zI4) {
                                            i13 = i8;
                                            a20Var2 = a20Var;
                                            hh1 hh1Var22 = new hh1(hnfVar, k34Var, a20Var2, c17Var, 6);
                                            h37Var2.n0(hh1Var22);
                                            objP6 = hh1Var22;
                                            a20 a20Var32 = a20Var2;
                                            int i222 = i11;
                                            int i232 = i13;
                                            boolean z62 = z5;
                                            long j82 = j7;
                                            hnfVar2 = hnfVar;
                                            dx5.e((c17) objP6, j6, mibVar, a20Var32, qjh.I(1010026864, new hib(j82, c17Var22, hnfVar, mibVar, a20Var32, k34Var, e17Var2, gjbVar, f82, z62, ujfVar4, j, j6, s17Var, s17Var2, ck3Var), h37Var2), h37Var2, (i10 & 896) | 28672);
                                            if (hnfVar2.d.f().a.containsKey(inf.b)) {
                                            }
                                            h37Var = h37Var2;
                                            f2 = f82;
                                            z2 = z62;
                                            ujfVar3 = ujfVar4;
                                            j5 = j82;
                                            j4 = j6;
                                        }
                                    } else {
                                        zI4 = ((i11 <= i12 && h37Var2.f(hnfVar)) || (i8 & 384) == i12) | h37Var2.i(k34Var) | h37Var2.i(a20Var) | (i212 == 4);
                                        objP6 = h37Var2.P();
                                        if (zI4) {
                                        }
                                    }
                                }
                            } else {
                                zI3 = h37Var2.i(k34Var) | ((i11 <= i12 && h37Var2.f(hnfVar)) || (i8 & 384) == i12) | (i212 == 4);
                                objP4 = h37Var2.P();
                                if (zI3) {
                                }
                            }
                        }
                    } else {
                        int i2122 = i8 & 14;
                        zI2 = ((i11 <= i12 && h37Var2.f(hnfVar)) || (i8 & 384) == i12) | h37Var2.i(k34Var) | (i2122 == 4);
                        objP3 = h37Var2.P();
                        if (zI2) {
                        }
                    }
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                final hnf hnfVar3 = hnfVar2;
                v9eVarV.d = new s17() { // from class: dib
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = f0j.T(i | 1);
                        int iT2 = f0j.T(i2);
                        lib.a(c17Var, gjbVar, hnfVar3, f2, z2, ujfVar3, j, j4, j5, s17Var, s17Var2, mibVar, ck3Var, (im3) obj, iT, iT2, i3);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i4 |= 3072;
        f2 = f;
        int i152 = i4 | 24576;
        if ((i & 196608) != 0) {
        }
        if ((i & 1572864) == 0) {
        }
        if ((i & 12582912) == 0) {
        }
        i5 = i152 | 100663296;
        if ((i & 805306368) == 0) {
        }
        int i162 = i2 | (!h37Var2.i(s17Var2) ? 32 : 16);
        if ((i2 & 384) == 0) {
        }
        i6 = i162;
        i7 = i5;
        if (h37Var2.U(i7 & 1, (306783379 & i5) == 306783378 || (i6 & 1171) != 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void b(final a20 a20Var, final k34 k34Var, final c17 c17Var, final e17 e17Var, final gjb gjbVar, final hnf hnfVar, final float f, final boolean z, final ujf ujfVar, final long j, final long j2, final float f2, final s17 s17Var, final s17 s17Var2, final ck3 ck3Var, im3 im3Var, final int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-37400432);
        int i2 = i | (h37Var2.i(a20Var) ? 32 : 16) | (h37Var2.i(k34Var) ? 256 : 128) | (h37Var2.i(c17Var) ? 2048 : 1024) | (h37Var2.i(e17Var) ? 16384 : 8192) | (h37Var2.f(gjbVar) ? 131072 : 65536) | (h37Var2.f(hnfVar) ? 1048576 : 524288) | (h37Var2.c(f) ? 8388608 : 4194304) | (h37Var2.h(z) ? 67108864 : 33554432) | (h37Var2.f(ujfVar) ? 536870912 : 268435456);
        int i3 = (h37Var2.e(j) ? 4 : 2) | (h37Var2.e(j2) ? 32 : 16) | (h37Var2.c(f2) ? 256 : 128) | (h37Var2.i(s17Var) ? 2048 : 1024) | (h37Var2.i(s17Var2) ? 16384 : 8192) | (h37Var2.i(ck3Var) ? 131072 : 65536);
        if (h37Var2.U(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 74899) == 74898) ? false : true)) {
            h37Var2.Z();
            if ((i & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            String strG = s06.G(h37Var2, R.string.m3c_bottom_sheet_pane_title);
            gjb gjbVarC = brf.c(brf.q(ob2.a.a(gjbVar, jh2.d), 0.0f, f, 1), 1.0f);
            gjb gjbVarG0 = djb.a;
            Object obj = gm3.a;
            if (z) {
                h37Var2.d0(-1582035383);
                boolean z2 = (((i2 & 3670016) ^ 1572864) > 1048576 && h37Var2.f(hnfVar)) || (i2 & 1572864) == 1048576;
                Object objP = h37Var2.P();
                if (z2 || objP == obj) {
                    nah nahVar = fnf.a;
                    objP = new enf(hnfVar, e17Var);
                    h37Var2.n0(objP);
                }
                gjbVarG0 = moi.g0(gjbVarG0, (xvb) objP, null);
                h37Var2.r(false);
            } else {
                h37Var2.d0(-1582020872);
                h37Var2.r(false);
            }
            gjb gjbVarF = gjbVarC.f(gjbVarG0);
            iu iuVar = hnfVar.d;
            iu iuVar2 = hnfVar.d;
            int i4 = (i2 & 3670016) ^ 1572864;
            boolean z3 = (i4 > 1048576 && h37Var2.f(hnfVar)) || (i2 & 1572864) == 1048576;
            Object objP2 = h37Var2.P();
            if (z3 || objP2 == obj) {
                objP2 = new po5(27, hnfVar);
                h37Var2.n0(objP2);
            }
            gjb gjbVarM = nhh.m(gjbVarF, iuVar, (s17) objP2);
            hu huVar = (hu) iuVar2.m;
            boolean z4 = z && hnfVar.e();
            boolean z5 = iuVar2.d.getValue() != null;
            boolean z6 = (i2 & 57344) == 16384;
            Object objP3 = h37Var2.P();
            if (z6 || objP3 == obj) {
                objP3 = new iib(e17Var, null);
                h37Var2.n0(objP3);
            }
            gjb gjbVarA = mj5.a(gjbVarM, huVar, mac.a, z4, null, z5, null, (u17) objP3, false, 168);
            boolean zF = h37Var2.f(strG);
            Object objP4 = h37Var2.P();
            if (zF || objP4 == obj) {
                objP4 = new xz8(strG, 23);
                h37Var2.n0(objP4);
            }
            gjb gjbVarB = obf.b(gjbVarA, false, (e17) objP4);
            int i5 = (int) iuVar2.f.i();
            if (i5 < 0) {
                i5 = 0;
            }
            gjb gjbVarB2 = f8g.B(gjbVarB, eh2.e(i5, 13));
            boolean z7 = ((i4 > 1048576 && h37Var2.f(hnfVar)) || (i2 & 1572864) == 1048576) | ((i2 & 112) == 32 || h37Var2.i(a20Var));
            Object objP5 = h37Var2.P();
            if (z7 || objP5 == obj) {
                objP5 = new df9(8, hnfVar, a20Var);
                h37Var2.n0(objP5);
            }
            int i6 = i3 << 6;
            int i7 = ((i2 >> 24) & 112) | 12582912 | (i6 & 896) | (i6 & 7168) | (i6 & 57344);
            h37Var = h37Var2;
            yeg.a(zgi.s(zgi.s(gjbVarB2, (e17) objP5), new ma2(hnfVar, 0)), ujfVar, j, j2, f2, 0.0f, qjh.I(728743275, new kib(s17Var2, a20Var, hnfVar, s17Var, ck3Var, c17Var, k34Var, z), h37Var2), h37Var, i7, 96);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(k34Var, c17Var, e17Var, gjbVar, hnfVar, f, z, ujfVar, j, j2, f2, s17Var, s17Var2, ck3Var, i) { // from class: gib
                public final /* synthetic */ k34 b;
                public final /* synthetic */ c17 c;
                public final /* synthetic */ e17 d;
                public final /* synthetic */ gjb e;
                public final /* synthetic */ hnf f;
                public final /* synthetic */ float g;
                public final /* synthetic */ boolean h;
                public final /* synthetic */ ujf i;
                public final /* synthetic */ long j;
                public final /* synthetic */ long k;
                public final /* synthetic */ float l;
                public final /* synthetic */ s17 m;
                public final /* synthetic */ s17 n;
                public final /* synthetic */ ck3 o;

                @Override // defpackage.s17
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = f0j.T(71);
                    lib.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, (im3) obj2, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void c(final long j, final c17 c17Var, final boolean z, final boolean z2, im3 im3Var, final int i) {
        boolean z3;
        gjb gjbVarB;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-391613911);
        int i2 = i | (h37Var.e(j) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | (h37Var.h(z2) ? 2048 : 1024);
        int i3 = 1;
        if (!h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            h37Var.X();
        } else if (j != 16) {
            h37Var.d0(-1438582326);
            p0g p0gVarB = o20.b(z ? 1.0f : 0.0f, oa2.D(xkb.c, h37Var), null, h37Var, 0, 28);
            String strG = s06.G(h37Var, R.string.close_sheet);
            jh2 jh2Var = gm3.a;
            if (z2) {
                h37Var.d0(-1438283579);
                int i4 = i2 & 112;
                boolean z4 = i4 == 32;
                Object objP = h37Var.P();
                if (z4 || objP == jh2Var) {
                    objP = new gj5(i3, c17Var);
                    h37Var.n0(objP);
                }
                kfg kfgVar = new kfg(c17Var, null, (PointerInputEventHandler) objP, 6);
                boolean zF = (i4 == 32) | h37Var.f(strG);
                Object objP2 = h37Var.P();
                if (zF || objP2 == jh2Var) {
                    z3 = true;
                    objP2 = new hi1(strG, c17Var, 1);
                    h37Var.n0(objP2);
                } else {
                    z3 = true;
                }
                gjbVarB = obf.b(kfgVar, z3, (e17) objP2);
                h37Var.r(false);
            } else {
                z3 = true;
                h37Var.d0(-1437857391);
                h37Var.r(false);
                gjbVarB = djb.a;
            }
            gjb gjbVarF = brf.c.f(gjbVarB);
            boolean zF2 = h37Var.f(p0gVarB) | ((i2 & 14) == 4 ? z3 : false);
            Object objP3 = h37Var.P();
            if (zF2 || objP3 == jh2Var) {
                objP3 = new dv8(j, p0gVarB, 2);
                h37Var.n0(objP3);
            }
            q9i.a(0, h37Var, (e17) objP3, gjbVarF);
            h37Var.r(false);
        } else {
            h37Var.d0(-1437676103);
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(j, c17Var, z, z2, i) { // from class: fib
                public final /* synthetic */ long a;
                public final /* synthetic */ c17 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    lib.c(this.a, this.b, this.c, this.d, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final float d(hre hreVar, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (hreVar.p >> 32));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (bi2.K(0.0f, Math.min(hreVar.q.b() * 48.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final float e(hre hreVar, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (hreVar.p & 4294967295L));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (bi2.K(0.0f, Math.min(hreVar.q.b() * 24.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final hnf f(boolean z, im3 im3Var, int i, int i2) {
        boolean z2 = true;
        boolean z3 = (i2 & 1) != 0 ? false : z;
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = new csa(9);
            h37Var.n0(objP);
        }
        e17 e17Var = (e17) objP;
        int i3 = (i & 14) | 384 | (i & 112);
        nah nahVar = fnf.a;
        float f = ia2.b;
        float f2 = ia2.c;
        h37 h37Var2 = (h37) im3Var;
        gz4 gz4Var = (gz4) h37Var2.k(qn3.h);
        boolean zF = h37Var2.f(gz4Var) | h37Var2.c(f);
        Object objP2 = h37Var2.P();
        if (zF || objP2 == jh2Var) {
            objP2 = new dnf(gz4Var, f, 0);
            h37Var2.n0(objP2);
        }
        c17 c17Var = (c17) objP2;
        boolean zF2 = h37Var2.f(gz4Var) | h37Var2.c(f2);
        Object objP3 = h37Var2.P();
        if (zF2 || objP3 == jh2Var) {
            objP3 = new dnf(gz4Var, f2, 1);
            h37Var2.n0(objP3);
        }
        c17 c17Var2 = (c17) objP3;
        Object[] objArr = {Boolean.valueOf(z3), e17Var, Boolean.FALSE};
        xwa xwaVar = new xwa(9, new saf(5), new c00(z3, c17Var, c17Var2, e17Var, 11));
        boolean zF3 = ((((i3 & 14) ^ 6) > 4 && h37Var2.h(z3)) || (i3 & 6) == 4) | h37Var2.f(c17Var) | h37Var2.f(c17Var2);
        if ((((i3 & 112) ^ 48) <= 32 || !h37Var2.f(e17Var)) && (i3 & 48) != 32) {
            z2 = false;
        }
        boolean zH = zF3 | z2 | h37Var2.h(false);
        Object objP4 = h37Var2.P();
        if (zH || objP4 == jh2Var) {
            tx5 tx5Var = new tx5(1, c17Var2, c17Var, inf.a, e17Var, z3);
            h37Var2.n0(tx5Var);
            objP4 = tx5Var;
        }
        return (hnf) vhc.C(objArr, xwaVar, (c17) objP4, h37Var2, 0);
    }
}
