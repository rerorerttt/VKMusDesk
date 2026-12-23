package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ub9 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pf9 b;

    public /* synthetic */ ub9(pf9 pf9Var, int i) {
        this.a = i;
        this.b = pf9Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pf9 pf9Var = this.b;
        switch (i) {
            case 0:
                pf9Var.M3();
                return pfh.a;
            case 1:
                u99 u99Var = new u99(pf9Var.b0, pf9Var.G0, pf9Var.C0, new ub9(pf9Var, 2), pf9Var.H0, pf9Var.I0, pf9Var.J0, pf9Var.K0, pf9Var.L0, pf9Var.M0, pf9Var.B0);
                pf9Var.g1 = u99Var;
                return u99Var;
            default:
                return pf9Var.L3();
        }
    }
}
