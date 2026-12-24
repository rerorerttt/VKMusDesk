package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class a0b implements ns3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ si3 b;
    public final /* synthetic */ ol9 c;
    public final /* synthetic */ rla d;

    public /* synthetic */ a0b(si3 si3Var, ol9 ol9Var, rla rlaVar, int i) {
        this.a = i;
        this.b = si3Var;
        this.c = ol9Var;
        this.d = rlaVar;
    }

    @Override // defpackage.ns3
    public final void accept(Object obj) {
        int i = this.a;
        rla rlaVar = this.d;
        ol9 ol9Var = this.c;
        si3 si3Var = this.b;
        c0b c0bVar = (c0b) obj;
        switch (i) {
            case 0:
                c0bVar.t(si3Var.b, (pza) si3Var.c, ol9Var, rlaVar);
                break;
            default:
                c0bVar.r(si3Var.b, (pza) si3Var.c, ol9Var, rlaVar);
                break;
        }
    }
}
