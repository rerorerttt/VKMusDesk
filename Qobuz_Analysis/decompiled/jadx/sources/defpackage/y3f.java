package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y3f extends v3f {
    public final yqd a;
    public final TrackDomain b;

    public y3f(yqd yqdVar, TrackDomain trackDomain) {
        trackDomain.getClass();
        this.a = yqdVar;
        this.b = trackDomain;
    }

    @Override // defpackage.v3f
    public final yqd a() {
        return this.a;
    }

    public final TrackDomain b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y3f)) {
            return false;
        }
        y3f y3fVar = (y3f) obj;
        return this.a.equals(y3fVar.a) && p58.d(this.b, y3fVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SearchResultTrackDomain(type=" + this.a + ", track=" + this.b + ")";
    }
}
