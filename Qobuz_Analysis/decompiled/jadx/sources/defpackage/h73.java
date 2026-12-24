package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class h73 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ String c;

    public /* synthetic */ h73(int i, e17 e17Var, String str) {
        this.a = i;
        this.b = e17Var;
        this.c = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        String strConcat = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(new xfd(strConcat));
                break;
            case 1:
                e17Var.invoke(new xfd(strConcat));
                break;
            case 2:
                e17Var.invoke(new xfd(strConcat));
                break;
            case 3:
                e17Var.invoke(new xfd(strConcat));
                break;
            case 4:
                e17Var.invoke(strConcat);
                break;
            case 5:
                e17Var.invoke(strConcat);
                break;
            case 6:
                e17Var.invoke(new z8d(strConcat));
                break;
            default:
                if (v8g.m0(strConcat, "www.", false)) {
                    strConcat = "https://".concat(strConcat);
                }
                e17Var.invoke(strConcat);
                break;
        }
        return pfhVar;
    }
}
