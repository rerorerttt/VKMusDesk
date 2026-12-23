package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mhh extends nhh {
    public final PlaylistDomain q0;

    public mhh(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        this.q0 = playlistDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mhh) && p58.d(this.q0, ((mhh) obj).q0);
    }

    public final int hashCode() {
        return this.q0.hashCode();
    }

    public final String toString() {
        return "Edit(playlist=" + this.q0 + ")";
    }
}
