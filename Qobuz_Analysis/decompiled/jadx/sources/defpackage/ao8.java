package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class ao8 implements sib {
    public final String a;
    public final TrackingPath b;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public ao8(String str, TrackingPath trackingPath) {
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
        if (!(obj instanceof ao8)) {
            return false;
        }
        ao8 ao8Var = (ao8) obj;
        return p58.d(this.a, ao8Var.a) && p58.d(this.b, ao8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return oi.s("LabelOptionsDestination(labelId=", this.a, ", trackingPath=", this.b, ")");
    }
}
