package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n01 implements o01 {
    public final String a;
    public final h44 b;

    public n01(String str, h44 h44Var) {
        str.getClass();
        h44Var.getClass();
        this.a = str;
        this.b = h44Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n01)) {
            return false;
        }
        n01 n01Var = (n01) obj;
        return p58.d(this.a, n01Var.a) && p58.d(this.b, n01Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Settled(storyId=" + this.a + ", window=" + this.b + ")";
    }
}
