package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class t6g implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ my0 b;

    public /* synthetic */ t6g(my0 my0Var, int i) {
        this.a = i;
        this.b = my0Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        my0 my0Var = this.b;
        nb2 nb2Var = (nb2) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i) {
            case 0:
                nb2Var.getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    ez0 ez0Var = my0Var.g;
                    ggi.u(ez0Var != null ? ez0Var.d(720) : null, h37Var, 0);
                    break;
                }
            default:
                nb2Var.getClass();
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    ez0 ez0Var2 = my0Var.g;
                    ggi.u(ez0Var2 != null ? ez0Var2.d(720) : null, h37Var2, 0);
                    break;
                }
        }
        return pfhVar;
    }
}
