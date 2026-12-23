package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d0e implements f0e {
    public final AlbumDomain a;
    public final boolean b;
    public final TrackingPath c;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public d0e(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        this.a = albumDomain;
        this.b = z;
        this.c = trackingPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d0e)) {
            return false;
        }
        d0e d0eVar = (d0e) obj;
        return p58.d(this.a, d0eVar.a) && this.b == d0eVar.b && p58.d(this.c, d0eVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "DownloadAlbum(album=" + this.a + ", hiresPurchased=" + this.b + ", trackingPath=" + this.c + ")";
    }
}
