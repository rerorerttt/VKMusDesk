package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v29 {
    public final String a;
    public final String b;
    public final String c;
    public final Long d;
    public final long e;

    public v29(String str, String str2, String str3, Long l, long j) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = l;
        this.e = j;
    }

    public final String a() {
        return this.a;
    }

    public final Long b() {
        return this.d;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.b;
    }

    public final long e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v29)) {
            return false;
        }
        v29 v29Var = (v29) obj;
        return p58.d(this.a, v29Var.a) && p58.d(this.b, v29Var.b) && p58.d(this.c, v29Var.c) && this.d.equals(v29Var.d) && this.e == v29Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31;
        long j = this.e;
        return iHashCode3 + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LibraryArtistUpdateEntity(artistId=", this.a, ", name=", this.b, ", image=");
        ih.B(sbO, this.c, ", followingAt=", this.d, ", syncedAt=");
        return tc2.p(this.e, ")", sbO);
    }
}
