package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pz9 implements tz9 {
    public final e92 a;

    public pz9(e92 e92Var) {
        e92Var.getClass();
        this.a = e92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pz9) && this.a == ((pz9) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SortSelect(sort=" + this.a + ")";
    }
}
