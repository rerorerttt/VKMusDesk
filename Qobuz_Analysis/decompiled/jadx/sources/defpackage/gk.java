package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumRequestSource;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class gk implements xye {
    public final AlbumRequestSource a;
    public final boolean b;
    public final TrackingPath c;
    public final String d;

    public gk(AlbumRequestSource albumRequestSource, boolean z, TrackingPath trackingPath, String str, int i) {
        z = (i & 2) != 0 ? false : z;
        str = (i & 8) != 0 ? null : str;
        trackingPath.getClass();
        this.a = albumRequestSource;
        this.b = z;
        this.c = trackingPath;
        this.d = str;
    }

    @Override // defpackage.xye
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk)) {
            return false;
        }
        gk gkVar = (gk) obj;
        return this.a.equals(gkVar.a) && this.b == gkVar.b && p58.d(this.c, gkVar.c) && p58.d(this.d, gkVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((z7h.f(this.b) + (this.a.hashCode() * 31)) * 31)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "AlbumDetailDestination(source=" + this.a + ", showPersistedTracksOnly=" + this.b + ", trackingPath=" + this.c + ", openShareTrackDialog=" + this.d + ")";
    }
}
