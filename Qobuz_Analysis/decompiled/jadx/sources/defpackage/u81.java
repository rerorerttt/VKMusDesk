package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class u81 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ x81 b;
    public final /* synthetic */ wwc c;

    public /* synthetic */ u81(x81 x81Var, wwc wwcVar, int i) {
        this.a = i;
        this.b = x81Var;
        this.c = wwcVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        wwc wwcVar = this.c;
        x81 x81Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                x81Var.E.s(hveVar, wwcVar);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(x81Var.D.A(hveVar, wwcVar));
        }
    }
}
