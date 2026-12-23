package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t3h extends lb4 {
    public final ArtistDomain n;
    public final String o;
    public final TrackingPath p;

    static {
        k3h k3hVar = TrackingPath.Companion;
        n61 n61Var = ArtistDomain.Companion;
    }

    public t3h(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        trackingPath.getClass();
        this.n = artistDomain;
        this.o = str;
        this.p = trackingPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t3h)) {
            return false;
        }
        t3h t3hVar = (t3h) obj;
        return this.n.equals(t3hVar.n) && p58.d(this.o, t3hVar.o) && p58.d(this.p, t3hVar.p);
    }

    public final int hashCode() {
        int iHashCode = ((this.n.hashCode() * 31) + R.string.appears_on) * 31;
        String str = this.o;
        return this.p.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "ArtistAppearsOnTracks(artist=" + this.n + ", title=" + R.string.appears_on + ", trackingSource=" + this.o + ", trackingPath=" + this.p + ")";
    }
}
