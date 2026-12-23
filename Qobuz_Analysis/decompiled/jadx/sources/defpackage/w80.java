package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class w80 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c17 b;

    public /* synthetic */ w80(c17 c17Var, int i) {
        this.a = i;
        this.b = c17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        c17 c17Var = this.b;
        switch (i) {
            case 0:
                ((hre) obj).c(((Number) c17Var.invoke()).floatValue());
                return pfh.a;
            default:
                obj.getClass();
                return c17Var.invoke();
        }
    }
}
