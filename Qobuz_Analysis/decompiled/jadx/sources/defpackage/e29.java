package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e29 {
    public final String a;
    public final String b;
    public final String c;
    public final Long d;
    public final Long e;
    public final Long f;

    public e29(String str, String str2, String str3, Long l, Long l2, Long l3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = l;
        this.e = l2;
        this.f = l3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e29)) {
            return false;
        }
        e29 e29Var = (e29) obj;
        return p58.d(this.a, e29Var.a) && p58.d(this.b, e29Var.b) && p58.d(this.c, e29Var.c) && p58.d(this.d, e29Var.d) && p58.d(this.e, e29Var.e) && p58.d(this.f, e29Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.d;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.e;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.f;
        return iHashCode5 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LibraryArtistEntity(artistId=", this.a, ", name=", this.b, ", image=");
        ih.B(sbO, this.c, ", followingAt=", this.d, ", listenedAt=");
        sbO.append(this.e);
        sbO.append(", syncedAt=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
