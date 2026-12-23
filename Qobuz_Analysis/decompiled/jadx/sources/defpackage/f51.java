package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f51 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ g51 b;
    public final /* synthetic */ h51 c;

    public /* synthetic */ f51(g51 g51Var, h51 h51Var, int i) {
        this.a = i;
        this.b = g51Var;
        this.c = h51Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        h51 h51Var = this.c;
        g51 g51Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                g51Var.E.s(hveVar, h51Var);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(g51Var.D.A(hveVar, h51Var));
        }
    }
}
