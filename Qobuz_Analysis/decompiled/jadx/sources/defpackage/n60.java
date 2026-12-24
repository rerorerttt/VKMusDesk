package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n60 {
    public final l60 a;

    public n60(l60 l60Var) {
        l60Var.getClass();
        this.a = l60Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n60) {
            return p58.d(((n60) obj).a, this.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
