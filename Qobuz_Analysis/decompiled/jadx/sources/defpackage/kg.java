package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kg implements xzh {
    public final xzh a;
    public final ddc b;

    public kg(xzh xzhVar, ddc ddcVar) {
        this.a = xzhVar;
        this.b = ddcVar;
    }

    @Override // defpackage.xzh
    public final int a(gz4 gz4Var) {
        return this.b.a(gz4Var) + this.a.a(gz4Var);
    }

    @Override // defpackage.xzh
    public final int b(gz4 gz4Var, cr8 cr8Var) {
        return this.b.b(gz4Var, cr8Var) + this.a.b(gz4Var, cr8Var);
    }

    @Override // defpackage.xzh
    public final int c(gz4 gz4Var) {
        return this.b.c(gz4Var) + this.a.c(gz4Var);
    }

    @Override // defpackage.xzh
    public final int d(gz4 gz4Var, cr8 cr8Var) {
        return this.b.d(gz4Var, cr8Var) + this.a.d(gz4Var, cr8Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg)) {
            return false;
        }
        kg kgVar = (kg) obj;
        return p58.d(kgVar.a, this.a) && kgVar.b.equals(this.b);
    }

    public final int hashCode() {
        return (this.b.a.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " + " + this.b + ')';
    }
}
