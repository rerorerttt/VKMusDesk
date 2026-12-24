package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zu5 {
    public final String a;
    public final c17 b;

    public zu5(String str, c17 c17Var) {
        str.getClass();
        c17Var.getClass();
        this.a = str;
        this.b = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zu5)) {
            return false;
        }
        zu5 zu5Var = (zu5) obj;
        return p58.d(this.a, zu5Var.a) && p58.d(this.b, zu5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EqhoBannerAction(label=" + this.a + ", onClick=" + this.b + ")";
    }
}
