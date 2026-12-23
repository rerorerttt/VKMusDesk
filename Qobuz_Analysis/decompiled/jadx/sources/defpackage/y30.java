package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y30 extends up8 implements s17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ck3 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y30(Object obj, Object obj2, Object obj3, Object obj4, ck3 ck3Var, int i, int i2) {
        super(2);
        this.l = i2;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
        this.m = ck3Var;
        this.n = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        int i2 = this.n;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.p;
        Object obj6 = this.o;
        switch (i) {
            case 0:
                ((Number) obj2).intValue();
                int iT = f0j.T(i2 | 1);
                rh3.b((vpb) obj6, (fu5) obj5, (m36) obj4, (String) obj3, this.m, (im3) obj, iT);
                break;
            default:
                ((Number) obj2).intValue();
                int iT2 = f0j.T(i2 | 1);
                k73.f((y7h) obj6, (gjb) obj5, (bl6) obj4, (e17) obj3, this.m, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }
}
