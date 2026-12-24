package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yk3 implements s17 {
    public static final yk3 b = new yk3(0);
    public static final yk3 c = new yk3(1);
    public static final yk3 d = new yk3(2);
    public static final yk3 e = new yk3(3);
    public static final yk3 f = new yk3(4);
    public final /* synthetic */ int a;

    public /* synthetic */ yk3(int i) {
        this.a = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                }
                return pfhVar;
            default:
                long j = ((ee3) obj2).a;
                return j == 16 ? Boolean.FALSE : Integer.valueOf(f8g.P(j));
        }
    }
}
