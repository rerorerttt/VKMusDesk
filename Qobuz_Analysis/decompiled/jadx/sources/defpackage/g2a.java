package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class g2a implements xye {
    public final e21 a;
    public final String b;
    public final TrackingPath c;
    public final String d;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public g2a(e21 e21Var, String str, TrackingPath trackingPath, String str2) {
        str.getClass();
        trackingPath.getClass();
        this.a = e21Var;
        this.b = str;
        this.c = trackingPath;
        this.d = str2;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g2a)) {
            return false;
        }
        g2a g2aVar = (g2a) obj;
        return this.a.equals(g2aVar.a) && p58.d(this.b, g2aVar.b) && p58.d(this.c, g2aVar.c) && p58.d(this.d, g2aVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "MagazineReaderDestination(sequence=" + this.a + ", storyId=" + this.b + ", trackingPath=" + this.c + ", rubricId=" + this.d + ")";
    }
}
