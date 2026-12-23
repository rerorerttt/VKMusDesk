package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class aze implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ma1 b;
    public final /* synthetic */ cb1 c;
    public final /* synthetic */ tt5 d;
    public final /* synthetic */ e17 e;

    public /* synthetic */ aze(ma1 ma1Var, cb1 cb1Var, tt5 tt5Var, e17 e17Var) {
        this.b = ma1Var;
        this.c = cb1Var;
        this.d = tt5Var;
        this.e = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    k0d.a(this.b, this.c, this.d, this.e, h37Var, 0);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                k0d.a(this.b, this.c, this.d, this.e, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ aze(ma1 ma1Var, cb1 cb1Var, tt5 tt5Var, e17 e17Var, int i) {
        this.b = ma1Var;
        this.c = cb1Var;
        this.d = tt5Var;
        this.e = e17Var;
    }
}
