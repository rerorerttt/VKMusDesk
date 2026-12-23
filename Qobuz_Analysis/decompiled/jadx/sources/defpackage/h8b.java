package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h8b {
    public final String a;
    public final int b;
    public final long c;
    public final long d;
    public final String e;
    public final String f;

    public h8b(String str, int i, long j, long j2, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = j;
        this.d = j2;
        this.e = str2;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h8b)) {
            return false;
        }
        h8b h8bVar = (h8b) obj;
        return p58.d(this.a, h8bVar.a) && this.b == h8bVar.b && this.c == h8bVar.c && this.d == h8bVar.d && p58.d(this.e, h8bVar.e) && this.f.equals(h8bVar.f);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        long j = this.c;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        return this.f.hashCode() + ma.g(this.e, (i + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.b, "MediaStreamingReportEvent(trackId=", this.a, ", trackFormatId=", ", playStartTimeMillis=");
        sbI.append(this.c);
        nyi.D(sbI, ", playDurationInSecond=", this.d, ", trackingContextUuid=");
        return co1.g(sbI, this.e, ", trackingBlob=", this.f, ")");
    }
}
