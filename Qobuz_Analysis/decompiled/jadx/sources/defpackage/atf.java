package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class atf {
    public static final float a = n8.v;
    public static final float b;
    public static final long c;
    public static final float d;
    public static final float e;
    public static final iqh f;

    static {
        float f2 = n8.t;
        b = f2;
        float f3 = n8.r;
        c = ng0.a(f2, f3);
        ng0.a(f3, f2);
        d = 6.0f;
        e = 2.0f;
        f = new iqh(xsf.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ed A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final float f2, final e17 e17Var, final gjb gjbVar, boolean z, final c17 c17Var, qsf qsfVar, sob sobVar, int i, final ck3 ck3Var, final ck3 ck3Var2, tz2 tz2Var, im3 im3Var, final int i2, final int i3) {
        int i4;
        boolean z2;
        int i5;
        sob sobVar2;
        int i6;
        int i7;
        int i8;
        char c2;
        h37 h37Var;
        final tz2 tz2Var2;
        final boolean z3;
        final sob sobVar3;
        final int i9;
        final qsf qsfVar2;
        v9e v9eVarV;
        qsf qsfVarD;
        int i10;
        sob sobVar4;
        tz2 tz2Var3;
        sob sobVar5;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(985901935);
        if ((i2 & 6) == 0) {
            i4 = (h37Var2.c(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var2.f(gjbVar) ? 256 : 128;
        }
        int i11 = i3 & 8;
        if (i11 != 0) {
            i4 |= 3072;
        } else {
            if ((i2 & 3072) == 0) {
                z2 = z;
                i4 |= h37Var2.h(z2) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var2.i(c17Var) ? 16384 : 8192;
            }
            if ((196608 & i2) == 0) {
                i4 |= 65536;
            }
            i5 = i3 & 64;
            if (i5 != 0) {
                if ((1572864 & i2) == 0) {
                    sobVar2 = sobVar;
                    i4 |= h37Var2.f(sobVar2) ? 1048576 : 524288;
                }
                i6 = i3 & 128;
                if (i6 != 0) {
                    i4 |= 12582912;
                    i7 = i;
                } else {
                    i7 = i;
                    if ((i2 & 12582912) == 0) {
                        i4 |= h37Var2.d(i7) ? 8388608 : 4194304;
                    }
                }
                if ((i2 & 100663296) == 0) {
                    i4 |= h37Var2.i(ck3Var) ? 67108864 : 33554432;
                }
                if ((i2 & 805306368) == 0) {
                    i4 |= h37Var2.i(ck3Var2) ? 536870912 : 268435456;
                }
                i8 = i4;
                c2 = ((i3 & 1024) == 0 && h37Var2.f(tz2Var)) ? (char) 4 : (char) 2;
                if (h37Var2.U(i8 & 1, ((i8 & 306783379) == 306783378 && (c2 & 3) == 2) ? false : true)) {
                    h37Var2.Z();
                    int i12 = i2 & 1;
                    jh2 jh2Var = gm3.a;
                    if (i12 == 0 || h37Var2.C()) {
                        if (i11 != 0) {
                            z2 = true;
                        }
                        usf usfVar = usf.a;
                        qsfVarD = usf.d(h37Var2);
                        i10 = i8 & (-458753);
                        if (i5 != 0) {
                            Object objP = h37Var2.P();
                            if (objP == jh2Var) {
                                objP = n0.f(h37Var2);
                            }
                            sobVar4 = (sob) objP;
                        } else {
                            sobVar4 = sobVar2;
                        }
                        if (i6 != 0) {
                            i7 = 0;
                        }
                        if ((i3 & 1024) != 0) {
                            tz2Var3 = new tz2(0.0f, 1.0f);
                            qsfVarD = qsfVarD;
                            sobVar5 = sobVar4;
                            c2 = 0;
                        } else {
                            tz2Var3 = tz2Var;
                            sobVar5 = sobVar4;
                        }
                    } else {
                        h37Var2.X();
                        int i13 = i8 & (-458753);
                        if ((i3 & 1024) != 0) {
                            i10 = i13;
                            sobVar5 = sobVar2;
                            c2 = 0;
                        } else {
                            i10 = i13;
                            sobVar5 = sobVar2;
                        }
                        qsfVarD = qsfVar;
                        tz2Var3 = tz2Var;
                    }
                    h37Var2.s();
                    qsf qsfVar3 = qsfVarD;
                    boolean z4 = ((29360128 & i10) == 8388608) | ((((c2 & 14) ^ 6) > 4 && h37Var2.f(tz2Var3)) || (c2 & 6) == 4);
                    Object objP2 = h37Var2.P();
                    if (z4 || objP2 == jh2Var) {
                        objP2 = new ctf(f2, i7, c17Var, tz2Var3);
                        h37Var2.n0(objP2);
                    }
                    ctf ctfVar = (ctf) objP2;
                    ctfVar.b = c17Var;
                    ctfVar.e = e17Var;
                    ctfVar.d(f2);
                    int i14 = i10 >> 9;
                    h37Var = h37Var2;
                    boolean z5 = z2;
                    b(ctfVar, gjbVar, z5, null, sobVar5, ck3Var, ck3Var2, h37Var, ((i10 >> 3) & 1008) | ((i10 >> 6) & 57344) | (458752 & i14) | (i14 & 3670016));
                    i9 = i7;
                    tz2Var2 = tz2Var3;
                    z3 = z5;
                    sobVar3 = sobVar5;
                    qsfVar2 = qsfVar3;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    tz2Var2 = tz2Var;
                    z3 = z2;
                    sobVar3 = sobVar2;
                    i9 = i7;
                    qsfVar2 = qsfVar;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: vsf
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(i2 | 1);
                            atf.a(f2, e17Var, gjbVar, z3, c17Var, qsfVar2, sobVar3, i9, ck3Var, ck3Var2, tz2Var2, (im3) obj, iT, i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i4 |= 1572864;
            sobVar2 = sobVar;
            i6 = i3 & 128;
            if (i6 != 0) {
            }
            if ((i2 & 100663296) == 0) {
            }
            if ((i2 & 805306368) == 0) {
            }
            i8 = i4;
            if ((i3 & 1024) == 0) {
            }
            if (h37Var2.U(i8 & 1, ((i8 & 306783379) == 306783378 && (c2 & 3) == 2) ? false : true)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z2 = z;
        if ((i2 & 24576) == 0) {
        }
        if ((196608 & i2) == 0) {
        }
        i5 = i3 & 64;
        if (i5 != 0) {
        }
        sobVar2 = sobVar;
        i6 = i3 & 128;
        if (i6 != 0) {
        }
        if ((i2 & 100663296) == 0) {
        }
        if ((i2 & 805306368) == 0) {
        }
        i8 = i4;
        if ((i3 & 1024) == 0) {
        }
        if (h37Var2.U(i8 & 1, ((i8 & 306783379) == 306783378 && (c2 & 3) == 2) ? false : true)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void b(ctf ctfVar, gjb gjbVar, boolean z, qsf qsfVar, sob sobVar, ck3 ck3Var, ck3 ck3Var2, im3 im3Var, int i) {
        int i2;
        qsf qsfVar2;
        int i3;
        qsf qsfVarD;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(409861960);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(ctfVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.f(sobVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.i(ck3Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var.i(ck3Var2) ? 1048576 : 524288;
        }
        if (h37Var.U(i2 & 1, (599187 & i2) != 599186)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                usf usfVar = usf.a;
                i3 = i2 & (-7169);
                qsfVarD = usf.d(h37Var);
            } else {
                h37Var.X();
                i3 = i2 & (-7169);
                qsfVarD = qsfVar;
            }
            h37Var.s();
            if (ctfVar.a < 0) {
                lg0.h("steps should be >= 0");
                return;
            } else {
                int i4 = i3 >> 3;
                c(gjbVar, ctfVar, z, sobVar, ck3Var, ck3Var2, h37Var, (i3 & 896) | (i4 & 14) | ((i3 << 3) & 112) | (i4 & 7168) | (57344 & i4) | (i4 & 458752));
                qsfVar2 = qsfVarD;
            }
        } else {
            h37Var.X();
            qsfVar2 = qsfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mk0(ctfVar, gjbVar, z, qsfVar2, sobVar, ck3Var, ck3Var2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01dd  */
    /* JADX WARN: Type inference failed for: r12v6, types: [ck3] */
    /* JADX WARN: Type inference failed for: r34v0, types: [ck3, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(gjb gjbVar, ctf ctfVar, boolean z, sob sobVar, ck3 ck3Var, ck3 ck3Var2, im3 im3Var, int i) {
        int i2;
        ctf ctfVar2;
        ck3 ck3Var3;
        gjb kfgVar;
        jh2 jh2Var;
        int iO;
        x20 x20Var;
        boolean zI;
        Object objP;
        int iO2;
        int iO3;
        ck3 ck3Var4 = ck3Var2;
        whc whcVar = ctfVar.d;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(898172835);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(ctfVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.f(sobVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(ck3Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.i(ck3Var4) ? 131072 : 65536;
        }
        int i3 = i2;
        boolean z2 = false;
        if (h37Var.U(i3 & 1, (i3 & 74899) != 74898)) {
            boolean z3 = h37Var.k(qn3.n) == cr8.b;
            ctfVar.j = z3;
            mac macVar = ctfVar.m;
            if (macVar == mac.b && z3) {
                z2 = true;
            }
            int i4 = 3;
            djb djbVar = djb.a;
            if (z) {
                gj5 gj5Var = new gj5(i4, ctfVar);
                z5d z5dVar = mfg.a;
                kfgVar = new kfg(ctfVar, sobVar, gj5Var, 4);
            } else {
                kfgVar = djbVar;
            }
            mac macVar2 = ctfVar.m;
            boolean zBooleanValue = ((Boolean) ctfVar.n.getValue()).booleanValue();
            boolean zI2 = h37Var.i(ctfVar);
            Object objP2 = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zI2 || objP2 == jh2Var2) {
                objP2 = new jm0(ctfVar, null, i4);
                h37Var.n0(objP2);
            }
            gjb gjbVar2 = kfgVar;
            gjb gjbVarA = mj5.a(djbVar, ctfVar, macVar2, z, sobVar, zBooleanValue, null, (u17) objP2, z2, 32);
            boolean z4 = z2;
            ctfVar2 = ctfVar;
            rsf rsfVar = rsf.a;
            mac macVar3 = mac.a;
            gjb gjbVarR = macVar == macVar3 ? brf.r(p54.q(djbVar, rsfVar)) : brf.t(p54.q(djbVar, rsfVar), 3);
            oh7 oh7Var = c08.a;
            gjb gjbVarF = gjbVar.f(reb.a);
            float f2 = b;
            float f3 = a;
            gjb gjbVarB = obf.b(brf.j(gjbVarF, macVar == macVar3 ? f3 : f2, macVar == macVar3 ? f2 : f3, 0.0f, 0.0f, 12), false, new nw1(z, ctfVar2, 6));
            tz2 tz2Var = ctfVar2.c;
            gjb gjbVarF2 = gjbVarB.f(macVar == macVar3 ? r7.b : r7.a);
            final float fI = whcVar.i();
            final tz2 tz2Var2 = new tz2(tz2Var.a, tz2Var.b);
            final int i5 = ctfVar2.a;
            gjb gjbVarD = f0c.D(obf.b(gjbVarF2, true, new e17() { // from class: mgd
                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    Float fValueOf = Float.valueOf(fI);
                    tz2 tz2Var3 = tz2Var2;
                    ggd ggdVar = new ggd(((Number) tf0.k(fValueOf, tz2Var3)).floatValue(), tz2Var3, i5);
                    ji8[] ji8VarArr = xbf.a;
                    zbf zbfVar = vbf.c;
                    ji8 ji8Var = xbf.a[1];
                    ((acf) obj).b(zbfVar, ggdVar);
                    return pfh.a;
                }
            }), sobVar, z);
            int i6 = ctfVar2.a;
            tz2 tz2Var3 = ctfVar2.c;
            float fI2 = whcVar.i();
            e17 e17Var = ctfVar2.e;
            c17 c17Var = ctfVar2.b;
            if (i6 < 0) {
                lg0.h("steps should be >= 0");
                return;
            }
            int i7 = 0;
            gjb gjbVarF3 = ad5.L(gjbVarD, new ysf(z, e17Var, tz2Var3, i6, z4, fI2, c17Var)).f(gjbVar2).f(gjbVarA);
            boolean zI3 = h37Var.i(ctfVar2);
            Object objP3 = h37Var.P();
            if (zI3) {
                jh2Var = jh2Var2;
            } else {
                jh2Var = jh2Var2;
                if (objP3 == jh2Var) {
                }
                raa raaVar = (raa) objP3;
                iO = xf0.o(h37Var);
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarF3);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                x20 x20Var2 = zl3.f;
                az7.Q(h37Var, x20Var2, raaVar);
                x20 x20Var3 = zl3.e;
                az7.Q(h37Var, x20Var3, xlcVarM);
                x20Var = zl3.g;
                if (!h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                    n0.t(iO, h37Var, iO, x20Var);
                }
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                zI = h37Var.i(ctfVar2);
                objP = h37Var.P();
                if (!zI || objP == jh2Var) {
                    objP = new wsf(ctfVar2, i7);
                    h37Var.n0(objP);
                }
                gjb gjbVarH = pw.H(gjbVarR, (e17) objP);
                l42 l42Var = jh2.c;
                raa raaVarD = bb2.d(l42Var, false);
                iO2 = xf0.o(h37Var);
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarH);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, x20Var2, raaVarD);
                az7.Q(h37Var, x20Var3, xlcVarM2);
                if (!h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO2))) {
                    n0.t(iO2, h37Var, iO2, x20Var);
                }
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                int i8 = (i3 >> 3) & 14;
                ck3Var.invoke(ctfVar2, h37Var, Integer.valueOf(((i3 >> 9) & 112) | i8));
                h37Var.r(true);
                gjb gjbVarQ = p54.q(djbVar, rsf.b);
                raa raaVarD2 = bb2.d(l42Var, false);
                iO3 = xf0.o(h37Var);
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarQ);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, x20Var2, raaVarD2);
                az7.Q(h37Var, x20Var3, xlcVarM3);
                if (!h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO3))) {
                    n0.t(iO3, h37Var, iO3, x20Var);
                }
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                ?? r12 = ck3Var2;
                r12.invoke(ctfVar2, h37Var, Integer.valueOf(((i3 >> 12) & 112) | i8));
                h37Var.r(true);
                h37Var.r(true);
                ck3Var3 = r12;
            }
            objP3 = new lj0(2, ctfVar2);
            h37Var.n0(objP3);
            raa raaVar2 = (raa) objP3;
            iO = xf0.o(h37Var);
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarF3);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
            }
            x20 x20Var22 = zl3.f;
            az7.Q(h37Var, x20Var22, raaVar2);
            x20 x20Var32 = zl3.e;
            az7.Q(h37Var, x20Var32, xlcVarM4);
            x20Var = zl3.g;
            if (!h37Var.S) {
                n0.t(iO, h37Var, iO, x20Var);
                x20 x20Var42 = zl3.d;
                az7.Q(h37Var, x20Var42, gjbVarZ4);
                zI = h37Var.i(ctfVar2);
                objP = h37Var.P();
                if (!zI) {
                    objP = new wsf(ctfVar2, i7);
                    h37Var.n0(objP);
                    gjb gjbVarH2 = pw.H(gjbVarR, (e17) objP);
                    l42 l42Var2 = jh2.c;
                    raa raaVarD3 = bb2.d(l42Var2, false);
                    iO2 = xf0.o(h37Var);
                    xlc xlcVarM22 = h37Var.m();
                    gjb gjbVarZ22 = nli.z(h37Var, gjbVarH2);
                    h37Var.h0();
                    if (h37Var.S) {
                    }
                    az7.Q(h37Var, x20Var22, raaVarD3);
                    az7.Q(h37Var, x20Var32, xlcVarM22);
                    if (!h37Var.S) {
                        n0.t(iO2, h37Var, iO2, x20Var);
                        az7.Q(h37Var, x20Var42, gjbVarZ22);
                        int i82 = (i3 >> 3) & 14;
                        ck3Var.invoke(ctfVar2, h37Var, Integer.valueOf(((i3 >> 9) & 112) | i82));
                        h37Var.r(true);
                        gjb gjbVarQ2 = p54.q(djbVar, rsf.b);
                        raa raaVarD22 = bb2.d(l42Var2, false);
                        iO3 = xf0.o(h37Var);
                        xlc xlcVarM32 = h37Var.m();
                        gjb gjbVarZ32 = nli.z(h37Var, gjbVarQ2);
                        h37Var.h0();
                        if (h37Var.S) {
                        }
                        az7.Q(h37Var, x20Var22, raaVarD22);
                        az7.Q(h37Var, x20Var32, xlcVarM32);
                        if (!h37Var.S) {
                            n0.t(iO3, h37Var, iO3, x20Var);
                            az7.Q(h37Var, x20Var42, gjbVarZ32);
                            ?? r122 = ck3Var2;
                            r122.invoke(ctfVar2, h37Var, Integer.valueOf(((i3 >> 12) & 112) | i82));
                            h37Var.r(true);
                            h37Var.r(true);
                            ck3Var3 = r122;
                        }
                    }
                }
            }
        } else {
            ctfVar2 = ctfVar;
            h37Var.X();
            ck3Var3 = ck3Var4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g32(gjbVar, ctfVar2, z, sobVar, (ck3) ck3Var, ck3Var3, i);
        }
    }

    public static final float d(float f2, float[] fArr, float f3, float f4) {
        Float fValueOf;
        if (fArr.length == 0) {
            fValueOf = null;
        } else {
            float f5 = fArr[0];
            int i = 1;
            int length = fArr.length - 1;
            if (length == 0) {
                fValueOf = Float.valueOf(f5);
            } else {
                float fAbs = Math.abs(bi2.K(f3, f4, f5) - f2);
                if (1 <= length) {
                    while (true) {
                        float f6 = fArr[i];
                        float fAbs2 = Math.abs(bi2.K(f3, f4, f6) - f2);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            f5 = f6;
                            fAbs = fAbs2;
                        }
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
                fValueOf = Float.valueOf(f5);
            }
        }
        return fValueOf != null ? bi2.K(f3, f4, fValueOf.floatValue()) : f2;
    }
}
