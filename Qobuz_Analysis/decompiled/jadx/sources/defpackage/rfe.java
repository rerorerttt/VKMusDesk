package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class rfe implements xye {
    public final TrackingPath a;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public rfe(TrackingPath trackingPath) {
        trackingPath.getClass();
        this.a = trackingPath;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rfe) && p58.d(this.a, ((rfe) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ReleaseWatchDestination(trackingPath=" + this.a + ")";
    }
}
