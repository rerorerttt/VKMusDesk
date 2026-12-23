package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ok0 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ ck3 c;

    public /* synthetic */ ok0(long j, ck3 ck3Var) {
        this.b = j;
        this.c = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ck3 ck3Var = this.c;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    yeg.a(new an0(new pfb(1), false), null, this.b, 0L, 0.0f, 0.0f, qjh.I(-1480433782, new me0(ck3Var, 8), h37Var), h37Var, 12582912, 122);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                cai.d(this.b, ck3Var, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ok0(long j, ck3 ck3Var, int i) {
        this.b = j;
        this.c = ck3Var;
    }
}
