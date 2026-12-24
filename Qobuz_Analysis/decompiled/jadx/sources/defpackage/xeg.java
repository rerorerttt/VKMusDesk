package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xeg implements s17 {
    public final /* synthetic */ gjb a;
    public final /* synthetic */ ujf b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ u92 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ sob g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ c17 i;
    public final /* synthetic */ ck3 j;

    public xeg(gjb gjbVar, ujf ujfVar, long j, float f, u92 u92Var, boolean z, sob sobVar, boolean z2, c17 c17Var, ck3 ck3Var) {
        this.a = gjbVar;
        this.b = ujfVar;
        this.c = j;
        this.d = f;
        this.e = u92Var;
        this.f = z;
        this.g = sobVar;
        this.h = z2;
        this.i = c17Var;
        this.j = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            oh7 oh7Var = c08.a;
            gjb gjbVarK = lf1.k(daa.x(yeg.d(this.a.f(reb.a), this.b, yeg.e(this.c, this.d, h37Var), this.e, ((gz4) h37Var.k(qn3.h)).a0(0.0f)), this.f, this.g, dse.a(0.0f, 7, 0L, false), this.h, null, this.i));
            raa raaVarD = bb2.d(jh2.c, true);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarK);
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
            n0.s(0, this.j, h37Var, true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
