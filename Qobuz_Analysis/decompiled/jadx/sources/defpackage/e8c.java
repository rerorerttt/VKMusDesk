package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e8c extends f9c {
    public static final e8c c = new e8c(0, 2, 1);

    @Override // defpackage.f9c
    public final void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        int i;
        nz7 nz7Var = (nz7) zc3Var.f(0);
        int iC = ktfVar.c((c37) zc3Var.f(1));
        if (ktfVar.t >= iC) {
            om3.a("Check failed");
        }
        p54.t(ktfVar, kn0Var, iC);
        int i2 = ktfVar.t;
        int iG = ktfVar.v;
        while (iG >= 0 && !ktfVar.y(iG)) {
            iG = ktfVar.G(iG, ktfVar.b);
        }
        int iU = iG + 1;
        int iN = 0;
        while (iU < i2) {
            if (ktfVar.v(i2, iU)) {
                if (ktfVar.y(iU)) {
                    iN = 0;
                }
                iU++;
            } else {
                iN += ktfVar.y(iU) ? 1 : ktfVar.F(iU);
                iU += ktfVar.u(iU);
            }
        }
        while (true) {
            i = ktfVar.t;
            if (i >= iC) {
                break;
            }
            if (ktfVar.v(iC, i)) {
                int i3 = ktfVar.t;
                if (i3 < ktfVar.u && (ktfVar.b[(ktfVar.r(i3) * 5) + 1] & 1073741824) != 0) {
                    kn0Var.c(ktfVar.E(ktfVar.t));
                    iN = 0;
                }
                ktfVar.R();
            } else {
                iN += ktfVar.N();
            }
        }
        if (i != iC) {
            om3.a("Check failed");
        }
        nz7Var.a = iN;
    }
}
