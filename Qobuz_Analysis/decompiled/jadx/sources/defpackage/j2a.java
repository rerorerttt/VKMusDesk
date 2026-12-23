package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j2a {
    public final long a;
    public final Integer b;

    public j2a(long j, Integer num) {
        this.a = j;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j2a)) {
            return false;
        }
        j2a j2aVar = (j2a) obj;
        return ee3.c(this.a, j2aVar.a) && this.b.equals(j2aVar.b);
    }

    public final int hashCode() {
        int i = ee3.i;
        return this.b.hashCode() + (ih.s(this.a) * 31);
    }

    public final String toString() {
        return "Livery(color=" + ee3.i(this.a) + ", background=" + this.b + ")";
    }
}
