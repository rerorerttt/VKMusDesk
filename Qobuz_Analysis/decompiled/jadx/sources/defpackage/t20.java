package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t20 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t20(Object obj, Object obj2, Object obj3, int i) {
        super(1);
        this.l = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        Object obj2 = this.o;
        Object obj3 = this.m;
        Object obj4 = this.n;
        switch (i) {
            case 0:
                return new s20((ovf) obj3, obj4, (g30) obj2, 0);
            default:
                hre hreVar = (hre) obj;
                p0g p0gVar = (p0g) obj4;
                p0g p0gVar2 = (p0g) obj3;
                hreVar.c(p0gVar2 != null ? ((Number) p0gVar2.getValue()).floatValue() : 1.0f);
                hreVar.l(p0gVar != null ? ((Number) p0gVar.getValue()).floatValue() : 1.0f);
                hreVar.m(p0gVar != null ? ((Number) p0gVar.getValue()).floatValue() : 1.0f);
                p0g p0gVar3 = (p0g) obj2;
                hreVar.r(p0gVar3 != null ? ((a7h) p0gVar3.getValue()).a : a7h.b);
                return pfh.a;
        }
    }
}
