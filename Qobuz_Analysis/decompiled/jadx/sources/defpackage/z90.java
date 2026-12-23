package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class z90 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ ah0 f;

    public /* synthetic */ z90(String str, String str2, String str3, String str4, ah0 ah0Var) {
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = ah0Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    zoc.d(null, null, qjh.I(432048884, new ei(this.b, this.c, this.d, this.e, this.f, 2), h37Var), h37Var, 3072, 7);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                odh.e(this.b, this.c, this.d, this.e, this.f, (im3) obj, f0j.T(3073));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ z90(String str, String str2, String str3, String str4, ah0 ah0Var, int i) {
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = ah0Var;
    }
}
