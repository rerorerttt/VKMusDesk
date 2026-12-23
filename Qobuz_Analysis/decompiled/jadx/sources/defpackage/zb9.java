package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zb9 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final boolean r;

    public zb9(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
        this.i = z9;
        this.j = z10;
        this.k = z11;
        this.l = z12;
        this.m = z13;
        this.n = z14;
        this.o = z15;
        this.p = z16;
        this.q = z17;
        this.r = z18;
    }

    public final boolean a() {
        return this.f;
    }

    public final boolean b() {
        return this.i;
    }

    public final boolean c() {
        return this.e;
    }

    public final boolean d() {
        return this.m;
    }

    public final boolean e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zb9)) {
            return false;
        }
        zb9 zb9Var = (zb9) obj;
        return this.a == zb9Var.a && this.b == zb9Var.b && this.c == zb9Var.c && this.d == zb9Var.d && this.e == zb9Var.e && this.f == zb9Var.f && this.g == zb9Var.g && this.h == zb9Var.h && this.i == zb9Var.i && this.j == zb9Var.j && this.k == zb9Var.k && this.l == zb9Var.l && this.m == zb9Var.m && this.n == zb9Var.n && this.o == zb9Var.o && this.p == zb9Var.p && this.q == zb9Var.q && this.r == zb9Var.r;
    }

    public final boolean f() {
        return this.k;
    }

    public final boolean g() {
        return this.g;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((((((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237)) * 31) + (this.n ? 1231 : 1237)) * 31) + (this.o ? 1231 : 1237)) * 31) + (this.p ? 1231 : 1237)) * 31) + (this.q ? 1231 : 1237)) * 31) + (this.r ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbX = nyi.x("LibraryStateDomain(hasPlaylists=", ", hasFavoritePlaylists=", this.a, this.b, ", hasDownloadedPlaylists=");
        dr.v(sbX, this.c, ", hasTracks=", this.d, ", hasFavoriteTracks=");
        dr.v(sbX, this.e, ", hasDownloadedTracks=", this.f, ", hasPurchaseTracks=");
        dr.v(sbX, this.g, ", hasAlbums=", this.h, ", hasFavoriteAlbums=");
        dr.v(sbX, this.i, ", hasDownloadedAlbums=", this.j, ", hasPurchaseAlbums=");
        dr.v(sbX, this.k, ", hasArtists=", this.l, ", hasFollowedArtists=");
        dr.v(sbX, this.m, ", hasDownloadedArtists=", this.n, ", hasLabels=");
        dr.v(sbX, this.o, ", hasFollowedLabels=", this.p, ", hasDownloadedLabels=");
        return co1.h(sbX, this.q, ", hasFollowedAwards=", this.r, ")");
    }
}
