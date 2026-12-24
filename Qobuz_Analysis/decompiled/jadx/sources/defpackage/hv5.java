package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class hv5 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ eq2 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ hv5(eq2 eq2Var, String str, e17 e17Var, int i) {
        this.a = i;
        this.b = eq2Var;
        this.c = str;
        this.d = e17Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        jh2 jh2Var = gm3.a;
        gjb gjbVarI = djb.a;
        final e17 e17Var = this.d;
        String str = this.c;
        final eq2 eq2Var = this.b;
        Object[] objArr = 0;
        final int i2 = 1;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    boolean z = eq2Var.a;
                    String strN = edd.n(str, "follow");
                    if (strN != null) {
                        gjbVarI = xf0.I(gjbVarI, strN);
                    }
                    gjb gjbVar = gjbVarI;
                    boolean zF = h37Var.f(e17Var) | h37Var.f(eq2Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        objP = new c17() { // from class: iv5
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i3 = objArr2;
                                pfh pfhVar2 = pfh.a;
                                eq2 eq2Var2 = eq2Var;
                                e17 e17Var2 = e17Var;
                                switch (i3) {
                                    case 0:
                                        e17Var2.invoke(Boolean.valueOf(eq2Var2.a));
                                        break;
                                    default:
                                        e17Var2.invoke(Boolean.valueOf(eq2Var2.a));
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var.n0(objP);
                    }
                    qdi.m(z, (c17) objP, gjbVar, gw5.a, false, h37Var, 3072);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    boolean z2 = eq2Var.a;
                    String strN2 = edd.n(str, "follow");
                    if (strN2 != null) {
                        gjbVarI = xf0.I(gjbVarI, strN2);
                    }
                    gjb gjbVar2 = gjbVarI;
                    boolean zF2 = h37Var2.f(e17Var) | h37Var2.f(eq2Var);
                    Object objP2 = h37Var2.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new c17() { // from class: iv5
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i3 = i2;
                                pfh pfhVar2 = pfh.a;
                                eq2 eq2Var2 = eq2Var;
                                e17 e17Var2 = e17Var;
                                switch (i3) {
                                    case 0:
                                        e17Var2.invoke(Boolean.valueOf(eq2Var2.a));
                                        break;
                                    default:
                                        e17Var2.invoke(Boolean.valueOf(eq2Var2.a));
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var2.n0(objP2);
                    }
                    qdi.m(z2, (c17) objP2, gjbVar2, gw5.a, false, h37Var2, 3072);
                    break;
                }
        }
        return pfhVar;
    }
}
