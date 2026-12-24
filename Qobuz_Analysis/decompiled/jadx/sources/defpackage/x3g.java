package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x3g {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final long e;

    public x3g(long j, long j2, int i, int i2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x3g)) {
            return false;
        }
        x3g x3gVar = (x3g) obj;
        return this.a == x3gVar.a && this.b == x3gVar.b && this.c == x3gVar.c && this.d == x3gVar.d && this.e == x3gVar.e;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31) + this.c) * 31) + this.d) * 31;
        long j3 = this.e;
        return i + ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "StorageRelocationPassFigures(totalBytes=", ", movedBytes=");
        sbN.append(this.b);
        sbN.append(", totalFiles=");
        sbN.append(this.c);
        sbN.append(", movedFiles=");
        sbN.append(this.d);
        sbN.append(", bytesThisPass=");
        return tc2.p(this.e, ")", sbN);
    }
}
