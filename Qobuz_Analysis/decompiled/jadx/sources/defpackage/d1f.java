package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class d1f implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h1f b;

    public /* synthetic */ d1f(h1f h1fVar, int i) {
        this.a = i;
        this.b = h1fVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        h1f h1fVar = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(h1fVar.n);
            default:
                cu6 cu6Var = h1fVar.P;
                if (!cu6Var.a.n) {
                    return null;
                }
                yt6 yt6VarL0 = cu6Var.L0();
                if (!yt6VarL0.c()) {
                    return null;
                }
                if (yt6VarL0.d()) {
                    return cu6Var.J0(null);
                }
                cu6 cu6VarF = ((ot6) ((aw) xf0.H(cu6Var)).getFocusOwner()).f();
                if (cu6VarF != null) {
                    return cu6VarF.J0(xf0.F(cu6Var));
                }
                return null;
        }
    }
}
