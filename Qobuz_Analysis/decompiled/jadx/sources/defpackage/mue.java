package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class mue {
    public static final nue a = new nue(zw1.b, jh2.l);

    public static final nue a(tt0 tt0Var, k42 k42Var, im3 im3Var, int i) {
        if (tt0Var.equals(zw1.b) && p58.d(k42Var, jh2.l)) {
            h37 h37Var = (h37) im3Var;
            h37Var.d0(-1073830487);
            h37Var.r(false);
            return a;
        }
        h37 h37Var2 = (h37) im3Var;
        h37Var2.d0(-1073779616);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && h37Var2.f(tt0Var)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !h37Var2.f(k42Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objP = h37Var2.P();
        if (z3 || objP == gm3.a) {
            objP = new nue(tt0Var, k42Var);
            h37Var2.n0(objP);
        }
        nue nueVar = (nue) objP;
        h37Var2.r(false);
        return nueVar;
    }
}
