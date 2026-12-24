package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class a19 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ f19 b;

    public /* synthetic */ a19(f19 f19Var, int i) {
        this.a = i;
        this.b = f19Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        f19 f19Var = this.b;
        Throwable th = (Throwable) obj;
        switch (i) {
            case 0:
                th.getClass();
                uf0 uf0Var = f19Var.e;
                uf0Var.a.m(new af0(th));
                break;
            default:
                th.getClass();
                uf0 uf0Var2 = f19Var.e;
                uf0Var2.a.m(new af0(th));
                break;
        }
        return pfhVar;
    }
}
