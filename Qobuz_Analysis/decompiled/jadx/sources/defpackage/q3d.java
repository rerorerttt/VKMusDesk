package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q3d {
    public final String a;
    public final String b;
    public final String c;
    public final Long d;
    public final int e;

    public q3d(int i, Long l, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = l;
        this.e = i;
    }

    public final Long a() {
        return this.d;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.c;
    }

    public final int d() {
        return this.e;
    }

    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q3d)) {
            return false;
        }
        q3d q3dVar = (q3d) obj;
        return p58.d(this.a, q3dVar.a) && p58.d(this.b, q3dVar.b) && p58.d(this.c, q3dVar.c) && p58.d(this.d, q3dVar.d) && this.e == q3dVar.e;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.d;
        return ((iHashCode + (l != null ? l.hashCode() : 0)) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("PlaylistTrackJoinEntity(playlistId=", this.a, ", trackId=", this.b, ", playlistTrackId=");
        ih.B(sbO, this.c, ", createdAt=", this.d, ", position=");
        return co1.b(this.e, ")", sbO);
    }
}
