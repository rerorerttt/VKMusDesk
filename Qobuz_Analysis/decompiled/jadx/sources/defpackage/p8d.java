package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p8d extends l9d {
    public final lc3 a;

    public p8d(lc3 lc3Var) {
        this.a = lc3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p8d) && this.a == ((p8d) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnCommentsSortingChanged(sortOption=" + this.a + ")";
    }
}
