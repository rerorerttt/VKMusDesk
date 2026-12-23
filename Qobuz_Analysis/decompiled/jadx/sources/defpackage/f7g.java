package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f7g {
    public final TrackDomain a;
    public final long b;

    public f7g(TrackDomain trackDomain, long j) {
        trackDomain.getClass();
        this.a = trackDomain;
        this.b = j;
    }

    public final long a() {
        return this.b;
    }

    public final TrackDomain b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f7g)) {
            return false;
        }
        f7g f7gVar = (f7g) obj;
        return p58.d(this.a, f7gVar.a) && this.b == f7gVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "StreamedTrackDomain(track=" + this.a + ", streamedAt=" + this.b + ")";
    }
}
