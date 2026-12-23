package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e51 {
    public final ArtistDomain a;
    public final TrackingPath b;

    static {
        n61 n61Var = ArtistDomain.Companion;
    }

    public e51(ArtistDomain artistDomain, TrackingPath trackingPath) {
        this.a = artistDomain;
        this.b = trackingPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e51)) {
            return false;
        }
        e51 e51Var = (e51) obj;
        return this.a.equals(e51Var.a) && this.b.equals(e51Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ArtistAppearsOnSource(artist=" + this.a + ", trackingPath=" + this.b + ")";
    }
}
