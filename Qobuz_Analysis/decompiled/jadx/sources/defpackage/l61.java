package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class l61 implements xye {
    public final String a;
    public final boolean b;
    public final ArtistDomain c;
    public final TrackingPath d;

    static {
        k3h k3hVar = TrackingPath.Companion;
        n61 n61Var = ArtistDomain.Companion;
    }

    public l61(String str, boolean z, ArtistDomain artistDomain, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        this.a = str;
        this.b = z;
        this.c = artistDomain;
        this.d = trackingPath;
    }

    @Override // defpackage.xye
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l61)) {
            return false;
        }
        l61 l61Var = (l61) obj;
        return p58.d(this.a, l61Var.a) && this.b == l61Var.b && p58.d(this.c, l61Var.c) && p58.d(this.d, l61Var.d);
    }

    public final int hashCode() {
        int iF = (z7h.f(this.b) + (this.a.hashCode() * 31)) * 31;
        ArtistDomain artistDomain = this.c;
        return this.d.hashCode() + ((iF + (artistDomain == null ? 0 : artistDomain.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbA = np0.A("ArtistDetailDestination(artistId=", this.a, ", cacheOnly=", ", artist=", this.b);
        sbA.append(this.c);
        sbA.append(", trackingPath=");
        sbA.append(this.d);
        sbA.append(")");
        return sbA.toString();
    }
}
