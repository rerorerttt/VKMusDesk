package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class efa implements nk9, ns3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ efa(int i, float f) {
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        int i = this.a;
        float f = this.b;
        kwc kwcVar = (kwc) obj;
        switch (i) {
            case 2:
                kwcVar.i(f);
                break;
            default:
                kwcVar.h(f);
                break;
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        float f = this.b;
        wrc wrcVar = (wrc) obj;
        switch (i) {
            case 0:
                wrcVar.p(f);
                break;
            default:
                wrcVar.p(f);
                break;
        }
    }
}
