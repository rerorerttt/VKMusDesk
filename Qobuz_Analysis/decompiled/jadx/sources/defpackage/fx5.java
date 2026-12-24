package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fx5 {
    public final c17 a;

    public fx5(c17 c17Var) {
        c17Var.getClass();
        this.a = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fx5) && p58.d(this.a, ((fx5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (gx5.a.hashCode() * 31);
    }

    public final String toString() {
        return "Remove(from=" + gx5.a + ", onClick=" + this.a + ")";
    }
}
