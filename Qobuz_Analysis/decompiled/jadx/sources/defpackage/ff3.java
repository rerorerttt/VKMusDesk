package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ff3 {
    public static final hf3 a = new hf3(zw1.d, jh2.o);

    public static final hf3 a(wt0 wt0Var, j42 j42Var, im3 im3Var, int i) {
        if (p58.d(wt0Var, zw1.d) && j42Var.equals(jh2.o)) {
            h37 h37Var = (h37) im3Var;
            h37Var.d0(-1446604504);
            h37Var.r(false);
            return a;
        }
        h37 h37Var2 = (h37) im3Var;
        h37Var2.d0(-1446550657);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && h37Var2.f(wt0Var)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !h37Var2.f(j42Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objP = h37Var2.P();
        if (z3 || objP == gm3.a) {
            objP = new hf3(wt0Var, j42Var);
            h37Var2.n0(objP);
        }
        hf3 hf3Var = (hf3) objP;
        h37Var2.r(false);
        return hf3Var;
    }
}
