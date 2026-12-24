package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mq4 implements nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ms b;

    public /* synthetic */ mq4(ms msVar, gd3 gd3Var) {
        this.a = 2;
        this.b = msVar;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        ms msVar = this.b;
        ns nsVar = (ns) obj;
        switch (i) {
            case 0:
                nsVar.s(msVar);
                break;
            case 1:
                nsVar.f0(msVar);
                break;
            case 2:
                nsVar.c(msVar);
                break;
            default:
                nsVar.u0(msVar);
                break;
        }
    }

    public /* synthetic */ mq4(ms msVar, int i) {
        this.a = i;
        this.b = msVar;
    }
}
