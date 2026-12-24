package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rc6 {
    public final AwardDomain a;
    public final long b;

    public rc6(AwardDomain awardDomain, long j) {
        awardDomain.getClass();
        this.a = awardDomain;
        this.b = j;
    }

    public final AwardDomain a() {
        return this.a;
    }

    public final long b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rc6)) {
            return false;
        }
        rc6 rc6Var = (rc6) obj;
        return p58.d(this.a, rc6Var.a) && this.b == rc6Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "FavoriteAwardDomain(award=" + this.a + ", favoriteAt=" + this.b + ")";
    }
}
