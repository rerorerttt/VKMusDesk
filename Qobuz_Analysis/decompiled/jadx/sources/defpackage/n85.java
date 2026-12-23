package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n85 extends s85 {
    public final Exception a;
    public final int b;

    public n85(int i, Exception exc) {
        this.a = exc;
        this.b = i;
    }

    public final Exception a() {
        return this.a;
    }

    public final int b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n85)) {
            return false;
        }
        n85 n85Var = (n85) obj;
        return this.a.equals(n85Var.a) && this.b == n85Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "Error(error=" + this.a + ", retryCount=" + this.b + ")";
    }
}
