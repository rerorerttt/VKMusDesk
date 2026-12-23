package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cb0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ cb0(String str, boolean z) {
        this.a = 0;
        this.c = z;
        this.b = str;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        String str = this.b;
        pfh pfhVar = pfh.a;
        boolean z = this.c;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else if (!z) {
                    h37Var.d0(1682616891);
                    h37Var.r(false);
                    break;
                } else {
                    h37Var.d0(1682342448);
                    uog.b(this.b, null, ef3.n, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                    h37Var.r(false);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                sg5.a(str, z, (im3) obj, f0j.T(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ubh.d(str, z, (im3) obj, f0j.T(1));
                break;
            default:
                ((Integer) obj2).getClass();
                qdi.v(str, z, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ cb0(int i, int i2, String str, boolean z) {
        this.a = i2;
        this.b = str;
        this.c = z;
    }
}
