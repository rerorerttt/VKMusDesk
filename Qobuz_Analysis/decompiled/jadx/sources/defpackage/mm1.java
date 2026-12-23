package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class mm1 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;

    public /* synthetic */ mm1(p0g p0gVar, int i) {
        this.a = i;
        this.b = p0gVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        p0g p0gVar = this.b;
        hre hreVar = (hre) obj;
        switch (i) {
            case 0:
                hreVar.getClass();
                hreVar.l(((Number) p0gVar.getValue()).floatValue());
                hreVar.m(((Number) p0gVar.getValue()).floatValue());
                break;
            case 1:
                hreVar.getClass();
                hreVar.u(hreVar.q.b() * 400.0f * (-(1.0f - (((Number) p0gVar.getValue()).floatValue() / 1.0f))));
                hreVar.c(((Number) p0gVar.getValue()).floatValue() / 1.0f);
                break;
            case 2:
                hreVar.getClass();
                hreVar.c(((Number) p0gVar.getValue()).floatValue());
                break;
            case 3:
                hreVar.c(((Number) p0gVar.getValue()).floatValue());
                break;
            default:
                hreVar.getClass();
                hreVar.c(((Number) p0gVar.getValue()).floatValue());
                break;
        }
        return pfhVar;
    }
}
