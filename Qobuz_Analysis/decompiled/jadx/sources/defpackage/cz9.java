package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class cz9 implements xye {
    public final TrackingPath a;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public cz9(TrackingPath trackingPath) {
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
        return (obj instanceof cz9) && this.a.equals(((cz9) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MagazineBookmarksDestination(trackingPath=" + this.a + ")";
    }
}
