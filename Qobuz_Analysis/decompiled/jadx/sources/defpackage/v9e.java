package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v9e {
    public w9e a;
    public int b;
    public c37 c;
    public s17 d;
    public int e;
    public zob f;
    public npb g;

    public v9e(w9e w9eVar) {
        this.a = w9eVar;
    }

    public final boolean a() {
        if (this.a != null) {
            c37 c37Var = this.c;
            if (c37Var != null ? c37Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final g68 b(Object obj) {
        g68 g68VarC;
        w9e w9eVar = this.a;
        return (w9eVar == null || (g68VarC = w9eVar.c(this, obj)) == null) ? g68.a : g68VarC;
    }

    public final void c() {
        w9e w9eVar = this.a;
        if (w9eVar != null) {
            w9eVar.a();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }
}
