package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b80 extends p70 {
    public final Object a;
    public final boolean b;

    public b80(Object obj, boolean z) {
        this.a = obj;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b80)) {
            return false;
        }
        b80 b80Var = (b80) obj;
        return p58.d(this.a, b80Var.a) && this.b == b80Var.b;
    }

    public final int hashCode() {
        Object obj = this.a;
        return z7h.f(this.b) + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return "ApiSuccessResponse(data=" + this.a + ", outdated=" + this.b + ")";
    }
}
