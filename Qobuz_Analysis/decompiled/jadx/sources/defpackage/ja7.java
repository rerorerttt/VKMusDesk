package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ja7 extends xbg {
    public final dz8 g;
    public final String h;

    public ja7(dz8 dz8Var, String str) {
        super(dz8Var.g, dz8Var.h, dz8Var.i, dz8Var.j, dz8Var.k, dz8Var.l);
        this.g = dz8Var;
        this.h = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ja7)) {
            return false;
        }
        ja7 ja7Var = (ja7) obj;
        return this.g.equals(ja7Var.g) && p58.d(this.h, ja7Var.h);
    }

    public final int hashCode() {
        int iHashCode = this.g.hashCode() * 31;
        String str = this.h;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "GoogleSubscriptionOfferDomain(offerDomain=" + this.g + ", offerToken=" + this.h + ")";
    }
}
