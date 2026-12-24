package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z7c extends f9c {
    public static final z7c c = new z7c(0, 2, 1);

    @Override // defpackage.f9c
    public final void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        c37 c37Var = (c37) zc3Var.f(0);
        Object objF = zc3Var.f(1);
        if (objF instanceof l37) {
            l37 l37Var = (l37) objF;
            ((ypb) sgeVar.d).c(l37Var);
            ((opb) sgeVar.g).a(l37Var);
        }
        if (ktfVar.n != 0) {
            om3.a("Can only append a slot if not current inserting");
        }
        int i = ktfVar.i;
        int i2 = ktfVar.j;
        int iC = ktfVar.c(c37Var);
        int iG = ktfVar.g(ktfVar.r(iC + 1), ktfVar.b);
        ktfVar.i = iG;
        ktfVar.j = iG;
        ktfVar.x(1, iC);
        if (i >= iG) {
            i++;
            i2++;
        }
        ktfVar.c[iG] = objF;
        ktfVar.i = i;
        ktfVar.j = i2;
    }
}
