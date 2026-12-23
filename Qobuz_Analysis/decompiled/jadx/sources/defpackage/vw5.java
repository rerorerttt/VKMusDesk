package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class vw5 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ a2a b;
    public final /* synthetic */ s17 c;
    public final /* synthetic */ gjb d;
    public final /* synthetic */ Boolean e;
    public final /* synthetic */ String f;

    public /* synthetic */ vw5(a2a a2aVar, s17 s17Var, gjb gjbVar, Boolean bool, String str) {
        this.b = a2aVar;
        this.c = s17Var;
        this.d = gjbVar;
        this.e = bool;
        this.f = str;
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
                    odh.F(this.b, this.c, this.d, this.e, this.f, h37Var, 0);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                odh.F(this.b, this.c, this.d, this.e, this.f, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ vw5(a2a a2aVar, s17 s17Var, gjb gjbVar, Boolean bool, String str, int i) {
        this.b = a2aVar;
        this.c = s17Var;
        this.d = gjbVar;
        this.e = bool;
        this.f = str;
    }
}
