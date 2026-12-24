package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ifb implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jfb b;
    public final /* synthetic */ nfb c;

    public /* synthetic */ ifb(jfb jfbVar, nfb nfbVar, int i) {
        this.a = i;
        this.b = jfbVar;
        this.c = nfbVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        nfb nfbVar = this.c;
        jfb jfbVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                jfbVar.F.s(hveVar, nfbVar);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(jfbVar.D.A(hveVar, nfbVar));
        }
    }
}
