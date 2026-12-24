package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class t02 implements nk9, ns3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ t02(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        int i = this.a;
        boolean z = this.b;
        kwc kwcVar = (kwc) obj;
        switch (i) {
            case 2:
                kwcVar.U(z);
                break;
            case 3:
                kwcVar.l0(z);
                break;
            default:
                kwcVar.t(z);
                break;
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        boolean z = this.b;
        wrc wrcVar = (wrc) obj;
        switch (i) {
            case 0:
                wrcVar.getClass();
                wrcVar.u(z);
                break;
            default:
                wrcVar.u(z);
                break;
        }
    }
}
