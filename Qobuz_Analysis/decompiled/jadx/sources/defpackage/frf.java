package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class frf implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ mc7 b;

    public /* synthetic */ frf(mc7 mc7Var) {
        this.a = 1;
        this.b = mc7Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        mc7 mc7Var = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                q9i.c(mc7Var, (im3) obj, f0j.T(1));
                break;
            case 1:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean z = false;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    lf1.d(new pl0(hc7.a, mc7Var, z), new zd0(null, null, null, "", "", false, false, false, false, false, true, Boolean.FALSE, true, null, 8256), h37Var, 0);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                q9i.b(mc7Var, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ frf(mc7 mc7Var, int i, int i2) {
        this.a = i2;
        this.b = mc7Var;
    }
}
