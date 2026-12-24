package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dz8 extends xbg {
    public final String g;
    public final double h;
    public final String i;
    public final boolean j;
    public final int k;
    public final List l;
    public final int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz8(String str, double d, String str2, boolean z, int i, List list, int i2) {
        super(str, d, str2, z, i, list);
        str.getClass();
        str2.getClass();
        list.getClass();
        this.g = str;
        this.h = d;
        this.i = str2;
        this.j = z;
        this.k = i;
        this.l = list;
        this.m = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dz8)) {
            return false;
        }
        dz8 dz8Var = (dz8) obj;
        return p58.d(this.g, dz8Var.g) && Double.compare(this.h, dz8Var.h) == 0 && p58.d(this.i, dz8Var.i) && this.j == dz8Var.j && this.k == dz8Var.k && p58.d(this.l, dz8Var.l) && this.m == dz8Var.m;
    }

    public final int hashCode() {
        int iHashCode = this.g.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.h);
        return ma.f((((ma.g(this.i, (iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31, 31) + (this.j ? 1231 : 1237)) * 31) + this.k) * 31, 31, this.l) + this.m;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LegacySubscriptionOfferDomain(_id=");
        sb.append(this.g);
        sb.append(", _price=");
        sb.append(this.h);
        sb.append(", _currencyCode=");
        sb.append(this.i);
        sb.append(", _hasTrial=");
        sb.append(this.j);
        sb.append(", _trialPeriodDays=");
        sb.append(this.k);
        sb.append(", _descriptions=");
        sb.append(this.l);
        return dr.k(sb, ", _numberOfFreeMonth=", this.m, ")");
    }
}
