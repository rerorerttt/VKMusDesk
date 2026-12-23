package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wc1 implements xc1 {
    public final List a;
    public final TrackingPath b;

    public wc1(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        this.a = list;
        this.b = trackingPath;
    }

    @Override // defpackage.xc1
    public final TrackingPath a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wc1)) {
            return false;
        }
        wc1 wc1Var = (wc1) obj;
        return p58.d(this.a, wc1Var.a) && p58.d(this.b, wc1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Radio(artists=" + this.a + ", trackingPath=" + this.b + ")";
    }
}
