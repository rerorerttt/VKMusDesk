package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class i2a implements xye {
    public final String a;
    public final String b;
    public final TrackingPath c;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public i2a(TrackingPath trackingPath, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = trackingPath;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i2a)) {
            return false;
        }
        i2a i2aVar = (i2a) obj;
        return this.a.equals(i2aVar.a) && this.b.equals(i2aVar.b) && this.c.equals(i2aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("MagazineRubricDestination(rubricId=", this.a, ", title=", this.b, ", trackingPath=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
