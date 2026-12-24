package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class h79 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i79 b;

    public /* synthetic */ h79(i79 i79Var, int i) {
        this.a = i;
        this.b = i79Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        i79 i79Var = this.b;
        Throwable th = (Throwable) obj;
        switch (i) {
            case 0:
                th.getClass();
                uf0 uf0Var = i79Var.c;
                uf0Var.a.m(new af0(th));
                break;
            default:
                th.getClass();
                uf0 uf0Var2 = i79Var.c;
                uf0Var2.a.m(new af0(th));
                break;
        }
        return pfhVar;
    }
}
