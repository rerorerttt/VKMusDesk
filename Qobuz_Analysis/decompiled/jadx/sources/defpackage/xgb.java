package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.mix.MixDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xgb {
    public final f3h a = f3h.DEVICE_ANDROID_AUTO;
    public final MixDomain b;
    public final TrackingPath c;

    public xgb(MixDomain mixDomain, TrackingPath trackingPath) {
        this.b = mixDomain;
        this.c = trackingPath;
    }

    public final MixDomain a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xgb)) {
            return false;
        }
        xgb xgbVar = (xgb) obj;
        return p58.d(this.b, xgbVar.b) && p58.d(this.c, xgbVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "Auto(mix=" + this.b + ", trackingPath=" + this.c + ")";
    }
}
