package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a9c extends f9c {
    public static final a9c c = new a9c(1, 0, 2);

    @Override // defpackage.f9c
    public final void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        int iE = zc3Var.e(0);
        int i = ktfVar.v;
        int iP = ktfVar.P(ktfVar.r(i), ktfVar.b);
        int iG = ktfVar.g(ktfVar.r(i + 1), ktfVar.b);
        for (int iMax = Math.max(iP, iG - iE); iMax < iG; iMax++) {
            Object obj = ktfVar.c[ktfVar.h(iMax)];
            if (obj instanceof l37) {
                sgeVar.f((l37) obj);
            } else if (obj instanceof v9e) {
                ((v9e) obj).c();
            }
        }
        if (iE <= 0) {
            om3.a("Check failed");
        }
        int i2 = ktfVar.v;
        int iP2 = ktfVar.P(ktfVar.r(i2), ktfVar.b);
        int iG2 = ktfVar.g(ktfVar.r(i2 + 1), ktfVar.b) - iE;
        if (iG2 < iP2) {
            om3.a("Check failed");
        }
        ktfVar.L(iG2, iE, i2);
        int i3 = ktfVar.i;
        if (i3 >= iP2) {
            ktfVar.i = i3 - iE;
        }
    }
}
