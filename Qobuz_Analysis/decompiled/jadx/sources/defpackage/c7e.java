package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class c7e implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ d11 b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ c17 d;

    public /* synthetic */ c7e(d11 d11Var, e17 e17Var, c17 c17Var) {
        this.b = d11Var;
        this.c = e17Var;
        this.d = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        c17 c17Var = this.d;
        e17 e17Var = this.c;
        d11 d11Var = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    edd.d(d11Var, e17Var, c17Var, h37Var, 0);
                    break;
                }
            default:
                num.getClass();
                edd.d(d11Var, e17Var, c17Var, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ c7e(d11 d11Var, e17 e17Var, c17 c17Var, int i) {
        this.b = d11Var;
        this.c = e17Var;
        this.d = c17Var;
    }
}
