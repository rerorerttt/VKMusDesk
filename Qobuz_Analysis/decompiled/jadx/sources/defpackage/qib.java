package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qib implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;

    public /* synthetic */ qib(String str, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        String str = this.b;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    daa.a(brf.c, this.b, Integer.valueOf(i2), null, null, null, null, null, null, false, null, h37Var, 3078, 0, 2032);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                k9c.l(str, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                k9c.m(str, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }
}
