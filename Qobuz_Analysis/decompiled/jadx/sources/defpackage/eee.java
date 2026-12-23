package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eee {
    public final long a;

    static {
        if7 if7Var = fm5.b;
        if7 if7Var2 = fm5.b;
    }

    public eee(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eee)) {
            return false;
        }
        long j = ((eee) obj).a;
        if7 if7Var = fm5.b;
        return this.a == j;
    }

    public final int hashCode() {
        if7 if7Var = fm5.b;
        return ih.s(this.a);
    }

    public final String toString() {
        return np0.w("RefreshPolicy(ttl=", fm5.i(this.a), ")");
    }
}
