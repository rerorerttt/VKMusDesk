package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b29 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ d29 b;
    public final /* synthetic */ e29 c;

    public /* synthetic */ b29(d29 d29Var, e29 e29Var, int i) {
        this.a = i;
        this.b = d29Var;
        this.c = e29Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        e29 e29Var = this.c;
        d29 d29Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                d29Var.F.s(hveVar, e29Var);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(d29Var.D.A(hveVar, e29Var));
        }
    }
}
