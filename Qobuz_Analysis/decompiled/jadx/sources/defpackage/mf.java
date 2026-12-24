package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mf implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nt8 b;

    public /* synthetic */ mf(nt8 nt8Var, int i) {
        this.a = i;
        this.b = nt8Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object objJ;
        int i = this.a;
        nt8 nt8Var = this.b;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                ((Number) obj).intValue();
                Object objJ2 = nt8.j(nt8Var, 0, bx3Var);
                return objJ2 == l34Var ? objJ2 : pfhVar;
            case 1:
                ((Number) obj).intValue();
                Object objJ3 = nt8.j(nt8Var, 0, bx3Var);
                return objJ3 == l34Var ? objJ3 : pfhVar;
            default:
                if (((Boolean) obj).booleanValue()) {
                    objJ = nt8.f(nt8Var, bx3Var);
                    if (objJ != l34Var) {
                        return pfhVar;
                    }
                } else {
                    objJ = nt8.j(nt8Var, 0, bx3Var);
                    if (objJ != l34Var) {
                        return pfhVar;
                    }
                }
                return objJ;
        }
    }
}
