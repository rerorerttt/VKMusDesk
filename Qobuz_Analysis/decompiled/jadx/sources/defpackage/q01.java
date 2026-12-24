package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q01 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a11 b;

    public /* synthetic */ q01(a11 a11Var, int i) {
        this.a = i;
        this.b = a11Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        int i = this.a;
        pfh pfhVar = pfh.a;
        a11 a11Var = this.b;
        switch (i) {
            case 0:
                ((Boolean) obj).getClass();
                Object objD = a11Var.D0.d(bx3Var);
                return objD == l34.a ? objD : pfhVar;
            default:
                a11Var.G3();
                return pfhVar;
        }
    }
}
