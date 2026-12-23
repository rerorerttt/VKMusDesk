package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k99 {
    public final Set a;
    public final Set b;
    public final Set c;
    public final Set d;
    public final Set e;

    public k99(Set set, Set set2, Set set3, Set set4, Set set5) {
        set.getClass();
        set2.getClass();
        set3.getClass();
        set4.getClass();
        set5.getClass();
        this.a = set;
        this.b = set2;
        this.c = set3;
        this.d = set4;
        this.e = set5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k99)) {
            return false;
        }
        k99 k99Var = (k99) obj;
        return p58.d(this.a, k99Var.a) && p58.d(this.b, k99Var.b) && p58.d(this.c, k99Var.c) && p58.d(this.d, k99Var.d) && p58.d(this.e, k99Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + n0.b(this.d, n0.b(this.c, n0.b(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        return "LibraryMarks(favoriteTracks=" + this.a + ", favoriteAlbums=" + this.b + ", followedArtists=" + this.c + ", followedLabels=" + this.d + ", followedAwards=" + this.e + ")";
    }
}
