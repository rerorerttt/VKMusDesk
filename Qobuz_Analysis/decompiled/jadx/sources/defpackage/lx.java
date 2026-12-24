package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lx extends up8 implements s17 {
    public final /* synthetic */ int l = 1;
    public final /* synthetic */ gjb m;
    public final /* synthetic */ int n;
    public final /* synthetic */ t17 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx(int i, e17 e17Var, gjb gjbVar) {
        super(2);
        this.o = e17Var;
        this.m = gjbVar;
        this.n = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        int i2 = this.n;
        gjb gjbVar = this.m;
        t17 t17Var = this.o;
        im3 im3Var = (im3) obj;
        ((Number) obj2).intValue();
        switch (i) {
            case 0:
                loj.s(gjbVar, (s17) t17Var, im3Var, f0j.T(i2 | 1));
                break;
            default:
                bg0.b(f0j.T(i2 | 1), im3Var, (e17) t17Var, gjbVar);
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx(gjb gjbVar, s17 s17Var, int i) {
        super(2);
        this.m = gjbVar;
        this.o = s17Var;
        this.n = i;
    }
}
