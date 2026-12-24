package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class n43 implements c17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ k43 c;

    public /* synthetic */ n43(k43 k43Var, e17 e17Var) {
        this.c = k43Var;
        this.b = e17Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        k43 k43Var = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                Long l = k43Var.a.b;
                if (l != null) {
                    e17Var.invoke(l);
                    break;
                }
                break;
            default:
                e17Var.invoke(k43Var);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ n43(e17 e17Var, k43 k43Var) {
        this.b = e17Var;
        this.c = k43Var;
    }
}
