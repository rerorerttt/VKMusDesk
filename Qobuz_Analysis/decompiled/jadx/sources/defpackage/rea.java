package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rea implements nk9, ns3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jqc b;

    public /* synthetic */ rea(jqc jqcVar, int i) {
        this.a = i;
        this.b = jqcVar;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        ((kwc) obj).d(this.b);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        jqc jqcVar = this.b;
        wrc wrcVar = (wrc) obj;
        switch (i) {
            case 0:
                wrcVar.O(jqcVar);
                break;
            default:
                wrcVar.O(jqcVar);
                break;
        }
    }
}
