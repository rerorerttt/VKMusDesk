package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class s39 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ t39 b;

    public /* synthetic */ s39(t39 t39Var, int i) {
        this.a = i;
        this.b = t39Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        t39 t39Var = this.b;
        Throwable th = (Throwable) obj;
        switch (i) {
            case 0:
                th.getClass();
                uf0 uf0Var = t39Var.c;
                uf0Var.a.m(new af0(th));
                break;
            default:
                th.getClass();
                uf0 uf0Var2 = t39Var.c;
                uf0Var2.a.m(new af0(th));
                break;
        }
        return pfhVar;
    }
}
