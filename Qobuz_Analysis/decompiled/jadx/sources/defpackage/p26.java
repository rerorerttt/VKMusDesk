package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p26 implements xzh {
    public final xzh a;
    public final xzh b;

    public p26(xzh xzhVar, xzh xzhVar2) {
        this.a = xzhVar;
        this.b = xzhVar2;
    }

    @Override // defpackage.xzh
    public final int a(gz4 gz4Var) {
        int iA = this.a.a(gz4Var) - this.b.a(gz4Var);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // defpackage.xzh
    public final int b(gz4 gz4Var, cr8 cr8Var) {
        int iB = this.a.b(gz4Var, cr8Var) - this.b.b(gz4Var, cr8Var);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // defpackage.xzh
    public final int c(gz4 gz4Var) {
        int iC = this.a.c(gz4Var) - this.b.c(gz4Var);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // defpackage.xzh
    public final int d(gz4 gz4Var, cr8 cr8Var) {
        int iD = this.a.d(gz4Var, cr8Var) - this.b.d(gz4Var, cr8Var);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p26)) {
            return false;
        }
        p26 p26Var = (p26) obj;
        return p58.d(p26Var.a, this.a) && p58.d(p26Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.a + " - " + this.b + ')';
    }
}
