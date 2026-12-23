package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jf6 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ p23 b;
    public final /* synthetic */ jvg c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ jf6(p23 p23Var, p36 p36Var, e17 e17Var) {
        this.b = p23Var;
        this.c = p36Var;
        this.d = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.d;
        jvg jvgVar = this.c;
        p23 p23Var = this.b;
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
                    bod.j(p23Var, jvgVar, e17Var, h37Var, 0);
                    break;
                }
            default:
                num.getClass();
                bod.j(p23Var, jvgVar, e17Var, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ jf6(p23 p23Var, jvg jvgVar, e17 e17Var, int i) {
        this.b = p23Var;
        this.c = jvgVar;
        this.d = e17Var;
    }
}
