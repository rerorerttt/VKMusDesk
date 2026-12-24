package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class of5 {
    public final String a;
    public final int b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;

    public of5(String str, int i, long j, String str2, String str3, String str4) {
        co1.n(str, str2, str3);
        this.a = str;
        this.b = i;
        this.c = j;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    public final String a() {
        return this.d;
    }

    public final int b() {
        return this.b;
    }

    public final String c() {
        return this.f;
    }

    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of5)) {
            return false;
        }
        of5 of5Var = (of5) obj;
        return p58.d(this.a, of5Var.a) && this.b == of5Var.b && this.c == of5Var.c && p58.d(this.d, of5Var.d) && p58.d(this.e, of5Var.e) && p58.d(this.f, of5Var.f);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        long j = this.c;
        int iG = ma.g(this.e, ma.g(this.d, (iHashCode + ((int) (j ^ (j >>> 32)))) * 31, 31), 31);
        String str = this.f;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.b, "DownloadItemData(trackId=", this.a, ", formatId=", ", cachedAt=");
        sbI.append(this.c);
        sbI.append(", albumId=");
        sbI.append(this.d);
        co1.p(sbI, ", artistId=", this.e, ", playlistId=", this.f);
        sbI.append(")");
        return sbI.toString();
    }
}
