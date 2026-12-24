package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ulf extends j26 {
    public final AwardDomain a;

    static {
        dt1 dt1Var = AwardDomain.Companion;
    }

    public ulf(AwardDomain awardDomain) {
        awardDomain.getClass();
        this.a = awardDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ulf) && p58.d(this.a, ((ulf) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Award(award=" + this.a + ")";
    }
}
