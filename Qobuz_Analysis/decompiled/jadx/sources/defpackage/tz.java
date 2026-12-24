package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tz extends up8 implements s17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ a8d m;
    public final /* synthetic */ tpb n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tz(a8d a8dVar, tpb tpbVar, int i) {
        super(2);
        this.l = i;
        this.m = a8dVar;
        this.n = tpbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.n;
        a8d a8dVar = this.m;
        int i2 = 0;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (objP == jh2Var) {
                        objP = uv.r;
                        h37Var.n0(objP);
                    }
                    an0 an0Var = new an0((e17) objP, false);
                    boolean zI = h37Var.i(a8dVar);
                    Object objP2 = h37Var.P();
                    if (zI || objP2 == jh2Var) {
                        objP2 = new qz(a8dVar, 1);
                        h37Var.n0(objP2);
                    }
                    gjb gjbVarD = vhc.d(pw.H(an0Var, (e17) objP2), a8dVar.getCanCalculatePosition() ? 1.0f : 0.0f);
                    tn3 tn3Var = vz.a;
                    s17 s17Var = (s17) tpbVar.getValue();
                    Object objP3 = h37Var.P();
                    if (objP3 == jh2Var) {
                        objP3 = kx.c;
                        h37Var.n0(objP3);
                    }
                    raa raaVar = (raa) objP3;
                    long j = h37Var.T;
                    int i3 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarD);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVar);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    dr.p(0, s17Var, h37Var, true);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    eh2.a(vz.b.a(Boolean.TRUE), qjh.I(1022273628, new tz(a8dVar, tpbVar, i2), h37Var2), h37Var2, 56);
                    break;
                }
        }
        return pfhVar;
    }
}
