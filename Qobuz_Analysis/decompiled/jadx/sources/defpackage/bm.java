package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class bm implements sib {
    public final AlbumDomain a;
    public final boolean b;
    public final TrackingPath c;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public bm(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        trackingPath.getClass();
        this.a = albumDomain;
        this.b = z;
        this.c = trackingPath;
    }

    @Override // defpackage.sib
    public final oib a() {
        return new oib(false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bm)) {
            return false;
        }
        bm bmVar = (bm) obj;
        return this.a.equals(bmVar.a) && this.b == bmVar.b && p58.d(this.c, bmVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((z7h.f(this.b) + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "AlbumOptionsDestination(album=" + this.a + ", importOnly=" + this.b + ", trackingPath=" + this.c + ")";
    }
}
