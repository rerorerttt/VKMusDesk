package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class veg implements s17 {
    public final /* synthetic */ gjb a;
    public final /* synthetic */ ujf b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ u92 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ ck3 g;

    public veg(gjb gjbVar, ujf ujfVar, long j, float f, u92 u92Var, float f2, ck3 ck3Var) {
        this.a = gjbVar;
        this.b = ujfVar;
        this.c = j;
        this.d = f;
        this.e = u92Var;
        this.f = f2;
        this.g = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        boolean zU = h37Var.U(iIntValue & 1, (iIntValue & 3) != 2);
        pfh pfhVar = pfh.a;
        if (!zU) {
            h37Var.X();
            return pfhVar;
        }
        gjb gjbVarD = yeg.d(this.a, this.b, yeg.e(this.c, this.d, h37Var), this.e, ((gz4) h37Var.k(qn3.h)).a0(this.f));
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = new v6f(11);
            h37Var.n0(objP);
        }
        gjb gjbVarB = obf.b(gjbVarD, false, (e17) objP);
        Object objP2 = h37Var.P();
        if (objP2 == jh2Var) {
            objP2 = hv4.d;
            h37Var.n0(objP2);
        }
        gjb gjbVarB2 = mfg.b(gjbVarB, pfhVar, (PointerInputEventHandler) objP2);
        raa raaVarD = bb2.d(jh2.c, true);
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
        n0.s(0, this.g, h37Var, true);
        return pfhVar;
    }
}
