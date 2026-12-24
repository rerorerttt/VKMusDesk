package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class an8 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bn8 b;
    public final /* synthetic */ gn8 c;

    public /* synthetic */ an8(bn8 bn8Var, gn8 gn8Var, int i) {
        this.a = i;
        this.b = bn8Var;
        this.c = gn8Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        gn8 gn8Var = this.c;
        bn8 bn8Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                bn8Var.E.s(hveVar, gn8Var);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(bn8Var.D.A(hveVar, gn8Var));
        }
    }
}
