package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e0e implements f0e {
    public final TrackDomain a;
    public final String b;
    public final boolean c;

    static {
        dyg dygVar = TrackDomain.Companion;
    }

    public e0e(TrackDomain trackDomain, String str, boolean z) {
        trackDomain.getClass();
        this.a = trackDomain;
        this.b = str;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e0e)) {
            return false;
        }
        e0e e0eVar = (e0e) obj;
        return p58.d(this.a, e0eVar.a) && p58.d(this.b, e0eVar.b) && this.c == e0eVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DownloadTrack(track=");
        sb.append(this.a);
        sb.append(", trackingSource=");
        sb.append(this.b);
        sb.append(", hiresPurchased=");
        return nyi.w(sb, this.c, ")");
    }
}
