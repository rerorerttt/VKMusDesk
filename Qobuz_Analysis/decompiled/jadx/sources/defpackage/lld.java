package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lld implements u17 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ long b;
    public final /* synthetic */ wld c;

    public lld(boolean z, long j, wld wldVar) {
        this.a = z;
        this.b = j;
        this.c = wldVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Number) obj3).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            k73.g(Boolean.valueOf(this.a), null, oa2.D(xkb.c, h37Var), null, qjh.I(-2064098104, new kld(this.b, this.c), h37Var), h37Var, 24576, 10);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
