package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class vxc implements xye {
    public final String a;
    public final boolean b;
    public final TrackingPath c;
    public final Long d;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public vxc(TrackingPath trackingPath, Long l, String str, boolean z) {
        str.getClass();
        trackingPath.getClass();
        this.a = str;
        this.b = z;
        this.c = trackingPath;
        this.d = l;
    }

    @Override // defpackage.xye
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vxc)) {
            return false;
        }
        vxc vxcVar = (vxc) obj;
        return p58.d(this.a, vxcVar.a) && this.b == vxcVar.b && p58.d(this.c, vxcVar.c) && p58.d(this.d, vxcVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((z7h.f(this.b) + (this.a.hashCode() * 31)) * 31)) * 31;
        Long l = this.d;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbA = np0.A("PlaylistDetailDestination(playlistId=", this.a, ", importedTracksOnly=", ", trackingPath=", this.b);
        sbA.append(this.c);
        sbA.append(", clubMemberId=");
        sbA.append(this.d);
        sbA.append(")");
        return sbA.toString();
    }
}
