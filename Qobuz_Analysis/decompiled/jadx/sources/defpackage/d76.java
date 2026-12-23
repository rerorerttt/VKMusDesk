package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d76 {
    public final sg5 a;
    public final s06 b;

    public d76(sg5 sg5Var, s06 s06Var) {
        this.a = sg5Var;
        this.b = s06Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d76)) {
            return false;
        }
        d76 d76Var = (d76) obj;
        return this.a.equals(d76Var.a) && this.b.equals(d76Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ExploreUiSectionItem(type=" + this.a + ", content=" + this.b + ")";
    }
}
