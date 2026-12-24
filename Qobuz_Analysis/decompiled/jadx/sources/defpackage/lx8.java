package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class lx8 {
    public static final tl9 a;

    static {
        rl9 rl9Var = new rl9(false);
        a = new tl9(ql9.b, rl9Var, rl9Var);
    }

    public static final jx8 a(zp6 zp6Var, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(zp6Var);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (zF || objP == jh2Var) {
            objP = new jx8(zp6Var);
            h37Var.n0(objP);
        }
        jx8 jx8Var = (jx8) objP;
        cs5 cs5Var = cs5.a;
        boolean zI = h37Var.i(cs5Var) | h37Var.i(jx8Var);
        Object objP2 = h37Var.P();
        bx3 bx3Var = null;
        if (zI || objP2 == jh2Var) {
            objP2 = new kx8(jx8Var, bx3Var, 0);
            h37Var.n0(objP2);
        }
        j9i.d(h37Var, (s17) objP2, jx8Var);
        boolean zI2 = h37Var.i(cs5Var) | h37Var.i(jx8Var);
        Object objP3 = h37Var.P();
        if (zI2 || objP3 == jh2Var) {
            objP3 = new kx8(jx8Var, bx3Var, 1);
            h37Var.n0(objP3);
        }
        j9i.d(h37Var, (s17) objP3, jx8Var);
        return jx8Var;
    }
}
