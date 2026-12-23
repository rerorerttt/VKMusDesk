package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class o2f implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p2f b;
    public final /* synthetic */ q2f c;

    public /* synthetic */ o2f(p2f p2fVar, q2f q2fVar, int i) {
        this.a = i;
        this.b = p2fVar;
        this.c = q2fVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        q2f q2fVar = this.c;
        p2f p2fVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                p2fVar.F.s(hveVar, q2fVar);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(p2fVar.D.A(hveVar, q2fVar));
        }
    }
}
