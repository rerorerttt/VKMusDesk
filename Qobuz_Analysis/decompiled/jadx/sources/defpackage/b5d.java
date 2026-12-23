package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b5d extends c5d {
    public final String a;
    public final String b;
    public final TrackingPath c;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public b5d(TrackingPath trackingPath, String str, String str2) {
        hk.z(trackingPath, str, str2);
        this.a = str;
        this.b = str2;
        this.c = trackingPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b5d)) {
            return false;
        }
        b5d b5dVar = (b5d) obj;
        return p58.d(this.a, b5dVar.a) && p58.d(this.b, b5dVar.b) && p58.d(this.c, b5dVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("Tag(title=", this.a, ", slug=", this.b, ", trackingPath=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
