package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class prf {
    public final String a;
    public final long b;
    public final String c;
    public final String d;
    public final String e;

    public prf(String str, String str2, String str3, long j, String str4) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof prf)) {
            return false;
        }
        prf prfVar = (prf) obj;
        return p58.d(this.a, prfVar.a) && this.b == prfVar.b && this.c.equals(prfVar.c) && this.d.equals(prfVar.d) && p58.d(this.e, prfVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int iG = ma.g(this.d, ma.g(this.c, (iHashCode + ((int) (j ^ (j >>> 32)))) * 31, 31), 31);
        String str = this.e;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbJ = co1.j(this.b, "SkuDetailsDomain(sku=", this.a, ", priceAmountMicros=");
        co1.p(sbJ, ", freeTrialPeriod=", this.c, ", priceCurrencyCode=", this.d);
        return nyi.v(sbJ, ", offerToken=", this.e, ")");
    }
}
