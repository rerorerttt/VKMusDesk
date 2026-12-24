package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.radio.RadioDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a5e extends uv4 {
    public final RadioDomain b;
    public final TrackingPath c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a5e(RadioDomain radioDomain, TrackingPath trackingPath) {
        super(f3h.DEVICE_ANDROID_AUTO);
        trackingPath.getClass();
        this.b = radioDomain;
        this.c = trackingPath;
    }

    @Override // defpackage.uv4
    public final RadioDomain a() {
        return this.b;
    }

    @Override // defpackage.uv4
    public final TrackingPath b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a5e)) {
            return false;
        }
        a5e a5eVar = (a5e) obj;
        return p58.d(this.b, a5eVar.b) && p58.d(this.c, a5eVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "Auto(radio=" + this.b + ", trackingPath=" + this.c + ")";
    }
}
