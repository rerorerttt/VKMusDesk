package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jxg implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ kxg b;
    public final /* synthetic */ mxg c;

    public /* synthetic */ jxg(kxg kxgVar, mxg mxgVar, int i) {
        this.a = i;
        this.b = kxgVar;
        this.c = mxgVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        mxg mxgVar = this.c;
        kxg kxgVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                kxgVar.E.s(hveVar, mxgVar);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(kxgVar.D.A(hveVar, mxgVar));
        }
    }
}
