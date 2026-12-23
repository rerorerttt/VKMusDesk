package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gmd {
    public final TrackDomain a;
    public final boolean b;
    public final long c;

    public gmd(TrackDomain trackDomain, boolean z, long j) {
        this.a = trackDomain;
        this.b = z;
        this.c = j;
    }

    public final boolean a() {
        return this.b;
    }

    public final long b() {
        return this.c;
    }

    public final TrackDomain c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gmd)) {
            return false;
        }
        gmd gmdVar = (gmd) obj;
        return this.a.equals(gmdVar.a) && this.b == gmdVar.b && this.c == gmdVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = this.b ? 1231 : 1237;
        long j = this.c;
        return ((iHashCode + i) * 31) + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PurchaseTrackDomain(track=");
        sb.append(this.a);
        sb.append(", hiresPurchased=");
        sb.append(this.b);
        sb.append(", purchasedAt=");
        return tc2.p(this.c, ")", sb);
    }
}
