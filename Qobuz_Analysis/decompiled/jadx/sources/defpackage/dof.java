package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dof implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c17 b;

    public /* synthetic */ dof(c17 c17Var, int i) {
        this.a = i;
        this.b = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        c17 c17Var = this.b;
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
                    ubh.f(null, null, false, this.b, null, null, h37Var, 0, 119);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                q79.g(c17Var, (im3) obj, f0j.T(1));
                break;
            case 2:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    vqk.e(null, "OK", null, 0L, false, false, this.b, h37Var2, 48, 61);
                    break;
                }
            case 3:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    vqk.e(null, "Ok", null, 0L, false, false, this.b, h37Var3, 48, 61);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                th6.j(c17Var, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ dof(c17 c17Var, int i, int i2) {
        this.a = i2;
        this.b = c17Var;
    }
}
