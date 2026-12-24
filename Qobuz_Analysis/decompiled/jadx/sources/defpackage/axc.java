package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class axc implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xwc b;

    public /* synthetic */ axc(xwc xwcVar, int i) {
        this.a = i;
        this.b = xwcVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        xwc xwcVar = this.b;
        nb2 nb2Var = (nb2) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i) {
            case 0:
                nb2Var.getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    zoc.g(xwcVar.c, 4.0f, null, null, false, h37Var, 48, 28);
                    break;
                }
            default:
                nb2Var.getClass();
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    zoc.g(xwcVar.c, 2.0f, null, null, false, h37Var2, 48, 28);
                    break;
                }
        }
        return pfhVar;
    }
}
