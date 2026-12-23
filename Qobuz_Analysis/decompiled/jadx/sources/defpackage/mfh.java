package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mfh implements xzh {
    public final xzh a;
    public final xzh b;

    public mfh(xzh xzhVar, xzh xzhVar2) {
        this.a = xzhVar;
        this.b = xzhVar2;
    }

    @Override // defpackage.xzh
    public final int a(gz4 gz4Var) {
        return Math.max(this.a.a(gz4Var), this.b.a(gz4Var));
    }

    @Override // defpackage.xzh
    public final int b(gz4 gz4Var, cr8 cr8Var) {
        return Math.max(this.a.b(gz4Var, cr8Var), this.b.b(gz4Var, cr8Var));
    }

    @Override // defpackage.xzh
    public final int c(gz4 gz4Var) {
        return Math.max(this.a.c(gz4Var), this.b.c(gz4Var));
    }

    @Override // defpackage.xzh
    public final int d(gz4 gz4Var, cr8 cr8Var) {
        return Math.max(this.a.d(gz4Var, cr8Var), this.b.d(gz4Var, cr8Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mfh)) {
            return false;
        }
        mfh mfhVar = (mfh) obj;
        return p58.d(mfhVar.a, this.a) && p58.d(mfhVar.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ')';
    }
}
