package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k01 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cy0 b;

    public /* synthetic */ k01(cy0 cy0Var, int i) {
        this.a = i;
        this.b = cy0Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        cy0 cy0Var = this.b;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                cy0Var.b.setValue(bool);
                break;
            default:
                cy0Var.c.c.j(0.0f);
                break;
        }
        return pfhVar;
    }
}
