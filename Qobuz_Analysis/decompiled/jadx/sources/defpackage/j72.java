package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j72 extends up8 implements e17 {
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ ujf o;
    public final /* synthetic */ boolean p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j72(float f, float f2, int i, ujf ujfVar, boolean z) {
        super(1);
        this.l = f;
        this.m = f2;
        this.n = i;
        this.o = ujfVar;
        this.p = z;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        hre hreVar = (hre) obj;
        float fB = hreVar.q.b() * this.l;
        float fB2 = hreVar.q.b() * this.m;
        hreVar.j((fB <= 0.0f || fB2 <= 0.0f) ? null : new h72(fB, fB2, this.n));
        ujf ujfVar = this.o;
        if (ujfVar == null) {
            ujfVar = lf1.O;
        }
        hreVar.o(ujfVar);
        hreVar.e(this.p);
        return pfh.a;
    }
}
