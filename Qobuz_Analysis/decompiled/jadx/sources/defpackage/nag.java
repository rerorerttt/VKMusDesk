package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nag implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rag b;
    public final /* synthetic */ vag c;

    public /* synthetic */ nag(rag ragVar, vag vagVar, int i) {
        this.a = i;
        this.b = ragVar;
        this.c = vagVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        vag vagVar = this.c;
        rag ragVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                return Long.valueOf(ragVar.D.A(hveVar, vagVar));
            default:
                hveVar.getClass();
                ragVar.E.s(hveVar, vagVar);
                return pfh.a;
        }
    }
}
