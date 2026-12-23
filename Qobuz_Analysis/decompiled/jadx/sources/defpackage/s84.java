package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s84 implements v84 {
    public final boolean a;
    public final AwardDomain b;

    static {
        dt1 dt1Var = AwardDomain.Companion;
    }

    public s84(boolean z, AwardDomain awardDomain) {
        awardDomain.getClass();
        this.a = z;
        this.b = awardDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s84)) {
            return false;
        }
        s84 s84Var = (s84) obj;
        return this.a == s84Var.a && p58.d(this.b, s84Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "ToggleAwardStateClick(state=" + this.a + ", award=" + this.b + ")";
    }
}
