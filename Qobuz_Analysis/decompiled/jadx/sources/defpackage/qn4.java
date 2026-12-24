package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qn4 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bo4 b;

    public /* synthetic */ qn4(bo4 bo4Var, int i, int i2) {
        this.a = i2;
        this.b = bo4Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        bo4 bo4Var = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                kwi.l(bo4Var, im3Var, f0j.T(1));
                break;
            case 1:
                kwi.t(bo4Var, im3Var, f0j.T(1));
                break;
            default:
                kwi.r(bo4Var, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }
}
