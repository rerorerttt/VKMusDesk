package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class m95 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cx8 b;

    public /* synthetic */ m95(cx8 cx8Var, int i) {
        this.a = i;
        this.b = cx8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        cx8 cx8Var = this.b;
        switch (i) {
            case 0:
                return new qgc(Integer.valueOf(((xhc) cx8Var.e.b).i()), Integer.valueOf(((xhc) cx8Var.e.c).i()));
            default:
                return Integer.valueOf(cx8Var.h().n);
        }
    }
}
