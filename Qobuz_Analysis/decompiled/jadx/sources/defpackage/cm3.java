package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cm3 extends up8 implements s17 {
    public final /* synthetic */ int l = 0;
    public final /* synthetic */ em3 m;
    public final /* synthetic */ aw n;
    public final /* synthetic */ s17 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm3(aw awVar, em3 em3Var, s17 s17Var) {
        super(2);
        this.n = awVar;
        this.m = em3Var;
        this.o = s17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        s17 s17Var = this.o;
        aw awVar = this.n;
        em3 em3Var = this.m;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    h37Var.d0(866651995);
                    qn3.a(awVar, em3Var.k, s17Var, h37Var, 0);
                    h37Var.r(false);
                    break;
                }
            default:
                ((Number) obj2).intValue();
                em3Var.a(awVar, s17Var, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm3(em3 em3Var, aw awVar, s17 s17Var, int i) {
        super(2);
        this.m = em3Var;
        this.n = awVar;
        this.o = s17Var;
    }
}
