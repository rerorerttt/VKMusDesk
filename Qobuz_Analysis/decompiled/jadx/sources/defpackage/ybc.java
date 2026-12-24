package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ybc {
    public static final tn3 a = new tn3(new pfb(8));

    public static final sx a(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(282942128);
        tx txVar = (tx) h37Var.k(a);
        if (txVar == null) {
            h37Var.r(false);
            return null;
        }
        boolean zF = h37Var.f(txVar);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            sx sxVar = new sx(txVar.a, txVar.b, txVar.c, txVar.d);
            h37Var.n0(sxVar);
            objP = sxVar;
        }
        sx sxVar2 = (sx) objP;
        h37Var.r(false);
        return sxVar2;
    }
}
