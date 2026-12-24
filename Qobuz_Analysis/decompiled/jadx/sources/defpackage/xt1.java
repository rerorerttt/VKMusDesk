package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xt1 {
    public static final xt1 c = new xt1(null, gs5.a);
    public final AwardDomain a;
    public final List b;

    public xt1(AwardDomain awardDomain, List list) {
        this.a = awardDomain;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt1)) {
            return false;
        }
        xt1 xt1Var = (xt1) obj;
        if (!p58.d(this.a, xt1Var.a) || !this.b.equals(xt1Var.b)) {
            return false;
        }
        gs5 gs5Var = gs5.a;
        return gs5Var.equals(gs5Var);
    }

    public final int hashCode() {
        AwardDomain awardDomain = this.a;
        return ((this.b.hashCode() + ((awardDomain == null ? 0 : awardDomain.hashCode()) * 31)) * 31) + 1;
    }

    public final String toString() {
        return "AwardOptionsUiData(award=" + this.a + ", headerItems=" + this.b + ", items=" + gs5.a + ")";
    }
}
