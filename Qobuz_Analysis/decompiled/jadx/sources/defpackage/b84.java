package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b84 {
    public a94 a;
    public y84 b;
    public w84 c;
    public b94 d;
    public x84 e;
    public z84 f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b84)) {
            return false;
        }
        b84 b84Var = (b84) obj;
        return p58.d(this.a, b84Var.a) && p58.d(this.b, b84Var.b) && p58.d(this.c, b84Var.c) && p58.d(this.d, b84Var.d) && p58.d(this.e, b84Var.e) && p58.d(this.f, b84Var.f);
    }

    public final int hashCode() {
        a94 a94Var = this.a;
        int iHashCode = (a94Var == null ? 0 : a94Var.hashCode()) * 31;
        y84 y84Var = this.b;
        int iHashCode2 = (iHashCode + (y84Var == null ? 0 : y84Var.a.hashCode())) * 31;
        w84 w84Var = this.c;
        int iHashCode3 = (iHashCode2 + (w84Var == null ? 0 : w84Var.a.hashCode())) * 31;
        b94 b94Var = this.d;
        int iHashCode4 = (iHashCode3 + (b94Var == null ? 0 : b94Var.hashCode())) * 31;
        x84 x84Var = this.e;
        int iHashCode5 = (iHashCode4 + (x84Var == null ? 0 : x84Var.a.hashCode())) * 31;
        z84 z84Var = this.f;
        return iHashCode5 + (z84Var != null ? z84Var.a.hashCode() : 0);
    }

    public final String toString() {
        return "CreditsUiDataHolder(performersSection=" + this.a + ", emptyCreditsSection=" + this.b + ", artistSection=" + this.c + ", releaseSection=" + this.d + ", awardsSection=" + this.e + ", labelSection=" + this.f + ")";
    }
}
