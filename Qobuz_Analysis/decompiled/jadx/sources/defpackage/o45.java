package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class o45 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p45 b;

    public /* synthetic */ o45(p45 p45Var, int i) {
        this.a = i;
        this.b = p45Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        p45 p45Var = this.b;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    p45Var.b.a(h37Var, 0);
                    break;
                }
            default:
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    loj.j(p45Var.f, p45Var.e, qjh.I(-662606506, new j03(26, q9i.v(null, h37Var2, 3), p45Var), h37Var2), h37Var2, 384);
                    break;
                }
        }
        return pfhVar;
    }
}
