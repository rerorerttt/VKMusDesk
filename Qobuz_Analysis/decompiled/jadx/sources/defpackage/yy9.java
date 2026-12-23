package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yy9 {
    public final List a;
    public final boolean b;
    public final ll9 c;

    public yy9(List list, boolean z, ll9 ll9Var) {
        list.getClass();
        this.a = list;
        this.b = z;
        this.c = ll9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yy9)) {
            return false;
        }
        yy9 yy9Var = (yy9) obj;
        return p58.d(this.a, yy9Var.a) && this.b == yy9Var.b && this.c == yy9Var.c;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        ll9 ll9Var = this.c;
        return iHashCode + (ll9Var == null ? 0 : ll9Var.hashCode());
    }

    public final String toString() {
        return "MagazineArticlesUiState(stories=" + this.a + ", isLoading=" + this.b + ", error=" + this.c + ")";
    }
}
