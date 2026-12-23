package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n84 implements h84 {
    public final TrackDomain a;

    static {
        dyg dygVar = TrackDomain.Companion;
    }

    public n84(TrackDomain trackDomain) {
        this.a = trackDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n84) && this.a.equals(((n84) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ReleaseCreditsClick(track=" + this.a + ")";
    }
}
