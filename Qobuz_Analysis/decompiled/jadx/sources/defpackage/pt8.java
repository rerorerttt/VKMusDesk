package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class pt8 {
    public static final dt8 a = new dt8(null, 0, false, 0.0f, new ot8(), 0.0f, false, rbj.c(cs5.a), lf1.e(), 0, new qc7(25), new qc7(26), gs5.a, 0, 0, 0, mac.a, 0, 0);

    public static final nt8 a(int i, im3 im3Var, int i2) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        xwa xwaVar = nt8.w;
        boolean zD = ((h37) im3Var).d(i) | ((h37) im3Var).d(0);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (zD || objP == gm3.a) {
            objP = new vh0(i, 14);
            h37Var.n0(objP);
        }
        return (nt8) vhc.C(objArr, xwaVar, (c17) objP, h37Var, 0);
    }
}
