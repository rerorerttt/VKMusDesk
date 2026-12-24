package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uc6 {
    public final LabelDomain a;
    public final long b;

    public uc6(LabelDomain labelDomain, long j) {
        labelDomain.getClass();
        this.a = labelDomain;
        this.b = j;
    }

    public final long a() {
        return this.b;
    }

    public final LabelDomain b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uc6)) {
            return false;
        }
        uc6 uc6Var = (uc6) obj;
        return p58.d(this.a, uc6Var.a) && this.b == uc6Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "FavoriteLabelDomain(label=" + this.a + ", favoriteAt=" + this.b + ")";
    }
}
