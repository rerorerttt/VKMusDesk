package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rv5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ tpb c;

    public /* synthetic */ rv5(e17 e17Var, tpb tpbVar, int i) {
        this.a = i;
        this.b = e17Var;
        this.c = tpbVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.b;
        tpb tpbVar = this.c;
        switch (i) {
            case 0:
                ee3 ee3Var = (ee3) obj;
                if (e17Var != null) {
                    e17Var.invoke(ee3Var);
                }
                if (ee3Var != null) {
                    tpbVar.setValue(new ee3(ee3Var.a));
                    break;
                }
                break;
            case 1:
                long j = ((ee3) obj).a;
                tpbVar.setValue(new ee3(j));
                e17Var.invoke(new ee3(j));
                break;
            default:
                long j2 = ((ee3) obj).a;
                tpbVar.setValue(new ee3(j2));
                e17Var.invoke(new ee3(j2));
                break;
        }
        return pfhVar;
    }
}
