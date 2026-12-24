package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e0b implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ g0b b;

    public /* synthetic */ e0b(g0b g0bVar, int i) {
        this.a = i;
        this.b = g0bVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        g0b g0bVar = this.b;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                p7b p7bVar = (p7b) obj;
                if ((p7bVar instanceof l7b) || (p7bVar instanceof h7b) || (p7bVar instanceof i7b)) {
                    g0bVar.c.m(pfhVar);
                    krg krgVar = mrg.a;
                    krgVar.o("MediaSource");
                    krgVar.g("New media source invalidation event", new Object[0]);
                    break;
                }
                break;
            default:
                if (((l18) obj) instanceof k18) {
                    g0bVar.c.m(pfhVar);
                    krg krgVar2 = mrg.a;
                    krgVar2.o("MediaSource");
                    krgVar2.g("New media source invalidation event", new Object[0]);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
