package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ey8 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ mx8 b;

    public /* synthetic */ ey8(mx8 mx8Var, int i) {
        this.a = i;
        this.b = mx8Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        mx8 mx8Var = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((zs8) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    bod.i(0.0f, 0, h37Var, j9i.M(mx8Var.k));
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    bod.i(0.0f, 0, h37Var2, j9i.M(mx8Var.k));
                    break;
                }
            default:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h37Var3.X();
                    break;
                } else {
                    bod.i(0.0f, 0, h37Var3, j9i.M(mx8Var.k));
                    break;
                }
        }
        return pfhVar;
    }
}
