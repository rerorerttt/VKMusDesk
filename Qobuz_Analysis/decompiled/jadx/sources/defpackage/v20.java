package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v20 extends up8 implements s17 {
    public final /* synthetic */ y7h l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ e17 n;
    public final /* synthetic */ g30 o;
    public final /* synthetic */ ovf p;
    public final /* synthetic */ ck3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v20(y7h y7hVar, Object obj, e17 e17Var, g30 g30Var, ovf ovfVar, ck3 ck3Var) {
        super(2);
        this.l = y7hVar;
        this.m = obj;
        this.n = e17Var;
        this.o = g30Var;
        this.p = ovfVar;
        this.q = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        int i = 1;
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objP = h37Var.P();
            e17 e17Var = this.n;
            g30 g30Var = this.o;
            Object obj3 = gm3.a;
            if (objP == obj3) {
                objP = (aw3) e17Var.invoke(g30Var);
                h37Var.n0(objP);
            }
            aw3 aw3Var = (aw3) objP;
            y7h y7hVar = this.l;
            s7h s7hVarF = y7hVar.f();
            bic bicVar = y7hVar.d;
            Object objC = s7hVarF.c();
            Object obj4 = this.m;
            boolean zH = h37Var.h(p58.d(objC, obj4));
            Object objP2 = h37Var.P();
            if (zH || objP2 == obj3) {
                objP2 = p58.d(y7hVar.f().c(), obj4) ? m36.b : ((aw3) e17Var.invoke(g30Var)).b;
                h37Var.n0(objP2);
            }
            m36 m36Var = (m36) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == obj3) {
                objP3 = new b30(p58.d(obj4, bicVar.getValue()));
                h37Var.n0(objP3);
            }
            b30 b30Var = (b30) objP3;
            fu5 fu5Var = aw3Var.a;
            boolean zI = h37Var.i(aw3Var);
            Object objP4 = h37Var.P();
            if (zI || objP4 == obj3) {
                objP4 = new r20(aw3Var);
                h37Var.n0(objP4);
            }
            gjb gjbVarD = pw.D(djb.a, (u17) objP4);
            b30Var.a.setValue(Boolean.valueOf(p58.d(obj4, bicVar.getValue())));
            gjb gjbVarF = gjbVarD.f(b30Var);
            boolean zI2 = h37Var.i(obj4);
            Object objP5 = h37Var.P();
            if (zI2 || objP5 == obj3) {
                objP5 = new rr(2, obj4);
                h37Var.n0(objP5);
            }
            e17 e17Var2 = (e17) objP5;
            boolean zF = h37Var.f(m36Var);
            Object objP6 = h37Var.P();
            if (zF || objP6 == obj3) {
                objP6 = new f2(i, m36Var);
                h37Var.n0(objP6);
            }
            rh3.a(this.l, e17Var2, gjbVarF, fu5Var, m36Var, (s17) objP6, qjh.I(-143346359, new u20(this.p, obj4, g30Var, this.q), h37Var), h37Var, 12582912);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
