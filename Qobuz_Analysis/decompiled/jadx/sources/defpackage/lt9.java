package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class lt9 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ylg b;

    public /* synthetic */ lt9(ylg ylgVar, int i) {
        this.a = i;
        this.b = ylgVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ylg ylgVar = this.b;
        switch (i) {
            case 0:
                ylgVar.a(((e5c) obj).a, tie.g);
                break;
            case 1:
                g6d g6dVar = (g6d) obj;
                ylgVar.e(bg9.N(g6dVar, false));
                g6dVar.a();
                break;
            default:
                g6d g6dVar2 = (g6d) obj;
                ylgVar.e(bg9.N(g6dVar2, false));
                g6dVar2.a();
                break;
        }
        return pfhVar;
    }
}
