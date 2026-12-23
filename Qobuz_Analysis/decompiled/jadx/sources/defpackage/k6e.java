package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k6e extends gch {
    public static final h88 c = h88.a(i88.R(2, false, null, 5), 3, false, null, null, 61);
    public static final h88 d = h88.a(i88.R(2, false, null, 5), 2, false, null, null, 61);
    public final pug b = new pug(new kgi());

    @Override // defpackage.gch
    public final bch d(hl8 hl8Var) {
        return new cch(h(hl8Var, new h88(2, false, false, null, 62)));
    }

    public final qgc g(npf npfVar, sjb sjbVar, h88 h88Var) {
        if (npfVar.j0().getParameters().isEmpty()) {
            return new qgc(npfVar, Boolean.FALSE);
        }
        if (uk8.y(npfVar)) {
            bch bchVar = (bch) npfVar.h0().get(0);
            int iA = bchVar.a();
            hl8 hl8VarB = bchVar.b();
            hl8VarB.getClass();
            return new qgc(pf7.U(npfVar.i0(), npfVar.j0(), az7.D(new cch(iA, h(hl8VarB, h88Var))), npfVar.k0()), Boolean.FALSE);
        }
        if (xl3.M(npfVar)) {
            return new qgc(q06.c(p06.ERROR_RAW_TYPE, npfVar.j0().toString()), Boolean.FALSE);
        }
        gab gabVarE0 = sjbVar.e0(this);
        gabVarE0.getClass();
        wah wahVarI0 = npfVar.i0();
        bbh bbhVarO = sjbVar.o();
        bbhVarO.getClass();
        List<wbh> parameters = sjbVar.o().getParameters();
        parameters.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(parameters, 10));
        for (wbh wbhVar : parameters) {
            wbhVar.getClass();
            pug pugVar = this.b;
            arrayList.add(kgi.H(wbhVar, h88Var, pugVar, pugVar.p(wbhVar, h88Var)));
        }
        return new qgc(pf7.W(wahVarI0, bbhVarO, arrayList, npfVar.k0(), gabVarE0, new nqb(sjbVar, this, npfVar, h88Var)), Boolean.TRUE);
    }

    public final hl8 h(hl8 hl8Var, h88 h88Var) {
        ky2 ky2VarA = hl8Var.j0().a();
        if (ky2VarA instanceof wbh) {
            h88Var.getClass();
            return h(this.b.p((wbh) ky2VarA, h88.a(h88Var, 0, true, null, null, 59)), h88Var);
        }
        if (!(ky2VarA instanceof sjb)) {
            dw3.i(ky2VarA, "Unexpected declaration kind: ");
            return null;
        }
        ky2 ky2VarA2 = ggi.X(hl8Var).j0().a();
        if (ky2VarA2 instanceof sjb) {
            qgc qgcVarG = g(ggi.O(hl8Var), (sjb) ky2VarA, c);
            npf npfVar = (npf) qgcVarG.a;
            boolean zBooleanValue = ((Boolean) qgcVarG.b).booleanValue();
            qgc qgcVarG2 = g(ggi.X(hl8Var), (sjb) ky2VarA2, d);
            npf npfVar2 = (npf) qgcVarG2.a;
            return (zBooleanValue || ((Boolean) qgcVarG2.b).booleanValue()) ? new m6e(npfVar, npfVar2) : pf7.D(npfVar, npfVar2);
        }
        throw new IllegalStateException(("For some reason declaration for upper bound is not a class but \"" + ky2VarA2 + "\" while for lower it's \"" + ky2VarA + '\"').toString());
    }
}
