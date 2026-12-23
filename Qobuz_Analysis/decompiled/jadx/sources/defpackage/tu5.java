package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tu5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ uu5 b;

    public /* synthetic */ tu5(uu5 uu5Var, int i) {
        this.a = i;
        this.b = uu5Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        uu5 uu5Var = this.b;
        switch (i) {
            case 0:
                zqb zqbVar = (zqb) obj;
                if (zqbVar != null) {
                    return uu5Var.j(zqbVar, uu5Var.i().g(zqbVar, 16));
                }
                uu5.h(8);
                throw null;
            default:
                zqb zqbVar2 = (zqb) obj;
                if (zqbVar2 != null) {
                    return uu5Var.j(zqbVar2, uu5Var.i().d(zqbVar2, 16));
                }
                uu5.h(4);
                throw null;
        }
    }
}
