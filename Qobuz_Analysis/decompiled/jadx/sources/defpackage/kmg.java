package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kmg implements s17 {
    public final /* synthetic */ tpb a;
    public final /* synthetic */ wmg b;
    public final /* synthetic */ ycc c;
    public final /* synthetic */ s17 d;

    public kmg(tpb tpbVar, wmg wmgVar, ycc yccVar, s17 s17Var) {
        this.a = tpbVar;
        this.b = wmgVar;
        this.c = yccVar;
        this.d = s17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            gjb gjbVarJ = rbj.J(p54.q(djb.a, "Container"), new xe5(new jmg(this.a, tpb.class, "value", "getValue()Ljava/lang/Object;", 0), this.c, bod.G(this.b), 22));
            raa raaVarD = bb2.d(jh2.c, true);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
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
            dr.p(0, this.d, h37Var, true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
