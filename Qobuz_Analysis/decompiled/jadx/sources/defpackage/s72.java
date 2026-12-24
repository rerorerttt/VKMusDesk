package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class s72 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ p72 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ c17 d;

    public /* synthetic */ s72(p72 p72Var, int i, c17 c17Var, int i2) {
        this.b = p72Var;
        this.c = i;
        this.d = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        p72 p72Var = this.b;
        int i3 = 1;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gnh.m(h37Var, 0);
                    wfc.a(this.d, null, null, null, qjh.I(-164866645, new l82(p72Var, i2, i3), h37Var), h37Var, 24576, 14);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                gnh.e(p72Var, i2, this.d, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ s72(c17 c17Var, p72 p72Var, int i) {
        this.d = c17Var;
        this.b = p72Var;
        this.c = i;
    }
}
