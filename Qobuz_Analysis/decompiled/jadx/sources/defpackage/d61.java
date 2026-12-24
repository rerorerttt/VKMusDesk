package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class d61 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i61 b;
    public final /* synthetic */ r61 c;

    public /* synthetic */ d61(i61 i61Var, r61 r61Var, int i) {
        this.a = i;
        this.b = i61Var;
        this.c = r61Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        r61 r61Var = this.c;
        i61 i61Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                i61Var.J.s(hveVar, r61Var);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(i61Var.D.A(hveVar, r61Var));
        }
    }
}
