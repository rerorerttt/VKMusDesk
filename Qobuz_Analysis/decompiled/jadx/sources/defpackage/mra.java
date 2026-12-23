package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mra {
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;

    public mra(int i, int i2, String str, String str2, String str3, String str4, String str5, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mra)) {
            return false;
        }
        mra mraVar = (mra) obj;
        return this.a == mraVar.a && this.b == mraVar.b && p58.d(this.c, mraVar.c) && p58.d(this.d, mraVar.d) && p58.d(this.e, mraVar.e) && p58.d(this.f, mraVar.f) && p58.d(this.g, mraVar.g) && this.h == mraVar.h;
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ma.g(this.c, ((this.a * 31) + this.b) * 31, 31), 31);
        String str = this.e;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        return z7h.f(this.h) + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "MediaQueueItemEntity(queueStateId=", ", index=", ", uuid=");
        co1.p(sbO, this.c, ", trackId=", this.d, ", playlistId=");
        co1.p(sbO, this.e, ", trackingContextUuid=", this.f, ", trackingSource=");
        sbO.append(this.g);
        sbO.append(", suggested=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
