package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mgb extends ogb {
    public final List a;
    public final TrackingPath b;

    public mgb(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        this.a = list;
        this.b = trackingPath;
    }

    @Override // defpackage.ogb
    public final TrackingPath a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mgb)) {
            return false;
        }
        mgb mgbVar = (mgb) obj;
        return p58.d(this.a, mgbVar.a) && p58.d(this.b, mgbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RemoteWelcome(artists=" + this.a + ", trackingPath=" + this.b + ")";
    }
}
