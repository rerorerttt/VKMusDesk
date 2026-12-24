package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ys1 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zs1 b;
    public final /* synthetic */ gt1 c;

    public /* synthetic */ ys1(zs1 zs1Var, gt1 gt1Var, int i) {
        this.a = i;
        this.b = zs1Var;
        this.c = gt1Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        gt1 gt1Var = this.c;
        zs1 zs1Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                zs1Var.F.s(hveVar, gt1Var);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(zs1Var.D.A(hveVar, gt1Var));
        }
    }
}
