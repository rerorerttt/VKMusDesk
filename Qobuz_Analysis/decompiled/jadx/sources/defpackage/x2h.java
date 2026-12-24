package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x2h extends y2h {
    public final TrackDomain b;
    public final TrackingPath c;
    public final i3h d;

    static {
        dyg dygVar = TrackDomain.Companion;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x2h(TrackDomain trackDomain, TrackingPath trackingPath, i3h i3hVar) {
        super(f3h.DEVICE_NATIVE);
        trackDomain.getClass();
        trackingPath.getClass();
        this.b = trackDomain;
        this.c = trackingPath;
        this.d = i3hVar;
    }

    @Override // defpackage.y2h
    public final i3h a() {
        return this.d;
    }

    @Override // defpackage.y2h
    public final TrackDomain b() {
        return this.b;
    }

    @Override // defpackage.y2h
    public final TrackingPath c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x2h)) {
            return false;
        }
        x2h x2hVar = (x2h) obj;
        return p58.d(this.b, x2hVar.b) && p58.d(this.c, x2hVar.c) && this.d == x2hVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Device(track=" + this.b + ", trackingPath=" + this.c + ", contentGroupType=" + this.d + ")";
    }
}
