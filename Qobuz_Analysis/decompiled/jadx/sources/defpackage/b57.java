package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b57 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ d57 b;
    public final /* synthetic */ h57 c;

    public /* synthetic */ b57(d57 d57Var, h57 h57Var, int i) {
        this.a = i;
        this.b = d57Var;
        this.c = h57Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        h57 h57Var = this.c;
        d57 d57Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                d57Var.G.s(hveVar, h57Var);
                return pfh.a;
            default:
                hveVar.getClass();
                return Long.valueOf(d57Var.D.A(hveVar, h57Var));
        }
    }
}
