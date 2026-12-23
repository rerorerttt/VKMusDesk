package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ry5 implements sy5 {
    public final String a;
    public final c17 b;

    public ry5(String str, c17 c17Var) {
        str.getClass();
        c17Var.getClass();
        this.a = str;
        this.b = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ry5)) {
            return false;
        }
        ry5 ry5Var = (ry5) obj;
        return p58.d(this.a, ry5Var.a) && p58.d(this.b, ry5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Text(label=" + this.a + ", onClick=" + this.b + ")";
    }
}
