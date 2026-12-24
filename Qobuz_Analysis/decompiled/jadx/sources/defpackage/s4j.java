package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s4j {
    public final long a;
    public final long b;
    public final String c;

    public s4j(long j, long j2, String str) {
        this.a = j;
        this.b = j2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s4j)) {
            return false;
        }
        s4j s4jVar = (s4j) obj;
        return this.a == s4jVar.a && this.b == s4jVar.b && this.c.equals(s4jVar.c);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.b;
        return this.c.hashCode() + ((i + ((int) ((j2 >>> 32) ^ j2))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("W3CFormatDetails(pid=");
        sb.append(this.a);
        sb.append(", timestampSeconds=");
        sb.append(this.b);
        sb.append(", traceFormat=");
        return nyi.u(sb, this.c, ')');
    }
}
