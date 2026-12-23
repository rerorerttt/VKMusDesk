package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fg6 {
    public final bc5 a;
    public final long b;

    public fg6(bc5 bc5Var, long j) {
        bc5Var.getClass();
        this.a = bc5Var;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg6)) {
            return false;
        }
        fg6 fg6Var = (fg6) obj;
        return this.a == fg6Var.a && this.b == fg6Var.b;
    }

    public final int hashCode() {
        return ih.s(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FetchRequest(tab=" + this.a + ", timestamp=" + this.b + ")";
    }
}
