package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wp6 implements s17 {
    public final /* synthetic */ long a;
    public final /* synthetic */ upg b;
    public final /* synthetic */ float c;
    public final /* synthetic */ ck3 d;

    public wp6(long j, upg upgVar, float f, ck3 ck3Var) {
        this.a = j;
        this.b = upgVar;
        this.c = f;
        this.d = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            lk6.d(this.a, this.b, qjh.I(-1767363041, new vp6(this.c, this.d), h37Var), h37Var, 384);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
