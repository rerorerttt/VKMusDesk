package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kaf extends f0c {
    public final PlaylistDomain m;

    public kaf(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        this.m = playlistDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kaf) && p58.d(this.m, ((kaf) obj).m);
    }

    public final int hashCode() {
        return this.m.hashCode();
    }

    public final String toString() {
        return "Playlist(playlist=" + this.m + ")";
    }
}
