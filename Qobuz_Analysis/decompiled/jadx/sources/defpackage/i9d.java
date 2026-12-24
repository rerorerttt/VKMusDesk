package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i9d extends l9d {
    public final ha3 a;

    public i9d(ha3 ha3Var) {
        ha3Var.getClass();
        this.a = ha3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i9d) && this.a == ((i9d) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnReportReasonClick(reason=" + this.a + ")";
    }
}
