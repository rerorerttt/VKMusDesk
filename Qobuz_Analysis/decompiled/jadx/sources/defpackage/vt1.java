package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class vt1 implements sib {
    public final String a;
    public final TrackingPath b;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public vt1(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        this.a = str;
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
        if (!(obj instanceof vt1)) {
            return false;
        }
        vt1 vt1Var = (vt1) obj;
        return p58.d(this.a, vt1Var.a) && p58.d(this.b, vt1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return oi.s("AwardOptionsDestination(awardId=", this.a, ", trackingPath=", this.b, ")");
    }
}
