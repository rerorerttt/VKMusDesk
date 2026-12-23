package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mmg implements u17 {
    public final /* synthetic */ p0g a;
    public final /* synthetic */ long b;
    public final /* synthetic */ upg c;
    public final /* synthetic */ s17 d;

    public mmg(u7h u7hVar, long j, upg upgVar, s17 s17Var) {
        this.a = u7hVar;
        this.b = j;
        this.c = upgVar;
        this.d = s17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        gjb gjbVar = (gjb) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h37) im3Var).f(gjbVar) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            p0g p0gVar = this.a;
            boolean zF = h37Var.f(p0gVar);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new mm1(p0gVar, 3);
                h37Var.n0(objP);
            }
            gjb gjbVarS = zgi.s(gjbVar, (e17) objP);
            raa raaVarD = bb2.d(jh2.c, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarS);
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
            bod.d(this.b, this.c, this.d, h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
