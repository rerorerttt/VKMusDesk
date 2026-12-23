package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nxc implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rxc b;
    public final /* synthetic */ ryc c;

    public /* synthetic */ nxc(rxc rxcVar, ryc rycVar, int i) {
        this.a = i;
        this.b = rxcVar;
        this.c = rycVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        ryc rycVar = this.c;
        rxc rxcVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                rxcVar.N.s(hveVar, rycVar);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(rxcVar.D.A(hveVar, rycVar));
        }
    }
}
