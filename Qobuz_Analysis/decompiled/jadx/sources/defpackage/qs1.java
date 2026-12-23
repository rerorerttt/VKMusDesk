package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qs1 {
    public final int a;
    public final zd0 b;
    public final AwardDomain c;

    public qs1(int i, zd0 zd0Var, AwardDomain awardDomain) {
        awardDomain.getClass();
        this.a = i;
        this.b = zd0Var;
        this.c = awardDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qs1)) {
            return false;
        }
        qs1 qs1Var = (qs1) obj;
        return this.a == qs1Var.a && this.b.equals(qs1Var.b) && p58.d(this.c, qs1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        return "AwardCardItem(position=" + this.a + ", data=" + this.b + ", award=" + this.c + ")";
    }
}
