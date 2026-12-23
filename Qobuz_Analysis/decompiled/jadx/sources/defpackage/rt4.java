package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rt4 {
    public final Long a;
    public final st4 b;

    public rt4(Long l, st4 st4Var) {
        this.a = l;
        this.b = st4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rt4)) {
            return false;
        }
        rt4 rt4Var = (rt4) obj;
        return p58.d(this.a, rt4Var.a) && this.b == rt4Var.b;
    }

    public final int hashCode() {
        Long l = this.a;
        return this.b.hashCode() + ((l == null ? 0 : l.hashCode()) * 31);
    }

    public final String toString() {
        return "KeyDescription(createdAtMillis=" + this.a + ", securityLevel=" + this.b + ")";
    }
}
