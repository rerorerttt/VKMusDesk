package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ex7 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fx7 b;

    public /* synthetic */ ex7(fx7 fx7Var, int i) {
        this.a = i;
        this.b = fx7Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        fx7 fx7Var = this.b;
        a9h a9hVar = (a9h) obj;
        switch (i) {
            case 0:
                a9hVar.getClass();
                fx7 fx7Var2 = (fx7) a9hVar;
                xzh xzhVar = fx7Var.p;
                if (!p58.d(fx7Var2.o, xzhVar)) {
                    fx7Var2.o = xzhVar;
                    fx7Var2.H0();
                }
                return z8h.b;
            default:
                a9hVar.getClass();
                fx7Var.o = ((fx7) a9hVar).p;
                return Boolean.FALSE;
        }
    }
}
