package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class fv4 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;

    public /* synthetic */ fv4(p0g p0gVar, int i) {
        this.a = i;
        this.b = p0gVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        p0g p0gVar = this.b;
        switch (i) {
            case 0:
                xj5 xj5Var = (xj5) obj;
                long j = ((ee3) p0gVar.getValue()).a;
                if (!ee3.c(j, ee3.h)) {
                    np0.q(xj5Var, j, 0L, 0L, 0.0f, null, 126);
                    break;
                }
                break;
            default:
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.l(((Number) p0gVar.getValue()).floatValue());
                hreVar.m(((Number) p0gVar.getValue()).floatValue());
                break;
        }
        return pfhVar;
    }
}
