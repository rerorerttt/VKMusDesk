package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hib implements s17 {
    public final /* synthetic */ long a;
    public final /* synthetic */ c17 b;
    public final /* synthetic */ hnf c;
    public final /* synthetic */ mib d;
    public final /* synthetic */ a20 e;
    public final /* synthetic */ k34 f;
    public final /* synthetic */ e17 g;
    public final /* synthetic */ gjb h;
    public final /* synthetic */ float i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ ujf k;
    public final /* synthetic */ long l;
    public final /* synthetic */ long m;
    public final /* synthetic */ s17 n;
    public final /* synthetic */ s17 o;
    public final /* synthetic */ ck3 p;

    public hib(long j, c17 c17Var, hnf hnfVar, mib mibVar, a20 a20Var, k34 k34Var, e17 e17Var, gjb gjbVar, float f, boolean z, ujf ujfVar, long j2, long j3, s17 s17Var, s17 s17Var2, ck3 ck3Var) {
        this.a = j;
        this.b = c17Var;
        this.c = hnfVar;
        this.d = mibVar;
        this.e = a20Var;
        this.f = k34Var;
        this.g = e17Var;
        this.h = gjbVar;
        this.i = f;
        this.j = z;
        this.k = ujfVar;
        this.l = j2;
        this.m = j3;
        this.n = s17Var;
        this.o = s17Var2;
        this.p = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            gjb gjbVarH = m4i.H(brf.c);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new csa(10);
                h37Var.n0(objP);
            }
            gjb gjbVarB = obf.b(gjbVarH, false, (e17) objP);
            raa raaVarD = bb2.d(jh2.c, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarB);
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
            hnf hnfVar = this.c;
            boolean z = ((inf) hnfVar.d.e.getValue()) != inf.a;
            boolean z2 = this.d.c;
            long j = this.a;
            c17 c17Var = this.b;
            lib.c(j, c17Var, z, z2, h37Var, 0);
            lib.b(this.e, this.f, c17Var, this.g, this.h, hnfVar, this.i, this.j, this.k, this.l, this.m, 0.0f, this.n, this.o, this.p, h37Var, 70);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
