package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kld implements u17 {
    public final /* synthetic */ long a;
    public final /* synthetic */ wld b;

    public kld(long j, wld wldVar) {
        this.a = j;
        this.b = wldVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h37) im3Var).h(zBooleanValue) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            h37Var.X();
        } else if (zBooleanValue) {
            h37Var.d0(-499784343);
            lgd.a(brf.l(djb.a, 16.0f), this.a, 2.5f, 0L, 0, 0.0f, h37Var, 390, 56);
            h37Var.r(false);
        } else {
            h37Var.d0(-499540745);
            wld wldVar = this.b;
            boolean zF = h37Var.f(wldVar);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new ax4(1, wldVar);
                h37Var.n0(objP);
            }
            qe9.a((hp6) objP, this.a, h37Var, 0);
            h37Var.r(false);
        }
        return pfh.a;
    }
}
