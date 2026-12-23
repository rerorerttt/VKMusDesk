package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kf0 extends if0 {
    public final PlaylistDomain a;

    public kf0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        this.a = playlistDomain;
    }

    public final PlaylistDomain a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kf0) && p58.d(this.a, ((kf0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TrackAdded(playlist=" + this.a + ")";
    }
}
