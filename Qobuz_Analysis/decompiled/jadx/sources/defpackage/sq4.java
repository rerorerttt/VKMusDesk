package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class sq4 implements nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ms b;
    public final /* synthetic */ wo4 c;

    public /* synthetic */ sq4(ms msVar, wo4 wo4Var, int i) {
        this.a = i;
        this.b = msVar;
        this.c = wo4Var;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        wo4 wo4Var = this.c;
        ms msVar = this.b;
        ns nsVar = (ns) obj;
        switch (i) {
            case 0:
                nsVar.I(msVar, wo4Var);
                break;
            default:
                nsVar.m0(msVar, wo4Var);
                break;
        }
    }
}
