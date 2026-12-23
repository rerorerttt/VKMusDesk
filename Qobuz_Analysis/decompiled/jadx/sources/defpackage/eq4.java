package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class eq4 implements nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ms b;
    public final /* synthetic */ int c;

    public /* synthetic */ eq4(ms msVar, int i, int i2) {
        this.a = i2;
        this.b = msVar;
        this.c = i;
    }

    @Override // defpackage.nk9
    public final void invoke(Object obj) {
        int i = this.a;
        int i2 = this.c;
        ms msVar = this.b;
        ns nsVar = (ns) obj;
        switch (i) {
            case 0:
                nsVar.E(msVar, i2);
                break;
            case 1:
                nsVar.p(msVar, i2);
                break;
            default:
                nsVar.S(msVar, i2);
                break;
        }
    }
}
