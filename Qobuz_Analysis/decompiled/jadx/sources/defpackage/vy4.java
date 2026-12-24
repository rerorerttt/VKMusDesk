package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class vy4 implements d45 {
    public final PlaylistDomain a;

    public vy4(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        this.a = playlistDomain;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vy4) && p58.d(this.a, ((vy4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DeletePlaylistDestination(playlist=" + this.a + ")";
    }
}
