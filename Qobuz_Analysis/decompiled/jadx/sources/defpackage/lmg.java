package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lmg implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ s17 c;

    public /* synthetic */ lmg(long j, s17 s17Var, int i) {
        this.a = i;
        this.b = j;
        this.c = s17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        s17 s17Var = this.c;
        long j = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    bod.e(j, s17Var, h37Var, 0);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    bod.e(j, s17Var, h37Var2, 0);
                    break;
                }
        }
        return pfhVar;
    }
}
