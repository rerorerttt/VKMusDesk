package defpackage;

import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class pm4 {
    public static final cdc a = bi2.l(0.0f, 0.0f, 12.0f, 12.0f, 3);
    public static final cdc b = bi2.l(24.0f, 16.0f, 12.0f, 0.0f, 8);
    public static final cdc c = bi2.l(24.0f, 0.0f, 12.0f, 12.0f, 2);
    public static final float d = 16.0f;

    public static final void a(gjb gjbVar, s17 s17Var, s17 s17Var2, s17 s17Var3, il4 il4Var, upg upgVar, float f, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        s17 s17Var4;
        s17 s17Var5;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1539132883);
        if ((i & 6) == 0) {
            i2 = (h37Var2.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.i(s17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            s17Var4 = s17Var2;
            i2 |= h37Var2.i(s17Var4) ? 256 : 128;
        } else {
            s17Var4 = s17Var2;
        }
        if ((i & 3072) == 0) {
            s17Var5 = s17Var3;
            i2 |= h37Var2.i(s17Var5) ? 2048 : 1024;
        } else {
            s17Var5 = s17Var3;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.f(il4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var2.f(upgVar) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var2.c(f) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h37Var2.i(ck3Var) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (h37Var2.U(i3 & 1, (i3 & 4793491) != 4793490)) {
            gjb gjbVarO = brf.o(gjbVar, vqk.i, 0.0f, 0.0f, 14);
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = new x73(17);
                h37Var2.n0(objP);
            }
            gjb gjbVarF = p54.f(obf.b(gjbVarO, false, (e17) objP), il4Var.a, lf1.O);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            int iO = xf0.o(h37Var2);
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var2.S || !p58.d(h37Var2.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var2, iO, x20Var);
            }
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            d(s17Var, il4Var.b, il4Var.c, f, qjh.I(-1658370654, new nl4(s17Var4, s17Var5, s17Var, il4Var, upgVar), h37Var2), h37Var2, (i3 & 112) | 196614 | (57344 & (i3 >> 6)));
            h37Var = h37Var2;
            n0.s(14 & (i3 >> 21), ck3Var, h37Var, true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wl4(gjbVar, s17Var, s17Var2, s17Var3, il4Var, upgVar, f, ck3Var, i);
        }
    }

    public static final void b(qm4 qm4Var, gjb gjbVar, pl4 pl4Var, il4 il4Var, s17 s17Var, s17 s17Var2, boolean z, st6 st6Var, im3 im3Var, int i) {
        gjb gjbVar2;
        pl4 pl4Var2;
        il4 il4Var2;
        s17 s17Var3;
        s17 s17Var4;
        boolean z2;
        h37 h37Var;
        st6 st6Var2;
        st6 st6Var3;
        s17 s17Var5;
        s17 s17Var6;
        il4 il4Var3;
        pl4 pl4Var3;
        gjb gjbVar3;
        boolean z3;
        ck3 ck3VarI;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1105472031);
        int i2 = i | (h37Var2.f(qm4Var) ? 4 : 2) | 14378160;
        int i3 = 0;
        int i4 = 1;
        if (h37Var2.U(i2 & 1, (4793491 & i2) != 4793490)) {
            h37Var2.Z();
            int i5 = i & 1;
            jh2 jh2Var = gm3.a;
            if (i5 == 0 || h37Var2.C()) {
                Object objP = h37Var2.P();
                if (objP == jh2Var) {
                    ml4 ml4Var = ml4.a;
                    objP = new pl4();
                    h37Var2.n0(objP);
                }
                pl4 pl4Var4 = (pl4) objP;
                ml4 ml4Var2 = ml4.a;
                il4 il4VarC = ml4.c(h37Var2);
                ck3 ck3VarI2 = qjh.I(1655706771, new am4(qm4Var, il4VarC, i3), h37Var2);
                ck3 ck3VarI3 = qjh.I(1439279037, new sh(qm4Var, pl4Var4, il4VarC, 9), h37Var2);
                Object objP2 = h37Var2.P();
                if (objP2 == jh2Var) {
                    objP2 = new st6();
                    h37Var2.n0(objP2);
                }
                st6Var3 = (st6) objP2;
                s17Var5 = ck3VarI3;
                s17Var6 = ck3VarI2;
                il4Var3 = il4VarC;
                pl4Var3 = pl4Var4;
                gjbVar3 = djb.a;
                z3 = true;
            } else {
                h37Var2.X();
                gjbVar3 = gjbVar;
                pl4Var3 = pl4Var;
                il4Var3 = il4Var;
                s17Var6 = s17Var;
                s17Var5 = s17Var2;
                z3 = z;
                st6Var3 = st6Var;
            }
            h37Var2.s();
            boolean zF = h37Var2.f(qm4Var.b);
            Object objP3 = h37Var2.P();
            if (zF || objP3 == jh2Var) {
                objP3 = qm4Var.c;
                h37Var2.n0(objP3);
            }
            xl2 xl2Var = (xl2) objP3;
            if (z3) {
                h37Var2.d0(-690551113);
                ck3VarI = qjh.I(-1483431603, new am4(qm4Var, il4Var3, i4), h37Var2);
                h37Var2.r(false);
            } else {
                h37Var2.d0(-690163489);
                h37Var2.r(false);
                ck3VarI = null;
            }
            il4Var2 = il4Var3;
            pl4 pl4Var5 = pl4Var3;
            st6 st6Var4 = st6Var3;
            ck3 ck3Var = ck3VarI;
            s17 s17Var7 = s17Var5;
            s17 s17Var8 = s17Var6;
            a(gjbVar3, s17Var8, s17Var7, ck3Var, il4Var2, sdh.a(vqk.v, h37Var2), vqk.t, qjh.I(-1346903698, new nl4(qm4Var, xl2Var, pl4Var5, il4Var2, st6Var4), h37Var2), h37Var2, 14156214);
            s17Var3 = s17Var8;
            s17Var4 = s17Var7;
            z2 = z3;
            pl4Var2 = pl4Var5;
            gjbVar2 = gjbVar3;
            h37Var = h37Var2;
            st6Var2 = st6Var4;
        } else {
            h37Var2.X();
            gjbVar2 = gjbVar;
            pl4Var2 = pl4Var;
            il4Var2 = il4Var;
            s17Var3 = s17Var;
            s17Var4 = s17Var2;
            z2 = z;
            h37Var = h37Var2;
            st6Var2 = st6Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p67(qm4Var, gjbVar2, pl4Var2, il4Var2, s17Var3, s17Var4, z2, st6Var2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0287  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(Long l, long j, e17 e17Var, e17 e17Var2, xl2 xl2Var, lz7 lz7Var, pl4 pl4Var, kl4 kl4Var, il4 il4Var, im3 im3Var, int i) {
        x20 x20Var;
        String strE;
        boolean zI;
        Object objP;
        boolean zI2;
        Object objP2;
        boolean zF;
        Object objP3;
        int iO;
        int iO2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-434467002);
        int i2 = i | (h37Var.f(l) ? 4 : 2) | (h37Var.e(j) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.i(e17Var2) ? 2048 : 1024) | (h37Var.i(xl2Var) ? 16384 : 8192) | (h37Var.i(lz7Var) ? 131072 : 65536) | (h37Var.f(pl4Var) ? 1048576 : 524288) | (h37Var.f(kl4Var) ? 8388608 : 4194304) | (h37Var.f(il4Var) ? 67108864 : 33554432);
        int i3 = 1;
        if (h37Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            bm2 bm2VarF = xl2Var.f(j);
            int i4 = (((bm2VarF.a - lz7Var.a) * 12) + bm2VarF.b) - 1;
            if (i4 < 0) {
                i4 = 0;
            }
            cx8 cx8VarA = ex8.a(i4, h37Var, 2);
            Integer numValueOf = Integer.valueOf(i4);
            boolean zF2 = h37Var.f(cx8VarA) | h37Var.d(i4);
            Object objP4 = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF2 || objP4 == jh2Var) {
                objP4 = new cm4(cx8VarA, i4, (bx3) null);
                h37Var.n0(objP4);
            }
            j9i.d(h37Var, (s17) objP4, numValueOf);
            Object objP5 = h37Var.P();
            if (objP5 == jh2Var) {
                objP5 = j9i.u(h37Var);
                h37Var.n0(objP5);
            }
            k34 k34Var = (k34) objP5;
            Object[] objArr = new Object[0];
            Object objP6 = h37Var.P();
            if (objP6 == jh2Var) {
                objP6 = new vt3(8);
                h37Var.n0(objP6);
            }
            tpb tpbVar = (tpb) vhc.B(objArr, (c17) objP6, h37Var, 48);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            int iO3 = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var2 = zl3.f;
            az7.Q(h37Var, x20Var2, hf3VarA);
            x20 x20Var3 = zl3.e;
            az7.Q(h37Var, x20Var3, xlcVarM);
            x20 x20Var4 = zl3.g;
            if (h37Var.S) {
                x20Var = x20Var2;
            } else {
                x20Var = x20Var2;
                if (!p58.d(h37Var.P(), Integer.valueOf(iO3))) {
                }
                x20 x20Var5 = zl3.d;
                az7.Q(h37Var, x20Var5, gjbVarZ);
                gjb gjbVarR = bi2.R(djbVar, 12.0f, 0.0f, 2);
                boolean zD = cx8VarA.d();
                boolean zB = cx8VarA.b();
                boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
                Locale locale = xl2Var.a;
                pl4Var.getClass();
                strE = am2.e(j, "yMMMM", locale, pl4Var.a);
                if (strE == null) {
                    strE = "-";
                }
                String str = strE;
                zI = h37Var.i(k34Var) | h37Var.f(cx8VarA);
                objP = h37Var.P();
                if (!zI || objP == jh2Var) {
                    objP = new z74(k34Var, cx8VarA, i3);
                    h37Var.n0(objP);
                }
                c17 c17Var = (c17) objP;
                zI2 = h37Var.i(k34Var) | h37Var.f(cx8VarA);
                objP2 = h37Var.P();
                if (!zI2 || objP2 == jh2Var) {
                    objP2 = new z74(k34Var, cx8VarA, 2);
                    h37Var.n0(objP2);
                }
                c17 c17Var2 = (c17) objP2;
                zF = h37Var.f(tpbVar);
                objP3 = h37Var.P();
                if (!zF || objP3 == jh2Var) {
                    objP3 = new bh(tpbVar, 22);
                    h37Var.n0(objP3);
                }
                int i5 = i2 & 234881024;
                x20 x20Var6 = x20Var;
                j(gjbVarR, zD, zB, zBooleanValue, str, c17Var, c17Var2, (c17) objP3, il4Var, h37Var, i5 | 6);
                h37Var = h37Var;
                raa raaVarD = bb2.d(jh2.c, false);
                iO = xf0.o(h37Var);
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, djbVar);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, x20Var6, raaVarD);
                az7.Q(h37Var, x20Var3, xlcVarM2);
                if (!h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                    n0.t(iO, h37Var, iO, x20Var4);
                }
                az7.Q(h37Var, x20Var5, gjbVarZ2);
                gjb gjbVarR2 = bi2.R(djbVar, 12.0f, 0.0f, 2);
                hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                iO2 = xf0.o(h37Var);
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarR2);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, x20Var6, hf3VarA2);
                az7.Q(h37Var, x20Var3, xlcVarM3);
                if (!h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO2))) {
                    n0.t(iO2, h37Var, iO2, x20Var4);
                }
                az7.Q(h37Var, x20Var5, gjbVarZ3);
                l(il4Var, xl2Var, h37Var, ((i2 >> 24) & 14) | ((i2 >> 9) & 112));
                g(cx8VarA, l, e17Var, e17Var2, xl2Var, lz7Var, pl4Var, kl4Var, il4Var, h37Var, ((i2 << 3) & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2) | (i2 & 29360128) | i5);
                h37Var.r(true);
                xkb xkbVar = xkb.c;
                dzf dzfVarD = oa2.D(xkbVar, h37Var);
                dzf dzfVarD2 = oa2.D(xkb.d, h37Var);
                dzf dzfVarD3 = oa2.D(xkbVar, h37Var);
                rh3.c(((Boolean) tpbVar.getValue()).booleanValue(), vhc.k(djbVar), au5.b(dzfVarD3, 14).a(new fu5(new a8h(new vb6(0.6f, dzfVarD), (psf) null, (pt2) null, (nxe) null, (LinkedHashMap) null, 126))), au5.g(dzfVarD3, 14).a(au5.d(dzfVarD2, 2)), null, qjh.I(1193716082, new dm4(j, tpbVar, k34Var, cx8VarA, lz7Var, bm2VarF, kl4Var, xl2Var, il4Var), h37Var), h37Var, 196656, 16);
                h37Var.r(true);
                h37Var.r(true);
            }
            n0.t(iO3, h37Var, iO3, x20Var4);
            x20 x20Var52 = zl3.d;
            az7.Q(h37Var, x20Var52, gjbVarZ);
            gjb gjbVarR3 = bi2.R(djbVar, 12.0f, 0.0f, 2);
            boolean zD2 = cx8VarA.d();
            boolean zB2 = cx8VarA.b();
            boolean zBooleanValue2 = ((Boolean) tpbVar.getValue()).booleanValue();
            Locale locale2 = xl2Var.a;
            pl4Var.getClass();
            strE = am2.e(j, "yMMMM", locale2, pl4Var.a);
            if (strE == null) {
            }
            String str2 = strE;
            zI = h37Var.i(k34Var) | h37Var.f(cx8VarA);
            objP = h37Var.P();
            if (!zI) {
                objP = new z74(k34Var, cx8VarA, i3);
                h37Var.n0(objP);
                c17 c17Var3 = (c17) objP;
                zI2 = h37Var.i(k34Var) | h37Var.f(cx8VarA);
                objP2 = h37Var.P();
                if (!zI2) {
                    objP2 = new z74(k34Var, cx8VarA, 2);
                    h37Var.n0(objP2);
                    c17 c17Var22 = (c17) objP2;
                    zF = h37Var.f(tpbVar);
                    objP3 = h37Var.P();
                    if (!zF) {
                        objP3 = new bh(tpbVar, 22);
                        h37Var.n0(objP3);
                        int i52 = i2 & 234881024;
                        x20 x20Var62 = x20Var;
                        j(gjbVarR3, zD2, zB2, zBooleanValue2, str2, c17Var3, c17Var22, (c17) objP3, il4Var, h37Var, i52 | 6);
                        h37Var = h37Var;
                        raa raaVarD2 = bb2.d(jh2.c, false);
                        iO = xf0.o(h37Var);
                        xlc xlcVarM22 = h37Var.m();
                        gjb gjbVarZ22 = nli.z(h37Var, djbVar);
                        h37Var.h0();
                        if (h37Var.S) {
                        }
                        az7.Q(h37Var, x20Var62, raaVarD2);
                        az7.Q(h37Var, x20Var3, xlcVarM22);
                        if (!h37Var.S) {
                            n0.t(iO, h37Var, iO, x20Var4);
                            az7.Q(h37Var, x20Var52, gjbVarZ22);
                            gjb gjbVarR22 = bi2.R(djbVar, 12.0f, 0.0f, 2);
                            hf3 hf3VarA22 = ff3.a(abiVar, j42Var, h37Var, 0);
                            iO2 = xf0.o(h37Var);
                            xlc xlcVarM32 = h37Var.m();
                            gjb gjbVarZ32 = nli.z(h37Var, gjbVarR22);
                            h37Var.h0();
                            if (h37Var.S) {
                            }
                            az7.Q(h37Var, x20Var62, hf3VarA22);
                            az7.Q(h37Var, x20Var3, xlcVarM32);
                            if (!h37Var.S) {
                                n0.t(iO2, h37Var, iO2, x20Var4);
                                az7.Q(h37Var, x20Var52, gjbVarZ32);
                                l(il4Var, xl2Var, h37Var, ((i2 >> 24) & 14) | ((i2 >> 9) & 112));
                                g(cx8VarA, l, e17Var, e17Var2, xl2Var, lz7Var, pl4Var, kl4Var, il4Var, h37Var, ((i2 << 3) & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2) | (i2 & 29360128) | i52);
                                h37Var.r(true);
                                xkb xkbVar2 = xkb.c;
                                dzf dzfVarD4 = oa2.D(xkbVar2, h37Var);
                                dzf dzfVarD22 = oa2.D(xkb.d, h37Var);
                                dzf dzfVarD32 = oa2.D(xkbVar2, h37Var);
                                rh3.c(((Boolean) tpbVar.getValue()).booleanValue(), vhc.k(djbVar), au5.b(dzfVarD32, 14).a(new fu5(new a8h(new vb6(0.6f, dzfVarD4), (psf) null, (pt2) null, (nxe) null, (LinkedHashMap) null, 126))), au5.g(dzfVarD32, 14).a(au5.d(dzfVarD22, 2)), null, qjh.I(1193716082, new dm4(j, tpbVar, k34Var, cx8VarA, lz7Var, bm2VarF, kl4Var, xl2Var, il4Var), h37Var), h37Var, 196656, 16);
                                h37Var.r(true);
                                h37Var.r(true);
                            }
                        }
                    }
                }
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ql4(l, j, e17Var, e17Var2, xl2Var, lz7Var, pl4Var, kl4Var, il4Var, i);
        }
    }

    public static final void d(final s17 s17Var, final long j, final long j2, final float f, final ck3 ck3Var, im3 im3Var, final int i) {
        int i2;
        boolean z;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2020490761);
        int i3 = i & 6;
        djb djbVar = djb.a;
        if (i3 == 0) {
            i2 = (h37Var.f(djbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(s17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.e(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.e(j2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.c(f) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.i(ck3Var) ? 131072 : 65536;
        }
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            gjb gjbVarF = brf.c(djbVar, 1.0f).f(s17Var != null ? brf.b(djbVar, 0.0f, f, 1) : djbVar);
            hf3 hf3VarA = ff3.a(zw1.h, jh2.o, h37Var, 6);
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (s17Var != null) {
                h37Var.d0(396894187);
                z = true;
                lk6.d(j, sdh.a(vqk.x, h37Var), qjh.I(1344395458, new er(3, s17Var), h37Var), h37Var, ((i2 >> 6) & 14) | 384);
                h37Var.r(false);
            } else {
                z = true;
                h37Var.d0(397163267);
                h37Var.r(false);
            }
            eh2.a(xt3.a.a(new ee3(j2)), ck3Var, h37Var, ((i2 >> 12) & 112) | 8);
            h37Var.r(z);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: xl4
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pm4.d(s17Var, j, j2, f, ck3Var, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void e(final String str, final boolean z, final c17 c17Var, final boolean z2, final boolean z3, final boolean z4, final String str2, final il4 il4Var, im3 im3Var, final int i) {
        int i2;
        long j;
        p0g p0gVarH;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-945355136);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i & 48;
        djb djbVar = djb.a;
        if (i3 == 0) {
            i2 |= h37Var.f(djbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(c17Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.h(z2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.h(z3) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var.h(z4) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h37Var.h(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= h37Var.f(str2) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= h37Var.f(il4Var) ? 536870912 : 268435456;
        }
        if (h37Var.U(i2 & 1, (306783379 & i2) != 306783378)) {
            boolean z5 = (234881024 & i2) == 67108864;
            Object objP = h37Var.P();
            if (z5 || objP == gm3.a) {
                objP = new m8(str2, 17);
                h37Var.n0(objP);
            }
            gjb gjbVarB = obf.b(djbVar, true, (e17) objP);
            ujf ujfVarB = elf.b(vqk.k, h37Var);
            int i4 = i2 >> 6;
            if (z) {
                j = z3 ? il4Var.r : il4Var.s;
            } else {
                il4Var.getClass();
                j = ee3.g;
            }
            long j2 = j;
            if (z2) {
                h37Var.d0(-1319856736);
                p0gVarH = pqf.a(j2, oa2.D(xkb.c, h37Var), null, h37Var, 0, 12);
                h37Var.r(false);
            } else {
                h37Var.d0(-1319630064);
                p0gVarH = tf0.H(new ee3(j2), h37Var);
                h37Var.r(false);
            }
            yeg.b(z, c17Var, gjbVarB, z3, ujfVarB, ((ee3) p0gVarH.getValue()).a, (!z4 || z) ? null : tz0.g(vqk.q, il4Var.u), qjh.I(1126347158, new em4(str, il4Var, z4, z, z3), h37Var), h37Var, i4 & 7294);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: ul4
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pm4.e(str, z, c17Var, z2, z3, z4, str2, il4Var, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void f(gjb gjbVar, int i, e17 e17Var, il4 il4Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1461252485);
        int i3 = (h37Var.d(i) ? 32 : 16) | i2 | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.f(il4Var) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            eh2.a(xt3.a.a(new ee3(il4Var.c)), qjh.I(-1734512197, new fm4(i, e17Var, gjbVar), h37Var), h37Var, 56);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(gjbVar, i, e17Var, il4Var, i2);
        }
    }

    public static final void g(cx8 cx8Var, Long l, e17 e17Var, e17 e17Var2, xl2 xl2Var, lz7 lz7Var, pl4 pl4Var, kl4 kl4Var, il4 il4Var, im3 im3Var, int i) {
        Object s9Var;
        cx8 cx8Var2 = cx8Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1994757941);
        int i2 = i | (h37Var.f(cx8Var2) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= h37Var.f(l) ? 32 : 16;
        }
        int i3 = i2 | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.i(e17Var2) ? 2048 : 1024) | (h37Var.i(xl2Var) ? 16384 : 8192) | (h37Var.i(lz7Var) ? 131072 : 65536) | (h37Var.f(pl4Var) ? 1048576 : 524288) | (h37Var.f(kl4Var) ? 8388608 : 4194304) | (h37Var.f(il4Var) ? 67108864 : 33554432);
        if (h37Var.U(i3 & 1, (38347923 & i3) != 38347922)) {
            vl2 vl2VarH = xl2Var.h();
            boolean zF = h37Var.f(lz7Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = xl2Var.e(lz7Var.a, 1);
                h37Var.n0(objP);
            }
            uog.a(sdh.a(vqk.m, h37Var), qjh.I(1504086906, new gm4(cx8Var2, lz7Var, xl2Var, (bm2) objP, e17Var, vl2VarH, l, pl4Var, kl4Var, il4Var), h37Var), h37Var, 48);
            boolean zI = ((i3 & 14) == 4) | ((i3 & 7168) == 2048) | h37Var.i(xl2Var) | h37Var.i(lz7Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                cx8Var2 = cx8Var;
                s9Var = new s9(cx8Var2, e17Var2, xl2Var, lz7Var, (bx3) null, 16);
                h37Var.n0(s9Var);
            } else {
                s9Var = objP2;
                cx8Var2 = cx8Var;
            }
            j9i.d(h37Var, (s17) s9Var, cx8Var2);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ha0(cx8Var2, l, e17Var, e17Var2, xl2Var, lz7Var, pl4Var, kl4Var, il4Var, i, 1);
        }
    }

    public static final void h(c17 c17Var, eq7 eq7Var, String str, gjb gjbVar, boolean z, im3 im3Var, int i, int i2) {
        gjb gjbVar2;
        int i3;
        boolean z2;
        int i4;
        h37 h37Var;
        gjb gjbVar3;
        boolean z3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-368059805);
        int i5 = i | (h37Var2.i(c17Var) ? 4 : 2) | (h37Var2.f(eq7Var) ? 32 : 16) | (h37Var2.f(str) ? 256 : 128);
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 = i5 | 3072;
            gjbVar2 = gjbVar;
        } else {
            gjbVar2 = gjbVar;
            i3 = i5 | (h37Var2.f(gjbVar2) ? 2048 : 1024);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i4 = i3 | 24576;
            z2 = z;
        } else {
            z2 = z;
            i4 = i3 | (h37Var2.h(z2) ? 16384 : 8192);
        }
        int i8 = 0;
        if (h37Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            gjb gjbVar4 = i6 != 0 ? djb.a : gjbVar2;
            boolean z4 = i7 != 0 ? true : z2;
            cvg cvgVarA = xug.a(h37Var2);
            ck3 ck3VarI = qjh.I(-456272562, new hm4(str, i8), h37Var2);
            evg evgVarC = avg.c(h37Var2);
            gjb gjbVar5 = gjbVar4;
            boolean z5 = z4;
            ck3 ck3VarI2 = qjh.I(-1124908186, new im4(0, c17Var, gjbVar5, eq7Var, str, z4), h37Var2);
            h37Var = h37Var2;
            avg.b(cvgVarA, ck3VarI, evgVarC, null, false, ck3VarI2, h37Var, 100663344);
            gjbVar3 = gjbVar5;
            z3 = z5;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar3 = gjbVar2;
            z3 = z2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ol0(c17Var, eq7Var, str, gjbVar3, z3, i, i2);
        }
    }

    public static final void i(final bm2 bm2Var, final e17 e17Var, final long j, final Long l, final pl4 pl4Var, final kl4 kl4Var, final il4 il4Var, final Locale locale, im3 im3Var, final int i) {
        h37 h37Var;
        int i2;
        int i3;
        int i4;
        h37 h37Var2;
        int i5;
        djb djbVar;
        djb djbVar2;
        boolean z;
        djb djbVar3;
        boolean z2;
        int i6;
        bm2 bm2Var2 = bm2Var;
        pl4 pl4Var2 = pl4Var;
        vie vieVar = zw1.g;
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(-333300603);
        kl4 kl4Var2 = kl4Var;
        il4 il4Var2 = il4Var;
        int i7 = i | (h37Var3.f(bm2Var2) ? 4 : 2) | (h37Var3.i(e17Var) ? 32 : 16) | (h37Var3.e(j) ? 256 : 128) | (h37Var3.f(l) ? 2048 : 1024) | (h37Var3.f(pl4Var2) ? 1048576 : 524288) | (h37Var3.f(kl4Var2) ? 8388608 : 4194304) | (h37Var3.f(il4Var2) ? 67108864 : 33554432) | (h37Var3.i(locale) ? 536870912 : 268435456);
        if (h37Var3.U(i7 & 1, (306783379 & i7) != 306783378)) {
            h37Var3.d0(606771165);
            h37Var3.r(false);
            djb djbVar4 = djb.a;
            gjb gjbVarF = brf.g(djbVar4, 288.0f).f(djbVar4);
            hf3 hf3VarA = ff3.a(vieVar, jh2.o, h37Var3, 6);
            int iO = xf0.o(h37Var3);
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, zl3.f, hf3VarA);
            az7.Q(h37Var3, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var3.S || !p58.d(h37Var3.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var3, iO, x20Var);
            }
            az7.Q(h37Var3, zl3.d, gjbVarZ);
            h37Var3.d0(-680088486);
            int i8 = 0;
            int i9 = 0;
            int i10 = 6;
            while (i9 < i10) {
                gjb gjbVarC = brf.c(djbVar4, 1.0f);
                nue nueVarA = mue.a(vieVar, jh2.m, h37Var3, 54);
                int iO2 = xf0.o(h37Var3);
                xlc xlcVarM2 = h37Var3.m();
                gjb gjbVarZ2 = nli.z(h37Var3, gjbVarC);
                am3.e0.getClass();
                vie vieVar2 = vieVar;
                fk5 fk5Var2 = zl3.b;
                h37Var3.h0();
                int i11 = i8;
                if (h37Var3.S) {
                    h37Var3.l(fk5Var2);
                } else {
                    h37Var3.q0();
                }
                az7.Q(h37Var3, zl3.f, nueVarA);
                az7.Q(h37Var3, zl3.e, xlcVarM2);
                x20 x20Var2 = zl3.g;
                if (h37Var3.S || !p58.d(h37Var3.P(), Integer.valueOf(iO2))) {
                    n0.t(iO2, h37Var3, iO2, x20Var2);
                }
                az7.Q(h37Var3, zl3.d, gjbVarZ2);
                h37Var3.d0(1542622325);
                int i12 = i11;
                int i13 = 0;
                while (i13 < 7) {
                    int i14 = bm2Var2.d;
                    if (i12 < i14 || i12 >= i14 + bm2Var2.c) {
                        i2 = i13;
                        i3 = i12;
                        i4 = i9;
                        h37Var2 = h37Var3;
                        i5 = i7;
                        djbVar = djbVar4;
                        h37Var2.d0(576825328);
                        gjb gjbVarO = brf.o(djbVar, vqk.l, vqk.j, 0.0f, 12);
                        u1g u1gVar = c08.c;
                        zf0.F(h37Var2, brf.m(gjbVarO, ((oh5) h37Var2.k(u1gVar)).a, ((oh5) h37Var2.k(u1gVar)).a));
                        h37Var2.r(false);
                    } else {
                        h37Var3.d0(577914947);
                        int i15 = i12 - bm2Var2.d;
                        i2 = i13;
                        long j2 = (i15 * 86400000) + bm2Var2.e;
                        if (j2 == j) {
                            djbVar2 = djbVar4;
                            z = true;
                        } else {
                            djbVar2 = djbVar4;
                            z = false;
                        }
                        if (l != null && j2 == l.longValue()) {
                            djbVar3 = djbVar2;
                            z2 = true;
                        } else {
                            djbVar3 = djbVar2;
                            z2 = false;
                        }
                        h37Var3.d0(578890300);
                        h37Var3.r(false);
                        StringBuilder sb = new StringBuilder();
                        i3 = i12;
                        h37Var3.d0(974838827);
                        h37Var3.r(false);
                        if (z) {
                            i4 = i9;
                            h37Var3.d0(1416920485);
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(s06.G(h37Var3, R.string.m3c_date_picker_today_description));
                            h37Var3.r(false);
                            i6 = i15;
                        } else {
                            i4 = i9;
                            i6 = i15;
                            h37Var3.d0(975029291);
                            h37Var3.r(false);
                        }
                        String string = sb.length() == 0 ? null : sb.toString();
                        String strA = pl4Var2.a(Long.valueOf(j2), locale, true);
                        if (strA == null) {
                            strA = "";
                        }
                        String strA2 = wl2.a(i6 + 1, locale);
                        boolean zE = ((i7 & 112) == 32) | h37Var3.e(j2);
                        Object objP = h37Var3.P();
                        jh2 jh2Var = gm3.a;
                        if (zE || objP == jh2Var) {
                            i5 = i7;
                            objP = new ag3(e17Var, j2, 1);
                            h37Var3.n0(objP);
                        } else {
                            i5 = i7;
                        }
                        c17 c17Var = (c17) objP;
                        boolean zE2 = h37Var3.e(j2) | ((i5 & 29360128) == 8388608);
                        Object objP2 = h37Var3.P();
                        if (zE2 || objP2 == jh2Var) {
                            kl4Var2.getClass();
                            objP2 = Boolean.TRUE;
                            h37Var3.n0(objP2);
                        }
                        boolean zBooleanValue = ((Boolean) objP2).booleanValue();
                        if (string != null) {
                            strA = n0.l(string, ", ", strA);
                        }
                        djbVar = djbVar3;
                        h37 h37Var4 = h37Var3;
                        e(strA2, z2, c17Var, z2, zBooleanValue, z, strA, il4Var2, h37Var4, ((i5 << 3) & 1879048192) | 48);
                        h37Var2 = h37Var4;
                        h37Var2.r(false);
                    }
                    pl4Var2 = pl4Var;
                    il4Var2 = il4Var;
                    djbVar4 = djbVar;
                    i12 = i3 + 1;
                    i13 = i2 + 1;
                    i9 = i4;
                    i7 = i5;
                    kl4Var2 = kl4Var;
                    h37Var3 = h37Var2;
                    bm2Var2 = bm2Var;
                }
                h37 h37Var5 = h37Var3;
                i10 = 6;
                h37Var5.r(false);
                h37Var5.r(true);
                pl4Var2 = pl4Var;
                kl4Var2 = kl4Var;
                il4Var2 = il4Var;
                i9++;
                vieVar = vieVar2;
                i8 = i12;
                i7 = i7;
                h37Var3 = h37Var5;
                bm2Var2 = bm2Var;
            }
            h37Var = h37Var3;
            h37Var.r(false);
            h37Var.r(true);
        } else {
            h37Var = h37Var3;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(e17Var, j, l, pl4Var, kl4Var, il4Var, locale, i) { // from class: tl4
                public final /* synthetic */ e17 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ Long d;
                public final /* synthetic */ pl4 e;
                public final /* synthetic */ kl4 f;
                public final /* synthetic */ il4 g;
                public final /* synthetic */ Locale h;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(221185);
                    pm4.i(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void j(gjb gjbVar, final boolean z, final boolean z2, final boolean z3, final String str, final c17 c17Var, final c17 c17Var2, final c17 c17Var3, final il4 il4Var, im3 im3Var, final int i) {
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-773929258);
        int i2 = i | (h37Var.h(z) ? 32 : 16) | (h37Var.h(z2) ? 256 : 128) | (h37Var.h(z3) ? 2048 : 1024) | (h37Var.f(str) ? 16384 : 8192) | (h37Var.i(c17Var) ? 131072 : 65536) | (h37Var.i(c17Var2) ? 1048576 : 524288) | (h37Var.i(c17Var3) ? 8388608 : 4194304) | (h37Var.f(il4Var) ? 67108864 : 33554432);
        if (h37Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            gjbVar2 = gjbVar;
            gjb gjbVarG = brf.g(brf.c(gjbVar2, 1.0f), 56.0f);
            nue nueVarA = mue.a(z3 ? zw1.b : zw1.h, jh2.m, h37Var, 48);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarG);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            o(((i2 >> 21) & 14) | 3072 | ((i2 >> 6) & 112), qjh.I(619076006, new uk(10, str, il4Var), h37Var), h37Var, c17Var3, null, z3);
            if (z3) {
                h37Var.d0(282432080);
                h37Var.r(false);
            } else {
                h37Var.d0(281624840);
                eh2.a(xt3.a.a(new ee3(il4Var.f)), qjh.I(-128317193, new jm4(c17Var2, z2, c17Var, z), h37Var), h37Var, 56);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            gjbVar2 = gjbVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final gjb gjbVar3 = gjbVar2;
            v9eVarV.d = new s17(z, z2, z3, str, c17Var, c17Var2, c17Var3, il4Var, i) { // from class: rl4
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ String e;
                public final /* synthetic */ c17 f;
                public final /* synthetic */ c17 g;
                public final /* synthetic */ c17 h;
                public final /* synthetic */ il4 i;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(7);
                    pm4.j(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void k(final Long l, final long j, final int i, final e17 e17Var, final e17 e17Var2, final xl2 xl2Var, final lz7 lz7Var, final pl4 pl4Var, final kl4 kl4Var, final il4 il4Var, final st6 st6Var, im3 im3Var, final int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2053685029);
        int i3 = i2 | (h37Var.f(l) ? 4 : 2) | (h37Var.e(j) ? 32 : 16) | (h37Var.d(i) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.i(e17Var2) ? 16384 : 8192) | (h37Var.i(xl2Var) ? 131072 : 65536) | (h37Var.i(lz7Var) ? 1048576 : 524288) | (h37Var.f(pl4Var) ? 8388608 : 4194304) | (h37Var.f(kl4Var) ? 67108864 : 33554432) | (h37Var.f(il4Var) ? 536870912 : 268435456);
        if (h37Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && ((h37Var.f(st6Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            final int i4 = -((gz4) h37Var.k(qn3.h)).h0(48.0f);
            final dzf dzfVarD = oa2.D(xkb.c, h37Var);
            final dzf dzfVarD2 = oa2.D(xkb.d, h37Var);
            xkb xkbVar = xkb.a;
            final dzf dzfVarD3 = oa2.D(xkbVar, h37Var);
            final dzf dzfVarD4 = oa2.D(xkbVar, h37Var);
            rd5 rd5Var = new rd5(i);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new x73(18);
                h37Var.n0(objP);
            }
            an0 an0Var = new an0((e17) objP, false);
            boolean zI = h37Var.i(dzfVarD3) | h37Var.i(dzfVarD) | h37Var.i(dzfVarD2) | h37Var.d(i4) | h37Var.i(dzfVarD4);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new e17() { // from class: yl4
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = ((rd5) ((g30) obj).c()).a;
                        dzf dzfVar = dzfVarD3;
                        dzf dzfVar2 = dzfVarD;
                        dzf dzfVar3 = dzfVarD2;
                        int i6 = i4;
                        aw3 aw3Var = i5 == 1 ? new aw3(au5.h(dzfVar, new x73(19)).a(au5.c(dzfVar2, 2)), au5.d(dzfVar3, 2).a(au5.j(dzfVar, new t82(i6, 2)))) : new aw3(au5.h(dzfVar, new t82(i6, 2)).a(au5.c(dzfVar2, 2)), au5.j(dzfVar, new x73(19)).a(au5.d(dzfVar3, 2)));
                        aw3Var.d = new erf(new vz0(25, dzfVarD4));
                        return aw3Var;
                    }
                };
                h37Var.n0(objP2);
            }
            xf0.b(rd5Var, an0Var, (e17) objP2, null, "DatePickerDisplayModeAnimation", null, qjh.I(1838500091, new km4(l, j, e17Var, e17Var2, xl2Var, lz7Var, pl4Var, kl4Var, il4Var, st6Var), h37Var), h37Var, ((i3 >> 6) & 14) | 1597440);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(l, j, i, e17Var, e17Var2, xl2Var, lz7Var, pl4Var, kl4Var, il4Var, st6Var, i2) { // from class: zl4
                public final /* synthetic */ Long a;
                public final /* synthetic */ long b;
                public final /* synthetic */ int c;
                public final /* synthetic */ e17 d;
                public final /* synthetic */ e17 e;
                public final /* synthetic */ xl2 f;
                public final /* synthetic */ lz7 g;
                public final /* synthetic */ pl4 h;
                public final /* synthetic */ kl4 i;
                public final /* synthetic */ il4 j;
                public final /* synthetic */ st6 k;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    pm4.k(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void l(il4 il4Var, xl2 xl2Var, im3 im3Var, int i) {
        il4 il4Var2 = il4Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1849465391);
        int i2 = (i & 6) == 0 ? (h37Var.f(il4Var2) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= h37Var.i(xl2Var) ? 32 : 16;
        }
        boolean z = false;
        boolean z2 = true;
        int i3 = 12;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            int iD = xl2Var.d();
            List listI = xl2Var.i();
            ArrayList arrayList = new ArrayList();
            int i4 = iD - 1;
            int size = listI.size();
            for (int i5 = i4; i5 < size; i5++) {
                arrayList.add(listI.get(i5));
            }
            for (int i6 = 0; i6 < i4; i6++) {
                arrayList.add(listI.get(i6));
            }
            upg upgVarA = sdh.a(vqk.C, h37Var);
            djb djbVar = djb.a;
            float f = 0.0f;
            gjb gjbVarC = brf.c(brf.b(djbVar, 0.0f, 48.0f, 1), 1.0f);
            nue nueVarA = mue.a(zw1.g, jh2.m, h37Var, 54);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(24563235);
            int size2 = arrayList.size();
            int i7 = 0;
            while (i7 < size2) {
                qgc qgcVar = (qgc) arrayList.get(i7);
                boolean zF = h37Var.f(qgcVar);
                Object objP = h37Var.P();
                if (zF || objP == gm3.a) {
                    objP = new na1(28, qgcVar);
                    h37Var.n0(objP);
                }
                gjb gjbVarO = brf.o(obf.a(djbVar, (e17) objP), vqk.l, vqk.j, f, i3);
                u1g u1gVar = c08.c;
                gjb gjbVarM = brf.m(gjbVarO, ((oh5) h37Var.k(u1gVar)).a, ((oh5) h37Var.k(u1gVar)).a);
                raa raaVarD = bb2.d(jh2.g, z);
                int iO2 = xf0.o(h37Var);
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarM);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var2);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, zl3.f, raaVarD);
                az7.Q(h37Var, zl3.e, xlcVarM2);
                x20 x20Var2 = zl3.g;
                if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO2))) {
                    n0.t(iO2, h37Var, iO2, x20Var2);
                }
                az7.Q(h37Var, zl3.d, gjbVarZ2);
                h37 h37Var2 = h37Var;
                uog.b((String) qgcVar.b, brf.s(djbVar, null, 3), il4Var2.d, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upgVarA, h37Var2, 48, 0, 130040);
                h37Var = h37Var2;
                h37Var.r(true);
                i7++;
                i3 = 12;
                z = false;
                z2 = true;
                f = f;
                size2 = size2;
                djbVar = djbVar;
                arrayList = arrayList;
                il4Var2 = il4Var;
            }
            h37Var.r(z);
            h37Var.r(z2);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(il4Var, xl2Var, i, 12);
        }
    }

    public static final void m(String str, gjb gjbVar, boolean z, boolean z2, c17 c17Var, String str2, il4 il4Var, im3 im3Var, int i) {
        long j;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1153850597);
        int i2 = i | (h37Var.f(str) ? 4 : 2) | (h37Var.h(z) ? 256 : 128) | (h37Var.h(z2) ? 2048 : 1024) | (h37Var.i(c17Var) ? 16384 : 8192) | (h37Var.h(true) ? 131072 : 65536) | (h37Var.f(str2) ? 1048576 : 524288) | (h37Var.f(il4Var) ? 8388608 : 4194304);
        if (h37Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            boolean z3 = ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z3 || objP == jh2Var) {
                objP = (!z2 || z) ? null : tz0.g(vqk.q, il4Var.u);
                h37Var.n0(objP);
            }
            u92 u92Var = (u92) objP;
            boolean z4 = (3670016 & i2) == 1048576;
            Object objP2 = h37Var.P();
            if (z4 || objP2 == jh2Var) {
                objP2 = new m8(str2, 18);
                h37Var.n0(objP2);
            }
            gjb gjbVarB = obf.b(gjbVar, true, (e17) objP2);
            ujf ujfVarB = elf.b(vqk.I, h37Var);
            int i3 = i2 >> 6;
            int i4 = i3 & 14;
            if (z) {
                j = il4Var.l;
            } else {
                il4Var.getClass();
                j = ee3.g;
            }
            yeg.b(z, c17Var, gjbVarB, true, ujfVarB, ((ee3) pqf.a(j, oa2.D(xkb.c, h37Var), null, h37Var, 0, 12).getValue()).a, u92Var, qjh.I(-564400443, new jm4(str, il4Var, z2, z), h37Var), h37Var, i4 | ((i2 >> 9) & 112) | (i3 & 7168));
            h37Var = h37Var;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vl4(str, gjbVar, z, z2, c17Var, str2, il4Var, i);
        }
    }

    public static final void n(gjb gjbVar, long j, e17 e17Var, kl4 kl4Var, xl2 xl2Var, lz7 lz7Var, il4 il4Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1286899812);
        int i2 = i | (h37Var.e(j) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.f(kl4Var) ? 2048 : 1024) | (h37Var.i(xl2Var) ? 16384 : 8192) | (h37Var.i(lz7Var) ? 131072 : 65536) | (h37Var.f(il4Var) ? 1048576 : 524288);
        if (h37Var.U(i2 & 1, (599187 & i2) != 599186)) {
            uog.a(sdh.a(vqk.F, h37Var), qjh.I(1301915789, new nm4(xl2Var, j, lz7Var, gjbVar, il4Var, e17Var, kl4Var), h37Var), h37Var, 48);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new yzg(gjbVar, j, e17Var, kl4Var, xl2Var, lz7Var, il4Var, i);
        }
    }

    public static final void o(int i, ck3 ck3Var, im3 im3Var, c17 c17Var, gjb gjbVar, boolean z) {
        int i2;
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-709923073);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(c17Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if ((i & 3072) == 0) {
            i3 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            xte xteVar = yte.a;
            cdc cdcVar = qi2.a;
            long j = ((ee3) h37Var.k(xt3.a)).a;
            long j2 = ee3.h;
            djb djbVar = djb.a;
            vqk.F(c17Var, djbVar, false, xteVar, qi2.a((ue3) h37Var.k(xe3.a)).a(j2, j, j2, j2), null, qjh.I(1899489890, new om4(ck3Var, z), h37Var), h37Var, (i3 & 14) | 807075840 | ((i3 >> 3) & 112), 388);
            gjbVar2 = djbVar;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new sl4(c17Var, z, gjbVar2, ck3Var, i, 0);
        }
    }
}
