package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class v03 implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jx8 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ v03(jx8 jx8Var, String str, e17 e17Var, int i) {
        this.a = i;
        this.b = jx8Var;
        this.c = str;
        this.d = e17Var;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.d;
        String str = this.c;
        jx8 jx8Var = this.b;
        rt8 rt8Var = (rt8) obj;
        int iIntValue = ((Integer) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Integer) obj4).intValue();
        switch (i) {
            case 0:
                rt8Var.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    h37Var.X();
                    break;
                } else {
                    i43 i43Var = (i43) jx8Var.a(iIntValue);
                    if (i43Var != null) {
                        hij.w(i43Var, p58.d(str, i43Var.getId()), e17Var, h37Var, 0);
                        break;
                    }
                }
                break;
            default:
                rt8Var.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    h37Var2.X();
                    break;
                } else {
                    i43 i43Var2 = (i43) jx8Var.a(iIntValue);
                    if (i43Var2 != null) {
                        hij.w(i43Var2, p58.d(str, i43Var2.getId()), e17Var, h37Var2, 0);
                        break;
                    }
                }
                break;
        }
        return pfhVar;
    }
}
