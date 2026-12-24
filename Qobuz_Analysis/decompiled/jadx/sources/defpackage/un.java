package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class un extends r81 {
    public final AlbumDomain b;
    public final TrackingPath c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un(AlbumDomain albumDomain, TrackingPath trackingPath) {
        super(f3h.DEVICE_ANDROID_AUTO);
        albumDomain.getClass();
        trackingPath.getClass();
        this.b = albumDomain;
        this.c = trackingPath;
    }

    @Override // defpackage.r81
    public final AlbumDomain a() {
        return this.b;
    }

    @Override // defpackage.r81
    public final TrackingPath b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof un)) {
            return false;
        }
        un unVar = (un) obj;
        return p58.d(this.b, unVar.b) && p58.d(this.c, unVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "Auto(album=" + this.b + ", trackingPath=" + this.c + ")";
    }
}
