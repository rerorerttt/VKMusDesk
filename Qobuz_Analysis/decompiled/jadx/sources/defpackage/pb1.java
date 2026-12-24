package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pb1 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qb1 b;
    public final /* synthetic */ rb1 c;

    public /* synthetic */ pb1(qb1 qb1Var, rb1 rb1Var, int i) {
        this.a = i;
        this.b = qb1Var;
        this.c = rb1Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        rb1 rb1Var = this.c;
        qb1 qb1Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                qb1Var.E.s(hveVar, rb1Var);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(qb1Var.D.A(hveVar, rb1Var));
        }
    }
}
