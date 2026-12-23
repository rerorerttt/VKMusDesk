package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bc9 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public bc9(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bc9)) {
            return false;
        }
        bc9 bc9Var = (bc9) obj;
        return this.a == bc9Var.a && this.b == bc9Var.b && this.c == bc9Var.c && this.d == bc9Var.d && this.e == bc9Var.e && this.f == bc9Var.f && this.g == bc9Var.g && this.h == bc9Var.h;
    }

    public final int hashCode() {
        return ih.s(this.h) + ((ih.s(this.g) + ((ih.s(this.f) + ((ih.s(this.e) + ((ih.s(this.d) + ((ih.s(this.c) + ((ih.s(this.b) + (ih.s(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "LibraryTimestamps(favoriteAlbum=", ", favoriteTrack=");
        sbN.append(this.b);
        nyi.D(sbN, ", favoriteArtist=", this.c, ", favoriteLabel=");
        sbN.append(this.d);
        nyi.D(sbN, ", favoriteAward=", this.e, ", playlist=");
        sbN.append(this.f);
        nyi.D(sbN, ", purchaseAlbum=", this.g, ", purchaseTrack=");
        return tc2.p(this.h, ")", sbN);
    }
}
