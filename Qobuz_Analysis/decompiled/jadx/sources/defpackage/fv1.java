package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fv1 {
    public static final fv1 g;
    public final AwardDomain a;
    public final dv1 b;
    public final List c;
    public final List d;
    public final List e;
    public final boolean f;

    static {
        gs5 gs5Var = gs5.a;
        g = new fv1(null, null, gs5Var, gs5Var, gs5Var, false);
    }

    public fv1(AwardDomain awardDomain, dv1 dv1Var, List list, List list2, List list3, boolean z) {
        this.a = awardDomain;
        this.b = dv1Var;
        this.c = list;
        this.d = list2;
        this.e = list3;
        this.f = z;
    }

    public static fv1 a(fv1 fv1Var, AwardDomain awardDomain, dv1 dv1Var, List list, List list2, List list3, boolean z, int i) {
        if ((i & 1) != 0) {
            awardDomain = fv1Var.a;
        }
        AwardDomain awardDomain2 = awardDomain;
        if ((i & 2) != 0) {
            dv1Var = fv1Var.b;
        }
        dv1 dv1Var2 = dv1Var;
        if ((i & 4) != 0) {
            list = fv1Var.c;
        }
        List list4 = list;
        if ((i & 8) != 0) {
            list2 = fv1Var.d;
        }
        List list5 = list2;
        if ((i & 16) != 0) {
            list3 = fv1Var.e;
        }
        List list6 = list3;
        if ((i & 32) != 0) {
            z = fv1Var.f;
        }
        fv1Var.getClass();
        list4.getClass();
        list5.getClass();
        return new fv1(awardDomain2, dv1Var2, list4, list5, list6, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fv1)) {
            return false;
        }
        fv1 fv1Var = (fv1) obj;
        return p58.d(this.a, fv1Var.a) && p58.d(this.b, fv1Var.b) && this.c.equals(fv1Var.c) && this.d.equals(fv1Var.d) && this.e.equals(fv1Var.e) && this.f == fv1Var.f;
    }

    public final int hashCode() {
        AwardDomain awardDomain = this.a;
        int iHashCode = (awardDomain == null ? 0 : awardDomain.hashCode()) * 31;
        dv1 dv1Var = this.b;
        return ma.f(ma.f(ma.f((iHashCode + (dv1Var != null ? dv1Var.hashCode() : 0)) * 31, 31, this.c), 31, this.d), 31, this.e) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AwardUiData(award=");
        sb.append(this.a);
        sb.append(", awardState=");
        sb.append(this.b);
        sb.append(", playlists=");
        qt8.F(sb, this.c, ", stories=", this.d, ", items=");
        sb.append(this.e);
        sb.append(", showFollowTip=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
