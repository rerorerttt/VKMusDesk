package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hl1 implements qm1 {
    public final fka a;
    public final TrackingPath b;

    public hl1(fka fkaVar, TrackingPath trackingPath) {
        trackingPath.getClass();
        this.a = fkaVar;
        this.b = trackingPath;
    }

    @Override // defpackage.qm1
    public final fka a() {
        return this.a;
    }

    public final TrackingPath b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hl1)) {
            return false;
        }
        hl1 hl1Var = (hl1) obj;
        return this.a.equals(hl1Var.a) && p58.d(this.b, hl1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AutoBrowsableMediaItem(mediaItem=" + this.a + ", fromTrackingPath=" + this.b + ")";
    }
}
