package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class mx5 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ay5 b;

    public /* synthetic */ mx5(ay5 ay5Var, int i) {
        this.a = i;
        this.b = ay5Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        ay5 ay5Var = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(ay5Var.c());
            default:
                return (kx5) ay5Var.g.getValue();
        }
    }
}
