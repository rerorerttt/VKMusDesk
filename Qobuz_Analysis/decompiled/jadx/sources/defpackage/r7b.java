package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class r7b implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ t7b b;
    public final /* synthetic */ u7b c;

    public /* synthetic */ r7b(t7b t7bVar, u7b u7bVar, int i) {
        this.a = i;
        this.b = t7bVar;
        this.c = u7bVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        u7b u7bVar = this.c;
        t7b t7bVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                t7bVar.l.s(hveVar, u7bVar);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(t7bVar.k.A(hveVar, u7bVar));
        }
    }
}
