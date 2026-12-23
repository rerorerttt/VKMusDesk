package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class u7f implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lg6 b;

    public /* synthetic */ u7f(lg6 lg6Var, int i) {
        this.a = i;
        this.b = lg6Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        lg6 lg6Var = this.b;
        rt8 rt8Var = (rt8) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i) {
            case 0:
                rt8Var.getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    bod.i(0.0f, 0, h37Var, j9i.M(((hg6) lg6Var).a));
                    break;
                }
            default:
                rt8Var.getClass();
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    bod.h(((hg6) lg6Var).a, h37Var2, 0);
                    break;
                }
        }
        return pfhVar;
    }
}
