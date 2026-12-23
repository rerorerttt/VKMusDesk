package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bxc implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ xwc c;

    public /* synthetic */ bxc(e17 e17Var, xwc xwcVar, int i) {
        this.a = i;
        this.b = e17Var;
        this.c = xwcVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        xwc xwcVar = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(xwcVar.c);
                break;
            case 1:
                e17Var.invoke(xwcVar.c);
                break;
            default:
                e17Var.invoke(xwcVar);
                break;
        }
        return pfhVar;
    }
}
