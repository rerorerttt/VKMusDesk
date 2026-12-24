package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class x3e implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u3e b;

    public /* synthetic */ x3e(u3e u3eVar, int i) {
        this.a = i;
        this.b = u3eVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        jh2 jh2Var = gm3.a;
        u3e u3eVar = this.b;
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
                    String str = u3eVar.c;
                    Object objP = h37Var.P();
                    if (objP == jh2Var) {
                        objP = sp2.q;
                        h37Var.n0(objP);
                    }
                    vqk.y(null, null, str, (e17) objP, h37Var, 3120, 1);
                    break;
                }
            default:
                nb2Var.getClass();
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    String str2 = u3eVar.c;
                    Object objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                        objP2 = sp2.p;
                        h37Var2.n0(objP2);
                    }
                    vqk.y(null, null, str2, (e17) objP2, h37Var2, 3120, 1);
                    break;
                }
        }
        return pfhVar;
    }
}
