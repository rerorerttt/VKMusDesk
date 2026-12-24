package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oh implements ph {
    public final String a;
    public final TrackingPath b;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public oh(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        this.a = str;
        this.b = trackingPath;
    }

    @Override // defpackage.ph
    public final TrackingPath a() {
        return this.b;
    }

    @Override // defpackage.ph
    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh)) {
            return false;
        }
        oh ohVar = (oh) obj;
        return p58.d(this.a, ohVar.a) && p58.d(this.b, ohVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return oi.s("Review(albumId=", this.a, ", trackingPath=", this.b, ")");
    }
}
