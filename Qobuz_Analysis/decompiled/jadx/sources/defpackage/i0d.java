package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class i0d implements sib {
    public final PlaylistDomain a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final TrackingPath f;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public i0d(PlaylistDomain playlistDomain, boolean z, boolean z2, boolean z3, boolean z4, TrackingPath trackingPath) {
        trackingPath.getClass();
        this.a = playlistDomain;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = trackingPath;
    }

    @Override // defpackage.sib
    public final oib a() {
        return new oib(false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0d)) {
            return false;
        }
        i0d i0dVar = (i0d) obj;
        return this.a.equals(i0dVar.a) && this.b == i0dVar.b && this.c == i0dVar.c && this.d == i0dVar.d && this.e == i0dVar.e && p58.d(this.f, i0dVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((z7h.f(this.e) + ((z7h.f(this.d) + ((z7h.f(this.c) + ((z7h.f(this.b) + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaylistOptionsDestination(playlist=");
        sb.append(this.a);
        sb.append(", onFetchRemainingTracksOnly=");
        sb.append(this.b);
        sb.append(", editTracks=");
        dr.v(sb, this.c, ", searchTracks=", this.d, ", fromOfflineLibrary=");
        sb.append(this.e);
        sb.append(", trackingPath=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
