package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zug implements s17 {
    public final /* synthetic */ float a;
    public final /* synthetic */ long b;
    public final /* synthetic */ ck3 c;

    public zug(float f, long j, ck3 ck3Var) {
        this.a = f;
        this.b = j;
        this.c = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            cdc cdcVar = avg.a;
            gjb gjbVarO = bi2.O(brf.o(djb.a, 40.0f, 24.0f, this.a, 8), avg.a);
            raa raaVarD = bb2.d(jh2.c, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarO);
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
            eh2.b(new pkd[]{xt3.a.a(new ee3(this.b)), uog.a.a(sdh.a(loj.h, h37Var))}, this.c, h37Var, 8);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
