package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ylf extends j26 {
    public final TrackDomain a;

    static {
        dyg dygVar = TrackDomain.Companion;
    }

    public ylf(TrackDomain trackDomain) {
        trackDomain.getClass();
        this.a = trackDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ylf) && p58.d(this.a, ((ylf) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Track(trackDomain=" + this.a + ")";
    }
}
