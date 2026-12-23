package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vz4 {
    public static final vz4 c = new vz4(0, 0);
    public final long a;
    public final long b;

    public vz4(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vz4) {
            vz4 vz4Var = (vz4) obj;
            return qz7.a(this.a, vz4Var.a) && this.b == vz4Var.b;
        }
        return false;
    }

    public final int hashCode() {
        return ih.s(this.b) + (ih.s(this.a) * 31);
    }
}
