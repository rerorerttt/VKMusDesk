package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xhg implements s17 {
    public final /* synthetic */ gjb a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ pu7 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ c17 e;
    public final /* synthetic */ ck3 f;

    public xhg(gjb gjbVar, boolean z, fse fseVar, boolean z2, c17 c17Var, ck3 ck3Var) {
        this.a = gjbVar;
        this.b = z;
        this.c = fseVar;
        this.d = z2;
        this.e = c17Var;
        this.f = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            gjb gjbVarC = brf.c(daa.x(this.a, this.b, null, this.c, this.d, new hse(4), this.e), 1.0f);
            hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            this.f.invoke(if3.a, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
