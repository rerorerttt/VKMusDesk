package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class mj5 {
    public static final hj5 a;
    public static final hj5 b;

    static {
        int i = 3;
        bx3 bx3Var = null;
        a = new hj5(i, 0, bx3Var);
        b = new hj5(i, 1, bx3Var);
    }

    public static gjb a(gjb gjbVar, qj5 qj5Var, mac macVar, boolean z, sob sobVar, boolean z2, u17 u17Var, u17 u17Var2, boolean z3, int i) {
        if ((i & 8) != 0) {
            sobVar = null;
        }
        return gjbVar.f(new ej5(qj5Var, macVar, z, sobVar, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? a : u17Var, u17Var2, (i & 128) != 0 ? false : z3));
    }

    public static final qj5 b(im3 im3Var, e17 e17Var) {
        tpb tpbVarH = tf0.H(e17Var, im3Var);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (objP == gm3.a) {
            cs4 cs4Var = new cs4(new m80(tpbVarH, 2));
            h37Var.n0(cs4Var);
            objP = cs4Var;
        }
        return (qj5) objP;
    }

    public static final long c(long j) {
        return lah.a(Float.isNaN(xph.d(j)) ? 0.0f : xph.d(j), Float.isNaN(xph.e(j)) ? 0.0f : xph.e(j));
    }
}
