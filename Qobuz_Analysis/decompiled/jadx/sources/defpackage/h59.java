package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h59 {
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
    public final String p;
    public final String q;
    public final String r;
    public final String s;
    public final String t;
    public final String u;
    public final String v;
    public final String w;
    public final String x;

    public h59(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i) {
        String str16;
        String str17 = "''";
        String str18 = (i & 2) != 0 ? "''" : "library_album.album_id";
        String str19 = (i & 4) != 0 ? "''" : "library_track.track_id";
        String str20 = (i & 8) != 0 ? "''" : "library_playlist.playlist_id";
        String str21 = (i & 16) != 0 ? "''" : "library_artist.artist_id";
        String str22 = (i & 32) != 0 ? "''" : str2;
        String str23 = (i & 64) != 0 ? "''" : "library_label.label_id";
        String str24 = (i & 128) != 0 ? "''" : str3;
        String str25 = (i & 256) != 0 ? "''" : "library_award.award_id";
        String str26 = (i & 4096) != 0 ? "''" : str7;
        String str27 = (i & 8192) != 0 ? "''" : str8;
        String str28 = (i & 16384) != 0 ? "''" : str9;
        String str29 = (32768 & i) != 0 ? "''" : str10;
        String str30 = (65536 & i) != 0 ? "''" : str11;
        String str31 = (i & 262144) != 0 ? "''" : str13;
        if ((i & 524288) != 0) {
            str16 = "''";
        } else {
            str16 = "''";
            str17 = "library_track.album_title";
        }
        String str32 = (i & 1048576) != 0 ? str16 : str14;
        String str33 = (i & 2097152) != 0 ? str16 : str15;
        String str34 = (i & 4194304) != 0 ? str16 : "library_playlist.timestamp_position";
        String str35 = (i & 8388608) != 0 ? str16 : "library_playlist.updated_at";
        this.a = str;
        this.b = str18;
        this.c = str19;
        this.d = str20;
        this.e = str21;
        this.f = str22;
        this.g = str23;
        this.h = str24;
        this.i = str25;
        this.j = str4;
        this.k = str5;
        this.l = str6;
        this.m = str26;
        this.n = str27;
        this.o = str28;
        this.p = str29;
        this.q = str30;
        this.r = str12;
        this.s = str31;
        this.t = str17;
        this.u = str32;
        this.v = str33;
        this.w = str34;
        this.x = str35;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h59)) {
            return false;
        }
        h59 h59Var = (h59) obj;
        return this.a.equals(h59Var.a) && this.b.equals(h59Var.b) && this.c.equals(h59Var.c) && this.d.equals(h59Var.d) && this.e.equals(h59Var.e) && this.f.equals(h59Var.f) && this.g.equals(h59Var.g) && this.h.equals(h59Var.h) && this.i.equals(h59Var.i) && this.j.equals(h59Var.j) && this.k.equals(h59Var.k) && this.l.equals(h59Var.l) && this.m.equals(h59Var.m) && this.n.equals(h59Var.n) && this.o.equals(h59Var.o) && this.p.equals(h59Var.p) && this.q.equals(h59Var.q) && this.r.equals(h59Var.r) && this.s.equals(h59Var.s) && this.t.equals(h59Var.t) && this.u.equals(h59Var.u) && this.v.equals(h59Var.v) && this.w.equals(h59Var.w) && this.x.equals(h59Var.x);
    }

    public final int hashCode() {
        return this.x.hashCode() + ma.g(this.w, ma.g(this.v, ma.g(this.u, ma.g(this.t, ma.g(this.s, ma.g(this.r, ma.g(this.q, ma.g(this.p, ma.g(this.o, ma.g(this.n, ma.g(this.m, ma.g(this.l, ma.g(this.k, ma.g(this.j, ma.g(this.i, ma.g(this.h, ma.g(this.g, ma.g(this.f, ma.g(this.e, ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LibraryDBQueryParams(tableName=", this.a, ", albumId=", this.b, ", trackId=");
        co1.p(sbO, this.c, ", playlistId=", this.d, ", artistId=");
        co1.p(sbO, this.e, ", artistContentId=", this.f, ", labelId=");
        co1.p(sbO, this.g, ", labelContentId=", this.h, ", awardId=");
        co1.p(sbO, this.i, ", commonId=", this.j, ", commonTitle=");
        co1.p(sbO, this.k, ", commonAddedAt=", this.l, ", commonReleasedAt=");
        co1.p(sbO, this.m, ", commonFavoriteAt=", this.n, ", commonFollowingAt=");
        co1.p(sbO, this.o, ", commonCachedAt=", this.p, ", commonPurchasedAt=");
        co1.p(sbO, this.q, ", commonListenedAt=", this.r, ", commonArtistName=");
        co1.p(sbO, this.s, ", commonAlbumTitle=", this.t, ", commonLabelName=");
        co1.p(sbO, this.u, ", commonPosition=", this.v, ", commonTimestampPosition=");
        return co1.g(sbO, this.w, ", commonUpdatedAt=", this.x, ")");
    }
}
