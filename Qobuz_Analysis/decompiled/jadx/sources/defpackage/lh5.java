package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lh5 {
    public final PlaylistDomain a;
    public final long b;

    public lh5(PlaylistDomain playlistDomain, long j) {
        playlistDomain.getClass();
        this.a = playlistDomain;
        this.b = j;
    }

    public final long a() {
        return this.b;
    }

    public final PlaylistDomain b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh5)) {
            return false;
        }
        lh5 lh5Var = (lh5) obj;
        return p58.d(this.a, lh5Var.a) && this.b == lh5Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "DownloadedPlaylistDomain(playlist=" + this.a + ", downloadedAt=" + this.b + ")";
    }
}
