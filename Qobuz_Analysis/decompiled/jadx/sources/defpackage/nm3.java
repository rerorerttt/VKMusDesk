package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nm3 implements w9e {
    public final /* synthetic */ in3 a;
    public final /* synthetic */ hlb b;

    public nm3(in3 in3Var, hlb hlbVar) {
        this.a = in3Var;
        this.b = hlbVar;
    }

    @Override // defpackage.w9e
    public final g68 c(v9e v9eVar, Object obj) {
        g68 g68VarC;
        in3 in3Var = this.a;
        in3 in3Var2 = in3Var instanceof w9e ? in3Var : null;
        g68 g68Var = g68.a;
        if (in3Var2 == null || (g68VarC = in3Var2.c(v9eVar, obj)) == null) {
            g68VarC = g68Var;
        }
        if (g68VarC != g68Var) {
            return g68VarC;
        }
        hlb hlbVar = this.b;
        hlbVar.f = ae3.L0(new qgc(v9eVar, obj), hlbVar.f);
        return g68.b;
    }

    @Override // defpackage.w9e
    public final void a() {
    }

    @Override // defpackage.w9e
    public final void b(Object obj) {
    }
}
