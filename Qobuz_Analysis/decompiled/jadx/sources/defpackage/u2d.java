package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u2d extends b50 {
    public final PlaylistDomain b;
    public final TrackingPath c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u2d(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        super(f3h.DEVICE_NATIVE);
        playlistDomain.getClass();
        trackingPath.getClass();
        this.b = playlistDomain;
        this.c = trackingPath;
    }

    @Override // defpackage.b50
    public final PlaylistDomain Z() {
        return this.b;
    }

    @Override // defpackage.b50
    public final TrackingPath a0() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u2d)) {
            return false;
        }
        u2d u2dVar = (u2d) obj;
        return p58.d(this.b, u2dVar.b) && p58.d(this.c, u2dVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "Device(playlist=" + this.b + ", trackingPath=" + this.c + ")";
    }
}
