package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xxg implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ayg b;
    public final /* synthetic */ jyg c;

    public /* synthetic */ xxg(ayg aygVar, jyg jygVar, int i) {
        this.a = i;
        this.b = aygVar;
        this.c = jygVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        jyg jygVar = this.c;
        ayg aygVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                aygVar.G.s(hveVar, jygVar);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(aygVar.D.A(hveVar, jygVar));
        }
    }
}
