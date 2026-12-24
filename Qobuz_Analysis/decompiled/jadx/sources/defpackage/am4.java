package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class am4 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qm4 b;
    public final /* synthetic */ il4 c;

    public /* synthetic */ am4(qm4 qm4Var, il4 il4Var, int i) {
        this.a = i;
        this.b = qm4Var;
        this.c = il4Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        djb djbVar = djb.a;
        qm4 qm4Var = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    ml4.a.b(qm4Var.a(), bi2.O(djbVar, pm4.b), this.c.b, h37Var, 3120);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    gjb gjbVarO = bi2.O(djbVar, pm4.a);
                    int iA = qm4Var.a();
                    boolean zF = h37Var2.f(qm4Var);
                    Object objP = h37Var2.P();
                    if (zF || objP == gm3.a) {
                        objP = new bm4(qm4Var, 0);
                        h37Var2.n0(objP);
                    }
                    pm4.f(gjbVarO, iA, (e17) objP, this.c, h37Var2, 6);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
