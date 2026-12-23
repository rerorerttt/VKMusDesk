package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y4h extends f5h {
    public final MixType e;
    public final String f;

    public y4h(MixType mixType, String str) {
        super(new TrackingPath("Auto Mix", "Home", "1", null, null, null, null, 120, null), "/tracks/mix/".concat(mixType.a), str);
        this.e = mixType;
        this.f = str;
    }

    @Override // defpackage.f5h
    public final String c() {
        return this.f;
    }

    public final MixType d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y4h)) {
            return false;
        }
        y4h y4hVar = (y4h) obj;
        return p58.d(this.e, y4hVar.e) && p58.d(this.f, y4hVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + (this.e.hashCode() * 31);
    }

    public final String toString() {
        return "Mix(mixType=" + this.e + ", trackingSource=" + this.f + ")";
    }
}
