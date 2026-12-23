package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class a3a implements xye {
    public final TrackingPath a;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public a3a(TrackingPath trackingPath) {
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
        return (obj instanceof a3a) && this.a.equals(((a3a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MagazineSearchDestination(trackingPath=" + this.a + ")";
    }
}
