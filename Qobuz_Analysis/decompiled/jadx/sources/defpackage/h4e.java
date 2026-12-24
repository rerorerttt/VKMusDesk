package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.radio.RadioType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class h4e implements sib {
    public final RadioType a;
    public final TrackingPath b;

    static {
        k3h k3hVar = TrackingPath.Companion;
        c5e c5eVar = RadioType.Companion;
    }

    public h4e(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        this.a = radioType;
        this.b = trackingPath;
    }

    @Override // defpackage.sib
    public final oib a() {
        return new oib(false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h4e)) {
            return false;
        }
        h4e h4eVar = (h4e) obj;
        return p58.d(this.a, h4eVar.a) && p58.d(this.b, h4eVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RadioOptionsDestination(radioType=" + this.a + ", trackingPath=" + this.b + ")";
    }
}
