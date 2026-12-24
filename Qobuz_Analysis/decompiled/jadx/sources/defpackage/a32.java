package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a32 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fpg b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ a32(fpg fpgVar, e17 e17Var, int i) {
        this.a = i;
        this.b = fpgVar;
        this.c = e17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        e17 e17Var = this.c;
        fpg fpgVar = this.b;
        switch (i) {
            case 0:
                bpg bpgVar = (bpg) obj;
                if (fpgVar != null) {
                    fpgVar.a.setValue(bpgVar);
                }
                if (e17Var != null) {
                    e17Var.invoke(bpgVar);
                }
                return pfh.a;
            default:
                fpgVar.c.add(e17Var);
                return new g80(8, fpgVar, e17Var);
        }
    }
}
