package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class vi implements sib {
    public final AlbumDomain a;
    public final TrackingPath b;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public vi(AlbumDomain albumDomain, TrackingPath trackingPath) {
        trackingPath.getClass();
        this.a = albumDomain;
        this.b = trackingPath;
    }

    @Override // defpackage.sib
    public final oib a() {
        return new oib(false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vi)) {
            return false;
        }
        vi viVar = (vi) obj;
        return this.a.equals(viVar.a) && p58.d(this.b, viVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AlbumArtistsDestination(album=" + this.a + ", trackingPath=" + this.b + ")";
    }
}
