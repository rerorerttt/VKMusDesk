package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qvg implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ rvg b;
    public final /* synthetic */ vvg c;

    public /* synthetic */ qvg(rvg rvgVar, vvg vvgVar) {
        this.b = rvgVar;
        this.c = vvgVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        vvg vvgVar = this.c;
        rvg rvgVar = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    uod.e(rvgVar, vvgVar, h37Var, 0);
                    break;
                }
            default:
                num.getClass();
                uod.e(rvgVar, vvgVar, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ qvg(rvg rvgVar, vvg vvgVar, int i) {
        this.b = rvgVar;
        this.c = vvgVar;
    }
}
