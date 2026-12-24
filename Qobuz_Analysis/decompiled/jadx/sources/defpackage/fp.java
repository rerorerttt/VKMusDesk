package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fp implements mp {
    public final String a;
    public final f91 b;
    public final TrackingPath c;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public fp(String str, f91 f91Var, TrackingPath trackingPath) {
        t24.v(str, f91Var, trackingPath);
        this.a = str;
        this.b = f91Var;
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
        if (!(obj instanceof fp)) {
            return false;
        }
        fp fpVar = (fp) obj;
        return p58.d(this.a, fpVar.a) && this.b == fpVar.b && p58.d(this.c, fpVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ArtistReleases(artistId=" + this.a + ", type=" + this.b + ", trackingPath=" + this.c + ")";
    }
}
