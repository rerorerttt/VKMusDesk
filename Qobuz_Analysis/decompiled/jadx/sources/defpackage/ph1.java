package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ph1 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rh1 b;

    public /* synthetic */ ph1(rh1 rh1Var, int i) {
        this.a = i;
        this.b = rh1Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        rh1 rh1Var = this.b;
        switch (i) {
            case 0:
                rh1Var.K0.i((nh1) obj);
                break;
            case 1:
                nba nbaVar = (nba) obj;
                if (!rh1Var.I0) {
                    rh1Var.H0 = nbaVar;
                    w0g w0gVar = rh1Var.K0;
                    nh1 nh1VarL3 = rh1.L3(rh1Var);
                    w0gVar.getClass();
                    w0gVar.j(null, nh1VarL3);
                    break;
                }
                break;
            default:
                rh1Var.B0.d(((bpd) obj) instanceof yod);
                break;
        }
        return pfhVar;
    }
}
