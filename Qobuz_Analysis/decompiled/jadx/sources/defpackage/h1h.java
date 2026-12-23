package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h1h implements i1h {
    public final vzg a;

    static {
        fn8 fn8Var = LabelDomain.Companion;
        n61 n61Var = ArtistDomain.Companion;
        dyg dygVar = TrackDomain.Companion;
    }

    public h1h(vzg vzgVar) {
        vzgVar.getClass();
        this.a = vzgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h1h) && p58.d(this.a, ((h1h) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ready(data=" + this.a + ")";
    }
}
