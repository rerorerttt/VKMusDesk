package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c3b {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final boolean e;

    public c3b(long j, long j2, long j3, boolean z, int i) {
        j = (i & 1) != 0 ? -1L : j;
        j2 = (i & 2) != 0 ? -1L : j2;
        j3 = (i & 4) != 0 ? -1L : j3;
        z = (i & 8) != 0 ? false : z;
        boolean z2 = (i & 16) == 0;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c3b)) {
            return false;
        }
        c3b c3bVar = (c3b) obj;
        return this.a == c3bVar.a && this.b == c3bVar.b && this.c == c3bVar.c && this.d == c3bVar.d && this.e == c3bVar.e;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        return ((((i + ((int) ((j3 >>> 32) ^ j3))) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "MediaStorageSpace(freeSpace=", ", totalSpace=");
        sbN.append(this.b);
        nyi.D(sbN, ", appSpace=", this.c, ", isLow=");
        return co1.h(sbN, this.d, ", isEjected=", this.e, ")");
    }
}
