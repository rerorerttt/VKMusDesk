package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mh5 {
    public final TrackDomain a;
    public final long b;

    public mh5(TrackDomain trackDomain, long j) {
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
        if (!(obj instanceof mh5)) {
            return false;
        }
        mh5 mh5Var = (mh5) obj;
        return p58.d(this.a, mh5Var.a) && this.b == mh5Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "DownloadedTrackDomain(track=" + this.a + ", downloadedAt=" + this.b + ")";
    }
}
