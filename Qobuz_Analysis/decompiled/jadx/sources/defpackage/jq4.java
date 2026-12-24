package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jq4 implements nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ms b;
    public final /* synthetic */ int c;

    public /* synthetic */ jq4(ms msVar, int i, int i2) {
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
                nsVar.t0(msVar, i2);
                break;
            case 1:
                nsVar.y(msVar, i2);
                break;
            default:
                nsVar.q(msVar);
                nsVar.R(msVar, i2);
                break;
        }
    }
}
