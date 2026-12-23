package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cx4 {
    public static final cx4 a = new cx4();

    /* JADX WARN: Removed duplicated region for block: B:100:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x023b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(pah pahVar, im3 im3Var, int i) {
        gjb gjbVar;
        float f;
        int iO;
        Object objP;
        gjb gjbVarK;
        boolean z;
        Object objP2;
        pah pahVar2;
        kvg kvgVarA;
        gjb gjbVarH;
        pah pahVar3 = pahVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1640665680);
        int i2 = i | (h37Var.f(pahVar3) ? 4 : 2);
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            float f2 = pahVar3.k;
            fvg fvgVar = pahVar3.n;
            xzh xzhVar = pahVar3.m;
            jvg jvgVar = pahVar3.o;
            float f3 = pahVar3.l;
            if (Float.isNaN(f2) || (Float.floatToRawIntBits(f2) & Integer.MAX_VALUE) >= 2139095040) {
                lg0.h("The collapsedHeight is expected to be specified and finite");
                return;
            }
            if (Float.isNaN(f3) || (Float.floatToRawIntBits(f3) & Integer.MAX_VALUE) >= 2139095040) {
                lg0.h("The expandedHeight is expected to be specified and finite");
                return;
            }
            if (oh5.a(f3, f2) < 0) {
                lg0.h("The expandedHeight is expected to be greater or equal to the collapsedHeight");
                return;
            }
            int iH0 = ((gz4) h37Var.k(qn3.h)).h0(pahVar3.d);
            int i4 = 14;
            int i5 = i2 & 14;
            boolean z2 = i5 == 4;
            Object objP3 = h37Var.P();
            Object obj = gm3.a;
            if (z2 || objP3 == obj) {
                objP3 = new iw2(i4, pahVar3);
                h37Var.n0(objP3);
            }
            c17 c17Var = (c17) objP3;
            boolean zF = (i5 == 4) | h37Var.f(c17Var);
            Object objP4 = h37Var.P();
            if (zF || objP4 == obj) {
                objP4 = new y5(10, pahVar3, c17Var);
                h37Var.n0(objP4);
            }
            c17 c17Var2 = (c17) objP4;
            ck3 ck3VarI = qjh.I(-1333673671, new or4(i3, pahVar3), h37Var);
            boolean zF2 = h37Var.f(c17Var);
            Object objP5 = h37Var.P();
            if (zF2 || objP5 == obj) {
                objP5 = new kf(c17Var, 18);
                h37Var.n0(objP5);
            }
            c17 c17Var3 = (c17) objP5;
            boolean zF3 = h37Var.f(c17Var);
            Object objP6 = h37Var.P();
            if (zF3 || objP6 == obj) {
                objP6 = new kf(c17Var, 19);
                h37Var.n0(objP6);
            }
            c17 c17Var4 = (c17) objP6;
            boolean zF4 = h37Var.f(c17Var);
            Object objP7 = h37Var.P();
            if (zF4 || objP7 == obj) {
                objP7 = tf0.p(new kf(c17Var, 20));
                h37Var.n0(objP7);
            }
            p0g p0gVar = (p0g) objP7;
            boolean z3 = !((Boolean) p0gVar.getValue()).booleanValue();
            gjb gjbVar2 = djb.a;
            if (jvgVar != null) {
                h37Var.d0(-341140385);
                boolean z4 = i5 == 4;
                Object objP8 = h37Var.P();
                if (z4 || objP8 == obj) {
                    objP8 = new na1(29, pahVar3);
                    h37Var.n0(objP8);
                }
                qj5 qj5VarB = mj5.b(h37Var, (e17) objP8);
                boolean z5 = i5 == 4;
                Object objP9 = h37Var.P();
                if (z5 || objP9 == obj) {
                    objP9 = new bx4(pahVar3, null);
                    h37Var.n0(objP9);
                }
                gjb ej5Var = new ej5(qj5VarB, mac.a, true, null, false, mj5.a, (u17) objP9, false);
                h37Var.r(false);
                gjbVar = ej5Var;
            } else {
                h37Var.d0(-340499894);
                h37Var.r(false);
                gjbVar = gjbVar2;
            }
            gjb gjbVarF = pahVar3.a.f(gjbVar);
            boolean zF5 = h37Var.f(c17Var2);
            Object objP10 = h37Var.P();
            if (zF5 || objP10 == obj) {
                objP10 = new ji0(c17Var2, 3);
                h37Var.n0(objP10);
            }
            gjb gjbVarH2 = rbj.H(gjbVarF, (e17) objP10);
            Object objP11 = h37Var.P();
            if (objP11 == obj) {
                objP11 = new x73(23);
                h37Var.n0(objP11);
            }
            gjb gjbVarB = obf.b(gjbVarH2, false, (e17) objP11);
            Object objP12 = h37Var.P();
            if (objP12 == obj) {
                objP12 = o82.c;
                h37Var.n0(objP12);
            }
            gjb gjbVarB2 = mfg.b(gjbVarB, pfh.a, (PointerInputEventHandler) objP12);
            raa raaVarD = bb2.d(jh2.c, false);
            int iO2 = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarB2);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            x20 x20Var3 = zl3.g;
            if (h37Var.S) {
                f = f3;
            } else {
                f = f3;
                if (!p58.d(h37Var.P(), Integer.valueOf(iO2))) {
                }
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                abi abiVar = zw1.d;
                j42 j42Var = jh2.o;
                hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
                iO = xf0.o(h37Var);
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVar2);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, x20Var, hf3VarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                if (!h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                    n0.t(iO, h37Var, iO, x20Var3);
                }
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                gjb gjbVarK2 = vhc.k(f8g.R(gjbVar2, xzhVar));
                objP = h37Var.P();
                if (objP == obj) {
                    objP = new zw4();
                    h37Var.n0(objP);
                }
                float f4 = f;
                a90.e(gjbVarK2, (hp6) objP, fvgVar.c, fvgVar.d, fvgVar.f, fvgVar.e, pahVar3.e, pahVar3.f, pahVar3.h, c17Var3, zw1.f, j42Var, 0, ((Boolean) p0gVar.getValue()).booleanValue(), pahVar3.i, ck3VarI, pahVar3.k, h37Var, 0, 1575984);
                gjbVarK = vhc.k(f8g.R(gjbVar2, new dh9(xzhVar, az7.j)));
                if (jvgVar != null && (kvgVarA = jvgVar.a()) != null && (gjbVarH = pw.H(gjbVarK, new vg(1, kvgVarA))) != null) {
                    gjbVarK = gjbVarH;
                }
                z = i5 != 4;
                objP2 = h37Var.P();
                if (!z || objP2 == obj) {
                    pahVar2 = pahVar;
                    objP2 = new ax4(0, pahVar2);
                    h37Var.n0(objP2);
                } else {
                    pahVar2 = pahVar;
                }
                gjb gjbVar3 = gjbVarK;
                pahVar3 = pahVar2;
                a90.e(gjbVar3, (hp6) objP2, fvgVar.c, fvgVar.d, fvgVar.f, fvgVar.e, pahVar2.b, pahVar2.c, pahVar2.g, c17Var4, zw1.e, j42Var, iH0, z3, gk3.c, gk3.d, f4 - f2, h37Var, 0, 1769520);
                h37Var = h37Var;
                h37Var.r(true);
                h37Var.r(true);
            }
            n0.t(iO2, h37Var, iO2, x20Var3);
            x20 x20Var42 = zl3.d;
            az7.Q(h37Var, x20Var42, gjbVarZ);
            abi abiVar2 = zw1.d;
            j42 j42Var2 = jh2.o;
            hf3 hf3VarA2 = ff3.a(abiVar2, j42Var2, h37Var, 0);
            iO = xf0.o(h37Var);
            xlc xlcVarM22 = h37Var.m();
            gjb gjbVarZ22 = nli.z(h37Var, gjbVar2);
            h37Var.h0();
            if (h37Var.S) {
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM22);
            if (!h37Var.S) {
                n0.t(iO, h37Var, iO, x20Var3);
                az7.Q(h37Var, x20Var42, gjbVarZ22);
                gjb gjbVarK22 = vhc.k(f8g.R(gjbVar2, xzhVar));
                objP = h37Var.P();
                if (objP == obj) {
                }
                float f42 = f;
                a90.e(gjbVarK22, (hp6) objP, fvgVar.c, fvgVar.d, fvgVar.f, fvgVar.e, pahVar3.e, pahVar3.f, pahVar3.h, c17Var3, zw1.f, j42Var2, 0, ((Boolean) p0gVar.getValue()).booleanValue(), pahVar3.i, ck3VarI, pahVar3.k, h37Var, 0, 1575984);
                gjbVarK = vhc.k(f8g.R(gjbVar2, new dh9(xzhVar, az7.j)));
                if (jvgVar != null) {
                    gjbVarK = gjbVarH;
                }
                if (i5 != 4) {
                }
                objP2 = h37Var.P();
                if (z) {
                    pahVar2 = pahVar;
                    objP2 = new ax4(0, pahVar2);
                    h37Var.n0(objP2);
                    gjb gjbVar32 = gjbVarK;
                    pahVar3 = pahVar2;
                    a90.e(gjbVar32, (hp6) objP2, fvgVar.c, fvgVar.d, fvgVar.f, fvgVar.e, pahVar2.b, pahVar2.c, pahVar2.g, c17Var4, zw1.e, j42Var2, iH0, z3, gk3.c, gk3.d, f42 - f2, h37Var, 0, 1769520);
                    h37Var = h37Var;
                    h37Var.r(true);
                    h37Var.r(true);
                }
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(this, pahVar3, i, 23);
        }
    }
}
