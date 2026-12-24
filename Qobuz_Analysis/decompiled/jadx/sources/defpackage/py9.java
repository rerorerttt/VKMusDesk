package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class py9 implements xye {
    public final z41 a;
    public final String b;
    public final TrackingPath c;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public py9(z41 z41Var, String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        this.a = z41Var;
        this.b = str;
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
        if (!(obj instanceof py9)) {
            return false;
        }
        py9 py9Var = (py9) obj;
        return this.a.equals(py9Var.a) && p58.d(this.b, py9Var.b) && p58.d(this.c, py9Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "MagazineArticlesDestination(source=" + this.a + ", title=" + this.b + ", trackingPath=" + this.c + ")";
    }
}
