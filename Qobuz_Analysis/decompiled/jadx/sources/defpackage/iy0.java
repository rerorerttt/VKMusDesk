package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class iy0 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cy0 b;

    public /* synthetic */ iy0(cy0 cy0Var, int i) {
        this.a = i;
        this.b = cy0Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        cy0 cy0Var = this.b;
        switch (i) {
            case 0:
                ((gz4) obj).getClass();
                break;
            case 1:
                cy0Var.a.j((int) (4294967295L & ((qz7) obj).a));
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                cy0Var.b.setValue(bool);
                break;
        }
        return pfhVar;
    }
}
