package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hk7 {
    public final long a;
    public final Long b;
    public final Long c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final Integer i;
    public final Long j;
    public final Long k;
    public final String l;
    public final boolean m;
    public final String n;

    public hk7(long j, Long l, Long l2, String str, String str2, String str3, String str4, String str5, Integer num, Long l3, Long l4, String str6, boolean z, String str7) {
        this.a = j;
        this.b = l;
        this.c = l2;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = num;
        this.j = l3;
        this.k = l4;
        this.l = str6;
        this.m = z;
        this.n = str7;
    }

    public final dk7 a() {
        return this.l != null ? dk7.c : this.i == null ? dk7.a : dk7.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hk7)) {
            return false;
        }
        hk7 hk7Var = (hk7) obj;
        return this.a == hk7Var.a && p58.d(this.b, hk7Var.b) && p58.d(this.c, hk7Var.c) && p58.d(this.d, hk7Var.d) && p58.d(this.e, hk7Var.e) && p58.d(this.f, hk7Var.f) && p58.d(this.g, hk7Var.g) && p58.d(this.h, hk7Var.h) && p58.d(this.i, hk7Var.i) && p58.d(this.j, hk7Var.j) && p58.d(this.k, hk7Var.k) && p58.d(this.l, hk7Var.l) && this.m == hk7Var.m && p58.d(this.n, hk7Var.n);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        Long l = this.b;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.c;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.d;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.h;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.i;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Long l3 = this.j;
        int iHashCode9 = (iHashCode8 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.k;
        int iHashCode10 = (iHashCode9 + (l4 == null ? 0 : l4.hashCode())) * 31;
        String str6 = this.l;
        int iHashCode11 = (((iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31) + (this.m ? 1231 : 1237)) * 31;
        String str7 = this.n;
        return iHashCode11 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HttpTransactionTuple(id=");
        sb.append(this.a);
        sb.append(", requestDate=");
        sb.append(this.b);
        sb.append(", tookMs=");
        sb.append(this.c);
        sb.append(", protocol=");
        sb.append(this.d);
        co1.p(sb, ", method=", this.e, ", host=", this.f);
        co1.p(sb, ", path=", this.g, ", scheme=", this.h);
        sb.append(", responseCode=");
        sb.append(this.i);
        sb.append(", requestPayloadSize=");
        sb.append(this.j);
        sb.append(", responsePayloadSize=");
        sb.append(this.k);
        sb.append(", error=");
        sb.append(this.l);
        sb.append(", graphQlDetected=");
        sb.append(this.m);
        sb.append(", graphQlOperationName=");
        sb.append(this.n);
        sb.append(")");
        return sb.toString();
    }
}
