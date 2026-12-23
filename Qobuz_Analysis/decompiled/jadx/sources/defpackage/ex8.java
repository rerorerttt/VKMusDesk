package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ex8 {
    public static final uw8 a = new uw8(null, 0, false, 0.0f, new dx8(0), 0.0f, false, rbj.c(cs5.a), lf1.e(), gs3.b(0, 0, 0, 0, 15), gs5.a, 0, 0, 0, mac.a, 0, 0);

    public static final cx8 a(int i, im3 im3Var, int i2) {
        int i3 = 1;
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        xwa xwaVar = cx8.y;
        boolean zD = ((h37) im3Var).d(i) | ((h37) im3Var).d(0);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (zD || objP == gm3.a) {
            objP = new xd2(i, i3);
            h37Var.n0(objP);
        }
        return (cx8) vhc.C(objArr, xwaVar, (c17) objP, h37Var, 0);
    }
}
