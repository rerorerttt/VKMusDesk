package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y4d extends c5d {
    public final TrackingPath a;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public y4d(TrackingPath trackingPath) {
        trackingPath.getClass();
        this.a = trackingPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y4d) && p58.d(this.a, ((y4d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Discover(trackingPath=" + this.a + ")";
    }
}
