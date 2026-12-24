package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i1a implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p1a b;

    public /* synthetic */ i1a(p1a p1aVar, int i) {
        this.a = i;
        this.b = p1aVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        p1a p1aVar = this.b;
        switch (i) {
            case 0:
                p1aVar.f((String) obj, false);
                break;
            case 1:
                p1aVar.f((String) p1aVar.I0.a.getValue(), false);
                break;
            default:
                ((Boolean) obj).getClass();
                if (((h1a) p1aVar.G0.getValue()).f != null) {
                    p1aVar.G3();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
