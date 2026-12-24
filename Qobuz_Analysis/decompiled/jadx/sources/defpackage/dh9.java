package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dh9 implements xzh {
    public final xzh a;
    public final int b;

    public dh9(xzh xzhVar, int i) {
        this.a = xzhVar;
        this.b = i;
    }

    @Override // defpackage.xzh
    public final int a(gz4 gz4Var) {
        if ((this.b & 16) != 0) {
            return this.a.a(gz4Var);
        }
        return 0;
    }

    @Override // defpackage.xzh
    public final int b(gz4 gz4Var, cr8 cr8Var) {
        if (((cr8Var == cr8.a ? 4 : 1) & this.b) != 0) {
            return this.a.b(gz4Var, cr8Var);
        }
        return 0;
    }

    @Override // defpackage.xzh
    public final int c(gz4 gz4Var) {
        if ((this.b & 32) != 0) {
            return this.a.c(gz4Var);
        }
        return 0;
    }

    @Override // defpackage.xzh
    public final int d(gz4 gz4Var, cr8 cr8Var) {
        if (((cr8Var == cr8.a ? 8 : 2) & this.b) != 0) {
            return this.a.d(gz4Var, cr8Var);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh9)) {
            return false;
        }
        dh9 dh9Var = (dh9) obj;
        return p58.d(this.a, dh9Var.a) && this.b == dh9Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.a);
        sb.append(" only ");
        StringBuilder sb2 = new StringBuilder("WindowInsetsSides(");
        StringBuilder sb3 = new StringBuilder();
        int i = this.b;
        int i2 = az7.f;
        if ((i & i2) == i2) {
            az7.W("Start", sb3);
        }
        int i3 = az7.h;
        if ((i & i3) == i3) {
            az7.W("Left", sb3);
        }
        if ((i & 16) == 16) {
            az7.W("Top", sb3);
        }
        int i4 = az7.g;
        if ((i & i4) == i4) {
            az7.W("End", sb3);
        }
        int i5 = az7.i;
        if ((i & i5) == i5) {
            az7.W("Right", sb3);
        }
        if ((i & 32) == 32) {
            az7.W("Bottom", sb3);
        }
        sb2.append(sb3.toString());
        sb2.append(')');
        sb.append((Object) sb2.toString());
        sb.append(')');
        return sb.toString();
    }
}
