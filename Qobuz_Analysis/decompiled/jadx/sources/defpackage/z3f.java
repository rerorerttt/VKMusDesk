package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z3f extends yqd {
    public final String a;

    public z3f(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z3f) && this.a.equals(((z3f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.w("MostPopular(searchId=", this.a, ")");
    }
}
