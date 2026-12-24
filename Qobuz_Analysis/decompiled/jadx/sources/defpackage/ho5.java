package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ho5 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c17 b;
    public final /* synthetic */ aih c;
    public final /* synthetic */ c17 d;

    public /* synthetic */ ho5(c17 c17Var, aih aihVar, c17 c17Var2, int i) {
        this.a = i;
        this.b = c17Var;
        this.c = aihVar;
        this.d = c17Var2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        c17 c17Var = this.d;
        aih aihVar = this.c;
        c17 c17Var2 = this.b;
        switch (i) {
            case 0:
                c17Var2.invoke();
                if (aihVar instanceof zhh) {
                    c17Var.invoke();
                    break;
                }
                break;
            default:
                c17Var2.invoke();
                if (aihVar instanceof zhh) {
                    c17Var.invoke();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
