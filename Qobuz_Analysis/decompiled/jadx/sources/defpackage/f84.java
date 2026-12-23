package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f84 implements h84 {
    public final AwardDomain a;

    static {
        dt1 dt1Var = AwardDomain.Companion;
    }

    public f84(AwardDomain awardDomain) {
        awardDomain.getClass();
        this.a = awardDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f84) && p58.d(this.a, ((f84) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AwardClick(award=" + this.a + ")";
    }
}
