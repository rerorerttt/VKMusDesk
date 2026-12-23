package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kv4 {
    public static final kv4 a = new kv4();

    public final void a(final aqf aqfVar, im3 im3Var, int i) {
        gjb gjbVar;
        kvg kvgVarA;
        gjb gjbVarH;
        float f = aqfVar.h;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2137486921);
        int i2 = 4;
        int i3 = i | (h37Var.f(aqfVar) ? 4 : 2);
        int i4 = 1;
        int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            fvg fvgVar = aqfVar.j;
            jvg jvgVar = aqfVar.k;
            if (Float.isNaN(f) || (Float.floatToRawIntBits(f) & Integer.MAX_VALUE) >= 2139095040) {
                lg0.h("The expandedHeight is expected to be specified and finite");
                return;
            }
            boolean zF = h37Var.f(fvgVar) | h37Var.f(jvgVar);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = tf0.p(new jv4(0, aqfVar));
                h37Var.n0(objP);
            }
            p0g p0gVarA = pqf.a(((ee3) ((p0g) objP).getValue()).a, oa2.D(xkb.c, h37Var), null, h37Var, 0, 12);
            ck3 ck3VarI = qjh.I(-1658896622, new jxe(i2, aqfVar), h37Var);
            int i6 = 9;
            gjb gjbVar2 = djb.a;
            if (jvgVar != null) {
                h37Var.d0(689467622);
                int i7 = i3 & 14;
                boolean z = i7 == 4;
                Object objP2 = h37Var.P();
                if (z || objP2 == jh2Var) {
                    objP2 = new vg(i6, aqfVar);
                    h37Var.n0(objP2);
                }
                qj5 qj5VarB = mj5.b(h37Var, (e17) objP2);
                boolean z2 = i7 == 4;
                Object objP3 = h37Var.P();
                if (z2 || objP3 == jh2Var) {
                    objP3 = new iv4(aqfVar, null);
                    h37Var.n0(objP3);
                }
                gjb ej5Var = new ej5(qj5VarB, mac.a, true, null, false, mj5.a, (u17) objP3, false);
                h37Var.r(false);
                gjbVar = ej5Var;
            } else {
                h37Var.d0(690108113);
                h37Var.r(false);
                gjbVar = gjbVar2;
            }
            gjb gjbVarF = aqfVar.a.f(gjbVar);
            boolean zF2 = h37Var.f(p0gVarA);
            Object objP4 = h37Var.P();
            if (zF2 || objP4 == jh2Var) {
                objP4 = new fv4(p0gVarA, i5);
                h37Var.n0(objP4);
            }
            gjb gjbVarH2 = rbj.H(gjbVarF, (e17) objP4);
            Object objP5 = h37Var.P();
            if (objP5 == jh2Var) {
                objP5 = new qt3(i6);
                h37Var.n0(objP5);
            }
            gjb gjbVarB = obf.b(gjbVarH2, false, (e17) objP5);
            Object objP6 = h37Var.P();
            if (objP6 == jh2Var) {
                objP6 = hv4.b;
                h37Var.n0(objP6);
            }
            gjb gjbVarB2 = mfg.b(gjbVarB, pfh.a, (PointerInputEventHandler) objP6);
            raa raaVarD = bb2.d(jh2.c, false);
            int iO = xf0.o(h37Var);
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarK = vhc.k(f8g.R(gjbVar2, aqfVar.i));
            tn3 tn3Var = a90.a;
            if (jvgVar != null && (kvgVarA = jvgVar.a()) != null && (gjbVarH = pw.H(gjbVarK, new vg(i4, kvgVarA))) != null) {
                gjbVarK = gjbVarH;
            }
            boolean z3 = (i3 & 14) == 4;
            Object objP7 = h37Var.P();
            if (z3 || objP7 == jh2Var) {
                objP7 = new hp6() { // from class: gv4
                    @Override // defpackage.hp6
                    public final float invoke() {
                        kvg kvgVarA2;
                        jvg jvgVar2 = aqfVar.k;
                        if (jvgVar2 == null || (kvgVarA2 = jvgVar2.a()) == null) {
                            return 0.0f;
                        }
                        return kvgVarA2.c.i();
                    }
                };
                h37Var.n0(objP7);
            }
            hp6 hp6Var = (hp6) objP7;
            long j = fvgVar.c;
            long j2 = fvgVar.d;
            long j3 = fvgVar.e;
            long j4 = fvgVar.f;
            ck3 ck3Var = aqfVar.b;
            upg upgVar = aqfVar.c;
            upg upgVar2 = aqfVar.d;
            jh2 jh2Var2 = zw1.f;
            j42 j42Var = aqfVar.e;
            gjb gjbVar3 = gjbVarK;
            s17 s17Var = aqfVar.f;
            float f2 = aqfVar.h;
            Object objP8 = h37Var.P();
            if (objP8 == jh2Var) {
                objP8 = new sd2(18);
                h37Var.n0(objP8);
            }
            a90.e(gjbVar3, hp6Var, j, j2, j4, j3, ck3Var, upgVar, upgVar2, (c17) objP8, jh2Var2, j42Var, 0, false, s17Var, ck3VarI, f2, h37Var, 0, 1600566);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fk0(this, aqfVar, i, 4);
        }
    }
}
