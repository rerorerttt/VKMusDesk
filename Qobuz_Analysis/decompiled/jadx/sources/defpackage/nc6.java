package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nc6 {
    public final AlbumDomain a;
    public final long b;

    public nc6(AlbumDomain albumDomain, long j) {
        albumDomain.getClass();
        this.a = albumDomain;
        this.b = j;
    }

    public final AlbumDomain a() {
        return this.a;
    }

    public final long b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nc6)) {
            return false;
        }
        nc6 nc6Var = (nc6) obj;
        return p58.d(this.a, nc6Var.a) && this.b == nc6Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "FavoriteAlbumDomain(album=" + this.a + ", favoriteAt=" + this.b + ")";
    }
}
