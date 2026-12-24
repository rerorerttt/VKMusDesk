package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nrc implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qrc b;
    public final /* synthetic */ rrc c;

    public /* synthetic */ nrc(qrc qrcVar, rrc rrcVar, int i) {
        this.a = i;
        this.b = qrcVar;
        this.c = rrcVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        rrc rrcVar = this.c;
        qrc qrcVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                qrcVar.E.s(hveVar, rrcVar);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(qrcVar.D.A(hveVar, rrcVar));
        }
    }
}
