package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mu1 {
    public final y6f a;
    public final zp6 b;

    public mu1(y6f y6fVar, zp6 zp6Var) {
        zp6Var.getClass();
        this.a = y6fVar;
        this.b = zp6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mu1)) {
            return false;
        }
        mu1 mu1Var = (mu1) obj;
        return p58.d(this.a, mu1Var.a) && p58.d(this.b, mu1Var.b);
    }

    public final int hashCode() {
        y6f y6fVar = this.a;
        return this.b.hashCode() + ((y6fVar == null ? 0 : y6fVar.hashCode()) * 31);
    }

    public final String toString() {
        return "AwardReleasesUiData(selectedGenres=" + this.a + ", flow=" + this.b + ")";
    }
}
