package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j85 {
    public final pp a;
    public final e5d b;
    public final h5d c;
    public final pp d;
    public final pp e;
    public final pp f;
    public final pp g;
    public final pp h;

    public j85(pp ppVar, e5d e5dVar, h5d h5dVar, pp ppVar2, pp ppVar3, pp ppVar4, pp ppVar5, pp ppVar6) {
        this.a = ppVar;
        this.b = e5dVar;
        this.c = h5dVar;
        this.d = ppVar2;
        this.e = ppVar3;
        this.f = ppVar4;
        this.g = ppVar5;
        this.h = ppVar6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j85)) {
            return false;
        }
        j85 j85Var = (j85) obj;
        return p58.d(this.a, j85Var.a) && p58.d(this.b, j85Var.b) && p58.d(this.c, j85Var.c) && p58.d(this.d, j85Var.d) && p58.d(this.e, j85Var.e) && p58.d(this.f, j85Var.f) && p58.d(this.g, j85Var.g) && p58.d(this.h, j85Var.h);
    }

    public final int hashCode() {
        pp ppVar = this.a;
        int iHashCode = (ppVar == null ? 0 : ppVar.hashCode()) * 31;
        e5d e5dVar = this.b;
        int iHashCode2 = (iHashCode + (e5dVar == null ? 0 : e5dVar.a.hashCode())) * 31;
        h5d h5dVar = this.c;
        int iHashCode3 = (iHashCode2 + (h5dVar == null ? 0 : h5dVar.a.hashCode())) * 31;
        pp ppVar2 = this.d;
        int iHashCode4 = (iHashCode3 + (ppVar2 == null ? 0 : ppVar2.hashCode())) * 31;
        pp ppVar3 = this.e;
        int iHashCode5 = (iHashCode4 + (ppVar3 == null ? 0 : ppVar3.hashCode())) * 31;
        pp ppVar4 = this.f;
        int iHashCode6 = (iHashCode5 + (ppVar4 == null ? 0 : ppVar4.hashCode())) * 31;
        pp ppVar5 = this.g;
        int iHashCode7 = (iHashCode6 + (ppVar5 == null ? 0 : ppVar5.hashCode())) * 31;
        pp ppVar6 = this.h;
        return iHashCode7 + (ppVar6 != null ? ppVar6.hashCode() : 0);
    }

    public final String toString() {
        return "DiscoverFeedDomain(newReleasesSection=" + this.a + ", playlistsSection=" + this.b + ", playlistsTagsSection=" + this.c + ", qobuzissimesSection=" + this.d + ", idealDiscoSection=" + this.e + ", topChartsSection=" + this.f + ", pressAwardsSection=" + this.g + ", albumOfTheWeekSection=" + this.h + ")";
    }
}
