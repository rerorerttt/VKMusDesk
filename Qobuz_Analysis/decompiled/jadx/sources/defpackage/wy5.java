package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wy5 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ck3 d;

    public /* synthetic */ wy5(String str, String str2, ck3 ck3Var) {
        this.b = str;
        this.c = str2;
        this.d = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ck3 ck3Var = this.d;
        String str = this.c;
        String str2 = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    ez5.i(str2, str, ck3Var, h37Var, 0);
                    break;
                }
            default:
                num.getClass();
                ez5.i(str2, str, ck3Var, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ wy5(String str, String str2, ck3 ck3Var, int i) {
        this.b = str;
        this.c = str2;
        this.d = ck3Var;
    }
}
