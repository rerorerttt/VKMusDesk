package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class yy5 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ c17 d;
    public final /* synthetic */ gjb e;

    public /* synthetic */ yy5(boolean z, String str, c17 c17Var, gjb gjbVar) {
        this.b = z;
        this.c = str;
        this.d = c17Var;
        this.e = gjbVar;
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
                    kf5.f(this.b, this.c, this.d, this.e, nw5.b, false, (ee3) h37Var.k(ez5.a), h37Var, 24576, 32);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                ez5.g(this.b, this.c, this.d, this.e, (im3) obj, f0j.T(3073));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ yy5(boolean z, String str, c17 c17Var, gjb gjbVar, int i) {
        this.b = z;
        this.c = str;
        this.d = c17Var;
        this.e = gjbVar;
    }
}
