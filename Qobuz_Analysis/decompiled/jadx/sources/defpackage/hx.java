package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hx extends up8 implements s17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ t17 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hx(Object obj, Object obj2, t17 t17Var, int i, int i2) {
        super(2);
        this.l = i2;
        this.n = obj;
        this.o = obj2;
        this.p = t17Var;
        this.m = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        int i2 = this.m;
        t17 t17Var = this.p;
        Object obj3 = this.o;
        Object obj4 = this.n;
        im3 im3Var = (im3) obj;
        ((Number) obj2).intValue();
        switch (i) {
            case 0:
                loj.j((c17) obj4, (n45) obj3, (ck3) t17Var, im3Var, f0j.T(i2 | 1));
                break;
            case 1:
                bg0.c((e17) obj4, (gjb) obj3, (e17) t17Var, im3Var, f0j.T(i2 | 1));
                break;
            default:
                p54.d((t9g) obj4, (gjb) obj3, (s17) t17Var, im3Var, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }
}
