package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pn3 extends up8 implements s17 {
    public final /* synthetic */ int l = 0;
    public final /* synthetic */ s17 m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn3(acc accVar, h10 h10Var, s17 s17Var, int i) {
        super(2);
        this.n = accVar;
        this.o = h10Var;
        this.m = s17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        s17 s17Var = this.m;
        Object obj3 = this.o;
        Object obj4 = this.n;
        int i2 = 1;
        switch (i) {
            case 0:
                ((Number) obj2).intValue();
                qn3.a((acc) obj4, (h10) obj3, s17Var, (im3) obj, f0j.T(1));
                break;
            default:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h3i h3iVar = (h3i) obj4;
                int i3 = 0;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    aw awVar = h3iVar.a;
                    boolean zI = h37Var.i(h3iVar);
                    Object objP = h37Var.P();
                    bx3 bx3Var = null;
                    jh2 jh2Var = gm3.a;
                    if (zI || objP == jh2Var) {
                        objP = new g3i(h3iVar, bx3Var, i3);
                        h37Var.n0(objP);
                    }
                    j9i.d(h37Var, (s17) objP, awVar);
                    boolean zI2 = h37Var.i(h3iVar);
                    Object objP2 = h37Var.P();
                    if (zI2 || objP2 == jh2Var) {
                        objP2 = new g3i(h3iVar, bx3Var, i2);
                        h37Var.n0(objP2);
                    }
                    j9i.d(h37Var, (s17) objP2, awVar);
                    ((em3) obj3).a(awVar, s17Var, h37Var, 0);
                    break;
                }
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn3(h3i h3iVar, em3 em3Var, s17 s17Var) {
        super(2);
        this.n = h3iVar;
        this.o = em3Var;
        this.m = s17Var;
    }
}
