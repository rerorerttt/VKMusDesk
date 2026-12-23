package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o8c extends f9c {
    public static final o8c c = new o8c(0, 3, 1);

    @Override // defpackage.f9c
    public final void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        mw7 mw7Var;
        htf htfVar = (htf) zc3Var.f(1);
        c37 c37Var = (c37) zc3Var.f(0);
        ao6 ao6Var = (ao6) zc3Var.f(2);
        ktf ktfVarL = htfVar.l();
        if (g9cVar != null) {
            try {
                mw7Var = new mw7(25, g9cVar, ktfVar);
            } catch (Throwable th) {
                ktfVarL.e(false);
                throw th;
            }
        } else {
            mw7Var = null;
        }
        if (!ao6Var.Z.L()) {
            om3.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        ao6Var.Y.K(kn0Var, ktfVarL, sgeVar, mw7Var);
        ktfVarL.e(true);
        ktfVar.d();
        c37Var.getClass();
        ktfVar.A(htfVar, htfVar.b(c37Var));
        ktfVar.k();
    }
}
