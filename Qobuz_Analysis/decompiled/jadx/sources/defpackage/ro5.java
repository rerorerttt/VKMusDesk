package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ro5 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c17 b;
    public final /* synthetic */ c17 c;
    public final /* synthetic */ tpb d;

    public /* synthetic */ ro5(c17 c17Var, c17 c17Var2, tpb tpbVar, int i) {
        this.a = i;
        this.b = c17Var;
        this.c = c17Var2;
        this.d = tpbVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.d;
        c17 c17Var = this.c;
        c17 c17Var2 = this.b;
        switch (i) {
            case 0:
                if (!((Boolean) tpbVar.getValue()).booleanValue()) {
                    tpbVar.setValue(Boolean.TRUE);
                    c17Var2.invoke();
                    c17Var.invoke();
                    break;
                }
                break;
            default:
                if (!((Boolean) tpbVar.getValue()).booleanValue()) {
                    tpbVar.setValue(Boolean.TRUE);
                    c17Var2.invoke();
                    c17Var.invoke();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
