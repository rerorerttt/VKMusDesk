package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u20 extends up8 implements u17 {
    public final /* synthetic */ ovf l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ g30 n;
    public final /* synthetic */ ck3 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(ovf ovfVar, Object obj, g30 g30Var, ck3 ck3Var) {
        super(3);
        this.l = ovfVar;
        this.m = obj;
        this.n = g30Var;
        this.o = ck3Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        b40 b40Var = (b40) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ((h37) im3Var).f(b40Var) : ((h37) im3Var).i(b40Var) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            ovf ovfVar = this.l;
            boolean zF = h37Var.f(ovfVar);
            Object obj4 = this.m;
            boolean zI = zF | h37Var.i(obj4);
            g30 g30Var = this.n;
            boolean zI2 = zI | h37Var.i(g30Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI2 || objP == jh2Var) {
                objP = new t20(ovfVar, obj4, g30Var, 0);
                h37Var.n0(objP);
            }
            j9i.a(b40Var, (e17) objP, h37Var);
            npb npbVar = g30Var.d;
            b40Var.getClass();
            npbVar.m(obj4, ((c40) b40Var).a);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new a30();
                h37Var.n0(objP2);
            }
            this.o.invoke((a30) objP2, obj4, h37Var, 0);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
