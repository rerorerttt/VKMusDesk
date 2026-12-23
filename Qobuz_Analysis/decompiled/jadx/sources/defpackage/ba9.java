package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ba9 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ca9 b;
    public final /* synthetic */ da9 c;

    public /* synthetic */ ba9(ca9 ca9Var, da9 da9Var, int i) {
        this.a = i;
        this.b = ca9Var;
        this.c = da9Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        da9 da9Var = this.c;
        ca9 ca9Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                ca9Var.I.s(hveVar, da9Var);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(ca9Var.D.A(hveVar, da9Var));
        }
    }
}
