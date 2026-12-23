package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j8 {
    public final String a;
    public final k8 b;

    public j8(String str, k8 k8Var) {
        k8Var.getClass();
        this.a = str;
        this.b = k8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j8)) {
            return false;
        }
        j8 j8Var = (j8) obj;
        return p58.d(this.a, j8Var.a) && this.b == j8Var.b;
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "AccountLock(email=" + this.a + ", trigger=" + this.b + ")";
    }
}
