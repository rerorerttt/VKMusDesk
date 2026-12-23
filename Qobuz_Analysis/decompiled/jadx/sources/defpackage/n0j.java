package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n0j {
    public final a7g a;
    public final long b;

    public n0j(a7g a7gVar, long j) {
        a7gVar.getClass();
        this.a = a7gVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n0j)) {
            return false;
        }
        n0j n0jVar = (n0j) obj;
        return p58.d(this.a, n0jVar.a) && this.b == n0jVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScreenLoadingWrapper(uiLoadingMetricHandler=");
        sb.append(this.a);
        sb.append(", uiTraceId=");
        return z7h.h(sb, this.b, ')');
    }
}
