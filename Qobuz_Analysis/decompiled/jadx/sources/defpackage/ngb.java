package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ngb extends ogb {
    public final MixType a;
    public final TrackingPath b;

    static {
        k3h k3hVar = TrackingPath.Companion;
        ahb ahbVar = MixType.Companion;
    }

    public ngb(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        this.a = mixType;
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
        if (!(obj instanceof ngb)) {
            return false;
        }
        ngb ngbVar = (ngb) obj;
        return p58.d(this.a, ngbVar.a) && p58.d(this.b, ngbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Type(type=" + this.a + ", trackingPath=" + this.b + ")";
    }
}
