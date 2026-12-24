package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v3h extends lb4 {
    public final LabelDomain n;
    public final String o;
    public final TrackingPath p;

    static {
        k3h k3hVar = TrackingPath.Companion;
        fn8 fn8Var = LabelDomain.Companion;
    }

    public v3h(LabelDomain labelDomain, String str, TrackingPath trackingPath) {
        trackingPath.getClass();
        this.n = labelDomain;
        this.o = str;
        this.p = trackingPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v3h)) {
            return false;
        }
        v3h v3hVar = (v3h) obj;
        return this.n.equals(v3hVar.n) && p58.d(this.o, v3hVar.o) && p58.d(this.p, v3hVar.p);
    }

    public final int hashCode() {
        int iHashCode = ((this.n.hashCode() * 31) + R.string.artist_title_mostListened) * 31;
        String str = this.o;
        return this.p.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "LabelTopTracks(label=" + this.n + ", title=" + R.string.artist_title_mostListened + ", trackingSource=" + this.o + ", trackingPath=" + this.p + ")";
    }
}
