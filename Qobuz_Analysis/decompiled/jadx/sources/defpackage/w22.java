package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class w22 {
    public static final /* synthetic */ int a = 0;

    static {
        ng0.a(40.0f, 40.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:218:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final ung ungVar, final e17 e17Var, final gjb gjbVar, boolean z, final upg upgVar, bk8 bk8Var, tj8 tj8Var, boolean z2, int i, int i2, cvh cvhVar, e17 e17Var2, sob sobVar, final cwf cwfVar, final ck3 ck3Var, im3 im3Var, final int i3, final int i4, final int i5) {
        int i6;
        boolean z3;
        int i7;
        int i8;
        bk8 bk8Var2;
        int i9;
        tj8 tj8Var2;
        int i10;
        boolean z4;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        final int i19;
        final cvh cvhVar2;
        final e17 e17Var3;
        final boolean z5;
        final bk8 bk8Var3;
        final tj8 tj8Var3;
        final boolean z6;
        final int i20;
        final sob sobVar2;
        v9e v9eVarV;
        int i21;
        int i22;
        sob sobVar3;
        boolean z7;
        int i23;
        int i24;
        cvh cvhVar3;
        tj8 tj8Var4;
        boolean z8;
        e17 e17Var4;
        bk8 bk8Var4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-971111025);
        if ((i3 & 6) == 0) {
            i6 = (h37Var.f(ungVar) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        int i25 = i5 & 8;
        if (i25 != 0) {
            i6 |= 3072;
        } else {
            if ((i3 & 3072) == 0) {
                z3 = z;
                i6 |= h37Var.h(z3) ? 2048 : 1024;
            }
            if ((i5 & 16) == 0) {
                i6 |= 24576;
            } else if ((i3 & 24576) == 0) {
                i6 |= h37Var.h(false) ? 16384 : 8192;
            }
            if ((i3 & 196608) == 0) {
                i6 |= h37Var.f(upgVar) ? 131072 : 65536;
            }
            i7 = i5 & 64;
            if (i7 == 0) {
                i6 |= 1572864;
            } else {
                if ((i3 & 1572864) == 0) {
                    i8 = 196608;
                    bk8Var2 = bk8Var;
                    i6 |= h37Var.f(bk8Var2) ? 1048576 : 524288;
                }
                i9 = i5 & 128;
                if (i9 != 0) {
                    i6 |= 12582912;
                    tj8Var2 = tj8Var;
                } else {
                    tj8Var2 = tj8Var;
                    if ((i3 & 12582912) == 0) {
                        i6 |= h37Var.f(tj8Var2) ? 8388608 : 4194304;
                    }
                }
                i10 = i5 & 256;
                if (i10 != 0) {
                    i6 |= 100663296;
                    z4 = z2;
                } else {
                    z4 = z2;
                    if ((i3 & 100663296) == 0) {
                        i6 |= h37Var.h(z4) ? 67108864 : 33554432;
                    }
                }
                if ((i3 & 805306368) == 0) {
                    i6 |= ((i5 & 512) == 0 && h37Var.d(i)) ? 536870912 : 268435456;
                }
                i11 = i5 & 1024;
                if (i11 != 0) {
                    i13 = i4 | 6;
                    i12 = i11;
                } else if ((i4 & 6) == 0) {
                    i12 = i11;
                    i13 = i4 | (h37Var.d(i2) ? 4 : 2);
                } else {
                    i12 = i11;
                    i13 = i4;
                }
                i14 = i5 & 2048;
                if (i14 != 0) {
                    i13 |= 48;
                    i15 = i14;
                } else if ((i4 & 48) == 0) {
                    i15 = i14;
                    i13 |= h37Var.f(cvhVar) ? 32 : 16;
                } else {
                    i15 = i14;
                }
                int i26 = i13;
                i16 = i6;
                i17 = i26 | 384;
                i18 = i5 & 8192;
                if (i18 == 0) {
                    if ((i4 & 3072) == 0) {
                        i17 |= h37Var.f(sobVar) ? 2048 : 1024;
                    }
                    if ((i4 & 24576) == 0) {
                        i17 |= h37Var.f(cwfVar) ? 16384 : 8192;
                    }
                    if ((i4 & i8) == 0) {
                        i17 |= h37Var.i(ck3Var) ? 131072 : 65536;
                    }
                    if (h37Var.U(i16 & 1, (i16 & 306783379) == 306783378 || (i17 & 74899) != 74898)) {
                        h37Var.X();
                        i19 = i2;
                        cvhVar2 = cvhVar;
                        e17Var3 = e17Var2;
                        z5 = z4;
                        bk8Var3 = bk8Var2;
                        tj8Var3 = tj8Var2;
                        z6 = z3;
                        i20 = i;
                        sobVar2 = sobVar;
                    } else {
                        h37Var.Z();
                        int i27 = i3 & 1;
                        jh2 jh2Var = gm3.a;
                        if (i27 == 0 || h37Var.C()) {
                            if (i25 != 0) {
                                z3 = true;
                            }
                            bk8 bk8Var5 = i7 != 0 ? bk8.e : bk8Var2;
                            if (i9 != 0) {
                                tj8Var2 = tj8.b;
                            }
                            if (i10 != 0) {
                                z4 = false;
                            }
                            if ((i5 & 512) != 0) {
                                i21 = z4 ? 1 : Integer.MAX_VALUE;
                                i22 = i16 & (-1879048193);
                            } else {
                                i21 = i;
                                i22 = i16;
                            }
                            int i28 = i12 != 0 ? 1 : i2;
                            cvh cvhVar4 = i15 != 0 ? ami.h : cvhVar;
                            bk8 bk8Var6 = bk8Var5;
                            Object objP = h37Var.P();
                            if (objP == jh2Var) {
                                objP = new w11(10);
                                h37Var.n0(objP);
                            }
                            e17 e17Var5 = (e17) objP;
                            sobVar3 = i18 != 0 ? null : sobVar;
                            z7 = z4;
                            i23 = i21;
                            i24 = i28;
                            cvhVar3 = cvhVar4;
                            tj8Var4 = tj8Var2;
                            z8 = z3;
                            e17Var4 = e17Var5;
                            bk8Var4 = bk8Var6;
                        } else {
                            h37Var.X();
                            if ((i5 & 512) != 0) {
                                i23 = i;
                                i24 = i2;
                                sobVar3 = sobVar;
                                i22 = i16 & (-1879048193);
                                z7 = z4;
                                bk8Var4 = bk8Var2;
                                tj8Var4 = tj8Var2;
                                z8 = z3;
                                cvhVar3 = cvhVar;
                            } else {
                                i23 = i;
                                i24 = i2;
                                cvhVar3 = cvhVar;
                                sobVar3 = sobVar;
                                i22 = i16;
                                z7 = z4;
                                bk8Var4 = bk8Var2;
                                tj8Var4 = tj8Var2;
                                z8 = z3;
                            }
                            e17Var4 = e17Var2;
                        }
                        h37Var.s();
                        kq7 kq7VarB = bk8Var4.b(z7);
                        boolean z9 = !z7;
                        int i29 = z7 ? 1 : i24;
                        int i30 = z7 ? 1 : i23;
                        bk8 bk8Var7 = bk8Var4;
                        boolean z10 = z7;
                        boolean z11 = ((i22 & 14) == 4) | ((i22 & 112) == 32);
                        Object objP2 = h37Var.P();
                        if (z11 || objP2 == jh2Var) {
                            objP2 = new ob1(9, ungVar, e17Var);
                            h37Var.n0(objP2);
                        }
                        int i31 = i17 << 9;
                        cvh cvhVar5 = cvhVar3;
                        e17 e17Var6 = e17Var4;
                        et7.m(ungVar, (e17) objP2, gjbVar, upgVar, cvhVar5, e17Var6, sobVar3, cwfVar, z9, i30, i29, kq7VarB, tj8Var4, z8, ck3Var, h37Var, (i22 & 910) | ((i22 >> 6) & 7168) | (i31 & 57344) | (i31 & 458752) | (i31 & 3670016) | (i31 & 29360128), (i22 & 7168) | ((i22 >> 15) & 896) | (i22 & 57344) | (i17 & 458752));
                        cvhVar2 = cvhVar5;
                        tj8Var3 = tj8Var4;
                        z6 = z8;
                        i20 = i23;
                        i19 = i24;
                        z5 = z10;
                        e17Var3 = e17Var6;
                        sobVar2 = sobVar3;
                        bk8Var3 = bk8Var7;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new s17() { // from class: u22
                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iT = f0j.T(i3 | 1);
                                int iT2 = f0j.T(i4);
                                w22.a(ungVar, e17Var, gjbVar, z6, upgVar, bk8Var3, tj8Var3, z5, i20, i19, cvhVar2, e17Var3, sobVar2, cwfVar, ck3Var, (im3) obj, iT, iT2, i5);
                                return pfh.a;
                            }
                        };
                        return;
                    }
                    return;
                }
                i17 = i26 | 3456;
                if ((i4 & 24576) == 0) {
                }
                if ((i4 & i8) == 0) {
                }
                if (h37Var.U(i16 & 1, (i16 & 306783379) == 306783378 || (i17 & 74899) != 74898)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            i8 = 196608;
            bk8Var2 = bk8Var;
            i9 = i5 & 128;
            if (i9 != 0) {
            }
            i10 = i5 & 256;
            if (i10 != 0) {
            }
            if ((i3 & 805306368) == 0) {
            }
            i11 = i5 & 1024;
            if (i11 != 0) {
            }
            i14 = i5 & 2048;
            if (i14 != 0) {
            }
            int i262 = i13;
            i16 = i6;
            i17 = i262 | 384;
            i18 = i5 & 8192;
            if (i18 == 0) {
            }
            if ((i4 & 24576) == 0) {
            }
            if ((i4 & i8) == 0) {
            }
            if (h37Var.U(i16 & 1, (i16 & 306783379) == 306783378 || (i17 & 74899) != 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        z3 = z;
        if ((i5 & 16) == 0) {
        }
        if ((i3 & 196608) == 0) {
        }
        i7 = i5 & 64;
        if (i7 == 0) {
        }
        i8 = 196608;
        bk8Var2 = bk8Var;
        i9 = i5 & 128;
        if (i9 != 0) {
        }
        i10 = i5 & 256;
        if (i10 != 0) {
        }
        if ((i3 & 805306368) == 0) {
        }
        i11 = i5 & 1024;
        if (i11 != 0) {
        }
        i14 = i5 & 2048;
        if (i14 != 0) {
        }
        int i2622 = i13;
        i16 = i6;
        i17 = i2622 | 384;
        i18 = i5 & 8192;
        if (i18 == 0) {
        }
        if ((i4 & 24576) == 0) {
        }
        if ((i4 & i8) == 0) {
        }
        if (h37Var.U(i16 & 1, (i16 & 306783379) == 306783378 || (i17 & 74899) != 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void b(String str, e17 e17Var, gjb gjbVar, boolean z, upg upgVar, bk8 bk8Var, tj8 tj8Var, boolean z2, int i, int i2, cvh cvhVar, e17 e17Var2, sob sobVar, cwf cwfVar, ck3 ck3Var, im3 im3Var, int i3) {
        h37 h37Var;
        e17 e17Var3;
        e17 e17Var4;
        long j;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2026950908);
        int i4 = i3 | (h37Var2.f(str) ? 4 : 2) | (h37Var2.i(e17Var) ? 32 : 16) | (h37Var2.f(gjbVar) ? 256 : 128) | (h37Var2.h(z) ? 2048 : 1024) | (h37Var2.h(false) ? 16384 : 8192) | (h37Var2.f(upgVar) ? 131072 : 65536) | (h37Var2.f(bk8Var) ? 1048576 : 524288) | (h37Var2.f(tj8Var) ? 8388608 : 4194304) | (h37Var2.h(z2) ? 67108864 : 33554432) | (h37Var2.d(i) ? 536870912 : 268435456);
        int i5 = 196608 | (h37Var2.d(i2) ? 4 : 2) | (h37Var2.f(cvhVar) ? 32 : 16) | 384 | (h37Var2.f(sobVar) ? 2048 : 1024) | (h37Var2.f(cwfVar) ? 16384 : 8192);
        if (h37Var2.U(i4 & 1, ((i4 & 306783379) == 306783378 && (74899 & i5) == 74898) ? false : true)) {
            h37Var2.Z();
            int i6 = i3 & 1;
            Object obj = gm3.a;
            if (i6 == 0 || h37Var2.C()) {
                Object objP = h37Var2.P();
                if (objP == obj) {
                    objP = new w11(10);
                    h37Var2.n0(objP);
                }
                e17Var4 = (e17) objP;
            } else {
                h37Var2.X();
                e17Var4 = e17Var2;
            }
            h37Var2.s();
            Object objP2 = h37Var2.P();
            if (objP2 == obj) {
                j = 0;
                objP2 = tf0.F(new ung(str, 0L, 6));
                h37Var2.n0(objP2);
            } else {
                j = 0;
            }
            tpb tpbVar = (tpb) objP2;
            e17 e17Var5 = e17Var4;
            ung ungVarB = ung.b((ung) tpbVar.getValue(), str, j, 6);
            boolean zF = h37Var2.f(ungVarB);
            Object objP3 = h37Var2.P();
            if (zF || objP3 == obj) {
                objP3 = new ag(27, ungVarB, tpbVar);
                h37Var2.n0(objP3);
            }
            j9i.h((c17) objP3, h37Var2);
            boolean z3 = (i4 & 14) == 4;
            Object objP4 = h37Var2.P();
            if (z3 || objP4 == obj) {
                objP4 = tf0.F(str);
                h37Var2.n0(objP4);
            }
            Object obj2 = (tpb) objP4;
            kq7 kq7VarB = bk8Var.b(z2);
            boolean z4 = !z2;
            int i7 = z2 ? 1 : i2;
            int i8 = z2 ? 1 : i;
            boolean zF2 = h37Var2.f(obj2) | ((i4 & 112) == 32);
            Object objP5 = h37Var2.P();
            if (zF2 || objP5 == obj) {
                objP5 = new gh(e17Var, tpbVar, obj2, 12);
                h37Var2.n0(objP5);
            }
            int i9 = i5 << 9;
            h37Var = h37Var2;
            et7.m(ungVarB, (e17) objP5, gjbVar, upgVar, cvhVar, e17Var5, sobVar, cwfVar, z4, i8, i7, kq7VarB, tj8Var, z, ck3Var, h37Var, (i4 & 896) | ((i4 >> 6) & 7168) | (i9 & 57344) | 196608 | (3670016 & i9) | (i9 & 29360128), ((i4 >> 15) & 896) | (i4 & 7168) | (i4 & 57344) | 196608);
            e17Var3 = e17Var5;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            e17Var3 = e17Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new v22(str, e17Var, gjbVar, z, upgVar, bk8Var, tj8Var, z2, i, i2, cvhVar, e17Var3, sobVar, cwfVar, ck3Var, i3);
        }
    }
}
