package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class t49 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ b59 b;

    public /* synthetic */ t49(b59 b59Var, int i) {
        this.a = i;
        this.b = b59Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        b59 b59Var = this.b;
        switch (i) {
            case 0:
                return b59Var.K3();
            default:
                u99 u99Var = new u99(b59Var.B0, b59Var.C0, b59Var.D0, new t49(b59Var, 0), b59Var.F0, b59Var.G0, null, null, null, null, b59Var.J0);
                b59Var.R0 = u99Var;
                return u99Var;
        }
    }
}
