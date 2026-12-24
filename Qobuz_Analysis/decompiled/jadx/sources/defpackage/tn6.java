package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tn6 implements xzh {
    public final int a;
    public final int b;

    public tn6(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.xzh
    public final int a(gz4 gz4Var) {
        return this.b;
    }

    @Override // defpackage.xzh
    public final int b(gz4 gz4Var, cr8 cr8Var) {
        return 0;
    }

    @Override // defpackage.xzh
    public final int c(gz4 gz4Var) {
        return 0;
    }

    @Override // defpackage.xzh
    public final int d(gz4 gz4Var, cr8 cr8Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn6)) {
            return false;
        }
        tn6 tn6Var = (tn6) obj;
        return this.a == tn6Var.a && this.b == tn6Var.b;
    }

    public final int hashCode() {
        return ((this.a * 31) + this.b) * 961;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets(left=");
        sb.append(this.a);
        sb.append(", top=");
        return co1.b(this.b, ", right=0, bottom=0)", sb);
    }
}
