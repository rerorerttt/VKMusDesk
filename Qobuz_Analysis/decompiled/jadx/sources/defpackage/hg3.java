package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class hg3 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ tpb c;

    public /* synthetic */ hg3(e17 e17Var, tpb tpbVar, int i) {
        this.a = i;
        this.b = e17Var;
        this.c = tpbVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(new c9d(((ung) tpbVar.getValue()).a.b));
                break;
            case 1:
                e17Var.invoke(((ung) tpbVar.getValue()).a.b);
                break;
            case 2:
                tpbVar.setValue(Boolean.TRUE);
                e17Var.invoke(ix9.a);
                break;
            case 3:
                tpbVar.setValue(new ung((String) null, 0L, 7));
                e17Var.invoke("");
                break;
            case 4:
                tpbVar.setValue(new ung((String) null, 0L, 7));
                e17Var.invoke(m3a.a);
                break;
            default:
                tpbVar.setValue(Boolean.valueOf(!((Boolean) tpbVar.getValue()).booleanValue()));
                e17Var.invoke(Boolean.valueOf(!((Boolean) tpbVar.getValue()).booleanValue()));
                break;
        }
        return pfhVar;
    }
}
