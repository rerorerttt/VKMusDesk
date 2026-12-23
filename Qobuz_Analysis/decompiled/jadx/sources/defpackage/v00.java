package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class v00 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gjb b;
    public final /* synthetic */ ck3 c;
    public final /* synthetic */ int d;

    public /* synthetic */ v00(gjb gjbVar, ck3 ck3Var, int i, int i2) {
        this.a = i2;
        this.b = gjbVar;
        this.c = ck3Var;
        this.d = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        ck3 ck3Var = this.c;
        gjb gjbVar = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                o58.J(gjbVar, ck3Var, im3Var, f0j.T(i2 | 1));
                break;
            case 1:
                o58.K(gjbVar, ck3Var, im3Var, f0j.T(i2 | 1));
                break;
            case 2:
                hw4.d(gjbVar, ck3Var, im3Var, f0j.T(i2 | 1));
                break;
            case 3:
                sa2.u(gjbVar, ck3Var, im3Var, f0j.T(i2 | 1));
                break;
            default:
                sa2.t(gjbVar, ck3Var, im3Var, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }
}
