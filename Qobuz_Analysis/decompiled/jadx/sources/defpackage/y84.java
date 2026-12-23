package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y84 implements c94 {
    public final TrackDomain a;

    static {
        dyg dygVar = TrackDomain.Companion;
    }

    public y84(TrackDomain trackDomain) {
        this.a = trackDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y84) && this.a.equals(((y84) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "EmptyCreditsSection(track=" + this.a + ")";
    }
}
