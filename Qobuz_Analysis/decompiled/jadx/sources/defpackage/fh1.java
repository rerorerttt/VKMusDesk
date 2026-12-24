package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class fh1 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nh1 b;
    public final /* synthetic */ eh1 c;
    public final /* synthetic */ int d;

    public /* synthetic */ fh1(nh1 nh1Var, eh1 eh1Var, int i, int i2) {
        this.a = i2;
        this.b = nh1Var;
        this.c = eh1Var;
        this.d = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        eh1 eh1Var = this.c;
        nh1 nh1Var = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                odh.m(nh1Var, eh1Var, im3Var, f0j.T(i2 | 1));
                break;
            default:
                odh.k(nh1Var, eh1Var, im3Var, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }
}
