package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b9 {
    public final ps9 a;
    public final z8 b;

    public b9(ps9 ps9Var, z8 z8Var) {
        ps9Var.getClass();
        this.a = ps9Var;
        this.b = z8Var;
    }

    public final z8 a() {
        return this.b;
    }

    public final ps9 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b9)) {
            return false;
        }
        b9 b9Var = (b9) obj;
        return this.a == b9Var.a && p58.d(this.b, b9Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        z8 z8Var = this.b;
        return iHashCode + (z8Var == null ? 0 : z8Var.hashCode());
    }

    public final String toString() {
        return "AccountLoginResult(loginType=" + this.a + ", error=" + this.b + ")";
    }

    public /* synthetic */ b9(ps9 ps9Var) {
        this(ps9Var, null);
    }
}
