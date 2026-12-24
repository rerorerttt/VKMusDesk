package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lp implements mp {
    public final String a;
    public final String b;
    public final TrackingPath c;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public lp(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        this.a = str;
        this.b = str2;
        this.c = trackingPath;
    }

    @Override // defpackage.mp
    public final TrackingPath a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lp)) {
            return false;
        }
        lp lpVar = (lp) obj;
        return p58.d(this.a, lpVar.a) && p58.d(this.b, lpVar.b) && p58.d(this.c, lpVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("Similar(albumId=", this.a, ", genreId=", this.b, ", trackingPath=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
