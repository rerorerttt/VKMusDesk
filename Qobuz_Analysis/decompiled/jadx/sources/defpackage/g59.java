package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g59 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;

    public g59(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i) {
        String str10 = (i & 1) != 0 ? null : str;
        String str11 = (i & 2) != 0 ? null : str2;
        String str12 = (i & 4) != 0 ? null : str3;
        String str13 = (i & 8) != 0 ? null : "(library_track.favorite_at NOT NULL OR library_track.purchased_at NOT NULL OR library_track.imported_at NOT NULL OR library_track.downloaded_at NOT NULL)";
        String str14 = (i & 16) != 0 ? null : "library_track.cached_at IS NULL";
        String str15 = (i & 32) != 0 ? null : str4;
        String str16 = (i & 64) != 0 ? null : "library_playlist.is_official = 1";
        String str17 = (i & 128) != 0 ? null : "library_playlist.is_public = 1";
        String str18 = (i & 256) != 0 ? null : "(library_playlist.is_collaborative = 1 OR library_playlist.owner_id = ?)";
        String str19 = (i & 512) != 0 ? null : "library_playlist.owner_id = ?";
        String str20 = (i & 1024) != 0 ? null : str5;
        String str21 = (i & 4096) != 0 ? null : str6;
        String str22 = (i & 8192) != 0 ? null : str7;
        String str23 = (i & 16384) == 0 ? str8 : null;
        this.a = str10;
        this.b = str11;
        this.c = str12;
        this.d = str13;
        this.e = str14;
        this.f = str15;
        this.g = str16;
        this.h = str17;
        this.i = str18;
        this.j = str19;
        this.k = str20;
        this.l = str21;
        this.m = str22;
        this.n = str23;
        this.o = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g59)) {
            return false;
        }
        g59 g59Var = (g59) obj;
        return p58.d(this.a, g59Var.a) && p58.d(this.b, g59Var.b) && p58.d(this.c, g59Var.c) && p58.d(this.d, g59Var.d) && p58.d(this.e, g59Var.e) && p58.d(this.f, g59Var.f) && p58.d(this.g, g59Var.g) && p58.d(this.h, g59Var.h) && p58.d(this.i, g59Var.i) && p58.d(this.j, g59Var.j) && p58.d(this.k, g59Var.k) && p58.d(this.l, g59Var.l) && p58.d(this.m, g59Var.m) && p58.d(this.n, g59Var.n) && this.o.equals(g59Var.o);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.g;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.h;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.i;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.j;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.k;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 961;
        String str12 = this.l;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.m;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.n;
        return this.o.hashCode() + ((iHashCode13 + (str14 != null ? str14.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LibraryDBQueryFilters(isFavorite=", this.a, ", isFollowed=", this.b, ", isCached=");
        co1.p(sbO, this.c, ", isExplicit=", this.d, ", notCached=");
        co1.p(sbO, this.e, ", isPurchased=", this.f, ", isOfficial=");
        co1.p(sbO, this.g, ", isPublic=", this.h, ", isUpdatable=");
        co1.p(sbO, this.i, ", isFromUser=", this.j, ", isHires=");
        co1.p(sbO, this.k, ", isFromArtist=null, isFromArtistOrComposer=", this.l, ", isFromLabel=");
        co1.p(sbO, this.m, ", isFromGenres=", this.n, ", isFromSearchQuery=");
        return dr.l(sbO, this.o, ")");
    }
}
