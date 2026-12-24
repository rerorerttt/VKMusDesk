package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u66 {
    public d76 a;
    public d76 b;
    public d76 c;
    public d76 d;
    public d76 e;
    public d76 f;
    public d76 g;
    public d76 h;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u66)) {
            return false;
        }
        u66 u66Var = (u66) obj;
        return p58.d(this.a, u66Var.a) && p58.d(this.b, u66Var.b) && p58.d(this.c, u66Var.c) && p58.d(this.d, u66Var.d) && p58.d(this.e, u66Var.e) && p58.d(this.f, u66Var.f) && p58.d(this.g, u66Var.g) && p58.d(this.h, u66Var.h);
    }

    public final int hashCode() {
        d76 d76Var = this.a;
        int iHashCode = (d76Var == null ? 0 : d76Var.hashCode()) * 31;
        d76 d76Var2 = this.b;
        int iHashCode2 = (iHashCode + (d76Var2 == null ? 0 : d76Var2.hashCode())) * 31;
        d76 d76Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (d76Var3 == null ? 0 : d76Var3.hashCode())) * 31;
        d76 d76Var4 = this.d;
        int iHashCode4 = (iHashCode3 + (d76Var4 == null ? 0 : d76Var4.hashCode())) * 31;
        d76 d76Var5 = this.e;
        int iHashCode5 = (iHashCode4 + (d76Var5 == null ? 0 : d76Var5.hashCode())) * 31;
        d76 d76Var6 = this.f;
        int iHashCode6 = (iHashCode5 + (d76Var6 == null ? 0 : d76Var6.hashCode())) * 31;
        d76 d76Var7 = this.g;
        int iHashCode7 = (iHashCode6 + (d76Var7 == null ? 0 : d76Var7.hashCode())) * 31;
        d76 d76Var8 = this.h;
        return iHashCode7 + (d76Var8 != null ? d76Var8.hashCode() : 0);
    }

    public final String toString() {
        return "ExploreUiDataHolder(moreFromArtist=" + this.a + ", includingArtist=" + this.b + ", moreFromLabel=" + this.c + ", artistStories=" + this.d + ", similarReleases=" + this.e + ", similarArtists=" + this.f + ", essential=" + this.g + ", playlistByGenre=" + this.h + ")";
    }
}
