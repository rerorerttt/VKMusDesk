package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lx7 implements ycc {
    public final xzh a;
    public final gz4 b;

    public lx7(xzh xzhVar, gz4 gz4Var) {
        this.a = xzhVar;
        this.b = gz4Var;
    }

    @Override // defpackage.ycc
    public final float a() {
        xzh xzhVar = this.a;
        gz4 gz4Var = this.b;
        return gz4Var.P(xzhVar.c(gz4Var));
    }

    @Override // defpackage.ycc
    public final float b(cr8 cr8Var) {
        xzh xzhVar = this.a;
        gz4 gz4Var = this.b;
        return gz4Var.P(xzhVar.d(gz4Var, cr8Var));
    }

    @Override // defpackage.ycc
    public final float c(cr8 cr8Var) {
        xzh xzhVar = this.a;
        gz4 gz4Var = this.b;
        return gz4Var.P(xzhVar.b(gz4Var, cr8Var));
    }

    @Override // defpackage.ycc
    public final float d() {
        xzh xzhVar = this.a;
        gz4 gz4Var = this.b;
        return gz4Var.P(xzhVar.a(gz4Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx7)) {
            return false;
        }
        lx7 lx7Var = (lx7) obj;
        return p58.d(this.a, lx7Var.a) && p58.d(this.b, lx7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.a + ", density=" + this.b + ')';
    }
}
