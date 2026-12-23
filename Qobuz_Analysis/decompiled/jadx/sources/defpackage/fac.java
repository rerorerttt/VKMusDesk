package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class fac implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ p0g c;

    public /* synthetic */ fac(p0g p0gVar, p0g p0gVar2, int i) {
        this.a = i;
        this.b = p0gVar;
        this.c = p0gVar2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        p0g p0gVar = this.c;
        p0g p0gVar2 = this.b;
        switch (i) {
            case 0:
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.l(((Number) p0gVar2.getValue()).floatValue());
                hreVar.m(((Number) p0gVar2.getValue()).floatValue());
                hreVar.k(((Number) p0gVar.getValue()).floatValue());
                break;
            default:
                xj5 xj5Var = (xj5) obj;
                float fA0 = xj5Var.a0(2.0f);
                float f = fA0 / 2.0f;
                np0.j(xj5Var, ((ee3) p0gVar2.getValue()).a, xj5Var.a0(cnc.e / 2.0f) - f, 0L, new w8g(fA0, 0.0f, 0, 0, 30), 108);
                if (oh5.a(((oh5) p0gVar.getValue()).a, 0.0f) > 0) {
                    np0.j(xj5Var, ((ee3) p0gVar2.getValue()).a, xj5Var.a0(((oh5) p0gVar.getValue()).a) - f, 0L, pk6.a, 108);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
