package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a5d extends c5d {
    public final String a;
    public final String b;
    public final List c;
    public final TrackingPath d;

    public a5d(String str, String str2, List list, TrackingPath trackingPath) {
        hk.z(trackingPath, str, str2);
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = trackingPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a5d)) {
            return false;
        }
        a5d a5dVar = (a5d) obj;
        return p58.d(this.a, a5dVar.a) && p58.d(this.b, a5dVar.b) && this.c.equals(a5dVar.c) && p58.d(this.d, a5dVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma.f(ma.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("Similar(playlistId=", this.a, ", type=", this.b, ", genreIds=");
        sbO.append(this.c);
        sbO.append(", trackingPath=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
