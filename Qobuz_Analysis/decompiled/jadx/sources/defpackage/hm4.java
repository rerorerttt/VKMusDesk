package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hm4 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ hm4(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.b;
        switch (i) {
            case 0:
                dvg dvgVar = (dvg) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? ((h37) im3Var).f(dvgVar) : ((h37) im3Var).i(dvgVar) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else {
                    avg.a(dvgVar, null, 0.0f, null, 0L, 0L, qjh.I(1905952188, new el4(str, 1), h37Var), h37Var, (iIntValue & 14) | 805306368, 255);
                    break;
                }
            default:
                dvg dvgVar2 = (dvg) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? ((h37) im3Var2).f(dvgVar2) : ((h37) im3Var2).i(dvgVar2) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    avg.a(dvgVar2, null, 0.0f, null, 0L, 0L, qjh.I(-999924215, new el4(str, 2), h37Var2), h37Var2, (iIntValue2 & 14) | 805306368, 255);
                    break;
                }
        }
        return pfhVar;
    }
}
