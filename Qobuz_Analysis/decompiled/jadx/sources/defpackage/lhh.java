package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lhh extends nhh {
    public final String q0;
    public final yf r0;
    public final i3h s0;
    public final TrackingPath t0;

    static {
        k3h k3hVar = TrackingPath.Companion;
        ye yeVar = AddToEventData.Companion;
    }

    public lhh(String str, yf yfVar, i3h i3hVar, TrackingPath trackingPath) {
        qt8.B(i3hVar, trackingPath, str);
        this.q0 = str;
        this.r0 = yfVar;
        this.s0 = i3hVar;
        this.t0 = trackingPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lhh)) {
            return false;
        }
        lhh lhhVar = (lhh) obj;
        return p58.d(this.q0, lhhVar.q0) && p58.d(this.r0, lhhVar.r0) && this.s0 == lhhVar.s0 && p58.d(this.t0, lhhVar.t0);
    }

    public final int hashCode() {
        int iHashCode = this.q0.hashCode() * 31;
        yf yfVar = this.r0;
        return this.t0.hashCode() + ((this.s0.hashCode() + ((iHashCode + (yfVar == null ? 0 : yfVar.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "Create(name=" + this.q0 + ", addToPlaylistConfiguration=" + this.r0 + ", groupType=" + this.s0 + ", trackingPath=" + this.t0 + ")";
    }
}
