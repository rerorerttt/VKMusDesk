package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class dwc implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ String c;

    public /* synthetic */ dwc(int i, e17 e17Var, String str) {
        this.a = i;
        this.b = e17Var;
        this.c = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(new zuc(str));
                break;
            case 1:
                e17Var.invoke(new nvc(str));
                break;
            default:
                e17Var.invoke(new suc(str));
                break;
        }
        return pfhVar;
    }
}
