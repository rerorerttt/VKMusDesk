package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mld {
    public static final mld a = new mld();
    public static final xte b = yte.a;
    public static final float c = 80.0f;
    public static final float d = 80.0f;
    public static final float e = 3.0f;

    public final void a(final wld wldVar, final boolean z, final gjb gjbVar, long j, long j2, float f, im3 im3Var, final int i, final int i2) {
        final float f2;
        int i3;
        float f3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1076870256);
        final long j3 = j;
        final long j4 = j2;
        int i4 = i | (h37Var.f(wldVar) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.f(gjbVar) ? 256 : 128) | (((i2 & 8) == 0 && h37Var.e(j3)) ? 2048 : 1024) | (((i2 & 16) == 0 && h37Var.e(j4)) ? 16384 : 8192) | 65536;
        if ((i & 1572864) == 0) {
            i4 |= h37Var.f(this) ? 1048576 : 524288;
        }
        if (h37Var.U(i4 & 1, (599187 & i4) != 599186)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                if ((i2 & 8) != 0) {
                    j3 = ((ue3) h37Var.k(xe3.a)).G;
                    i4 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    j4 = ((ue3) h37Var.k(xe3.a)).s;
                    i4 &= -57345;
                }
                i3 = i4 & (-458753);
                f3 = d;
            } else {
                h37Var.X();
                if ((i2 & 8) != 0) {
                    i4 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    i4 &= -57345;
                }
                i3 = i4 & (-458753);
                f3 = f;
            }
            long j5 = j4;
            long j6 = j3;
            h37Var.s();
            int i5 = (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 896);
            int i6 = i3 << 6;
            b(wldVar, z, gjbVar, f3, null, j6, 0.0f, qjh.I(298232649, new lld(z, j5, wldVar), h37Var), h37Var, i5 | (458752 & i6) | (i6 & 234881024));
            f2 = f3;
            j3 = j6;
            j4 = j5;
        } else {
            h37Var.X();
            f2 = f;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: jld
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.a(wldVar, z, gjbVar, j3, j4, f2, (im3) obj, f0j.T(i | 1), i2);
                    return pfh.a;
                }
            };
        }
    }

    public final void b(final wld wldVar, final boolean z, final gjb gjbVar, final float f, ujf ujfVar, final long j, float f2, final ck3 ck3Var, im3 im3Var, final int i) {
        final wld wldVar2;
        int i2;
        mld mldVar;
        final ujf ujfVar2;
        final float f3;
        int i3;
        ujf ujfVar3;
        final ujf ujfVar4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1341144489);
        if ((i & 6) == 0) {
            wldVar2 = wldVar;
            i2 = (h37Var.f(wldVar2) ? 4 : 2) | i;
        } else {
            wldVar2 = wldVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.c(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.e(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h37Var.i(ck3Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            mldVar = this;
            i2 |= h37Var.f(mldVar) ? 67108864 : 33554432;
        } else {
            mldVar = this;
        }
        if (h37Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                i3 = i2 & (-3727361);
                ujfVar3 = b;
                f3 = e;
            } else {
                h37Var.X();
                i3 = i2 & (-3727361);
                ujfVar3 = ujfVar;
                f3 = f2;
            }
            int i4 = i3;
            h37Var.s();
            gjb gjbVarL = brf.l(gjbVar, 40.0f);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new wtb(28);
                h37Var.n0(objP);
            }
            gjb gjbVarJ = rbj.J(gjbVarL, (e17) objP);
            boolean zC = ((i4 & 112) == 32) | ((i4 & 14) == 4) | ((((i4 & 7168) ^ 3072) > 2048 && h37Var.c(f)) || (i4 & 3072) == 2048) | h37Var.c(f3) | h37Var.f(ujfVar3);
            Object objP2 = h37Var.P();
            if (zC || objP2 == jh2Var) {
                ujfVar4 = ujfVar3;
                u17 u17Var = new u17() { // from class: fld
                    @Override // defpackage.u17
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        final fnc fncVarW = ((maa) obj2).w(((es3) obj3).a);
                        int i5 = fncVarW.a;
                        int i6 = fncVarW.b;
                        final wld wldVar3 = wldVar2;
                        final boolean z2 = z;
                        final float f4 = f;
                        final float f5 = f3;
                        final ujf ujfVar5 = ujfVar4;
                        return ((taa) obj).J(i5, i6, hs5.a, new e17() { // from class: hld
                            @Override // defpackage.e17
                            public final Object invoke(Object obj4) {
                                final wld wldVar4 = wldVar3;
                                final boolean z3 = z2;
                                final float f6 = f4;
                                final float f7 = f5;
                                final ujf ujfVar6 = ujfVar5;
                                enc.o((enc) obj4, fncVarW, 0, 0, new e17() { // from class: ild
                                    @Override // defpackage.e17
                                    public final Object invoke(Object obj5) {
                                        hre hreVar = (hre) obj5;
                                        wld wldVar5 = wldVar4;
                                        boolean z4 = ((Number) wldVar5.a.d()).floatValue() > 0.0f || z3;
                                        float fFloatValue = ((Number) wldVar5.a.d()).floatValue();
                                        hreVar.getClass();
                                        hreVar.w((fFloatValue * nyi.c(f6, hreVar)) - Float.intBitsToFloat((int) (hreVar.p & 4294967295L)));
                                        hreVar.n(z4 ? hreVar.q.b() * f7 : 0.0f);
                                        hreVar.o(ujfVar6);
                                        hreVar.e(true);
                                        return pfh.a;
                                    }
                                }, 4);
                                return pfh.a;
                            }
                        });
                    }
                };
                h37Var.n0(u17Var);
                objP2 = u17Var;
            } else {
                ujfVar4 = ujfVar3;
            }
            gjb gjbVarF = p54.f(pw.D(gjbVarJ, (u17) objP2), j, ujfVar4);
            int i5 = ((i4 >> 12) & 7168) | 48;
            raa raaVarD = bb2.d(jh2.g, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ck3Var.invoke(ob2.a, h37Var, Integer.valueOf(((i5 >> 6) & 112) | 6));
            h37Var.r(true);
            ujfVar2 = ujfVar4;
        } else {
            h37Var.X();
            ujfVar2 = ujfVar;
            f3 = f2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final mld mldVar2 = mldVar;
            v9eVarV.d = new s17() { // from class: gld
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.b(wldVar, z, gjbVar, f, ujfVar2, j, f3, ck3Var, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }
}
