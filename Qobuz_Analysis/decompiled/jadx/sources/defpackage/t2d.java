package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t2d extends b50 {
    public final PlaylistDomain b;
    public final TrackingPath c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t2d(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        super(f3h.DEVICE_ANDROID_AUTO);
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
        if (!(obj instanceof t2d)) {
            return false;
        }
        t2d t2dVar = (t2d) obj;
        return p58.d(this.b, t2dVar.b) && p58.d(this.c, t2dVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "Auto(playlist=" + this.b + ", trackingPath=" + this.c + ")";
    }
}
