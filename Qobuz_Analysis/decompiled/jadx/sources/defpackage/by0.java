package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class by0 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cy0 b;

    public /* synthetic */ by0(cy0 cy0Var, int i) {
        this.a = i;
        this.b = cy0Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        cy0 cy0Var = this.b;
        switch (i) {
            case 0:
                return Integer.valueOf(cy0Var.a.i());
            default:
                return Boolean.valueOf(cy0Var.a());
        }
    }
}
