package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class rq4 implements nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ms b;
    public final /* synthetic */ ol9 c;
    public final /* synthetic */ rla d;

    public /* synthetic */ rq4(ms msVar, ol9 ol9Var, rla rlaVar, int i) {
        this.a = 0;
        this.b = msVar;
        this.c = ol9Var;
        this.d = rlaVar;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        rla rlaVar = this.d;
        ol9 ol9Var = this.c;
        ms msVar = this.b;
        ns nsVar = (ns) obj;
        switch (i) {
            case 0:
                nsVar.t(msVar, ol9Var, rlaVar);
                nsVar.L(msVar, ol9Var, rlaVar);
                break;
            case 1:
                nsVar.j0(msVar, ol9Var, rlaVar);
                break;
            default:
                nsVar.V(msVar, ol9Var, rlaVar);
                break;
        }
    }

    public /* synthetic */ rq4(ms msVar, ol9 ol9Var, rla rlaVar, int i, byte b) {
        this.a = i;
        this.b = msVar;
        this.c = ol9Var;
        this.d = rlaVar;
    }
}
