package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class imh {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public imh(String str, String str2, String str3, String str4, boolean z, int i) {
        nyi.C(str, str2, str3, str4);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof imh)) {
            return false;
        }
        imh imhVar = (imh) obj;
        return p58.d(this.a, imhVar.a) && p58.d(this.b, imhVar.b) && p58.d(this.c, imhVar.c) && p58.d(this.d, imhVar.d) && this.e == imhVar.e && this.f == imhVar.f;
    }

    public final int hashCode() {
        return ((z7h.f(this.e) + ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31)) * 31) + this.f;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("UserSubscriptionDomain(offer=", this.a, ", periodicity=", this.b, ", startDate=");
        co1.p(sbO, this.c, ", endDate=", this.d, ", isCanceled=");
        sbO.append(this.e);
        sbO.append(", householdSizeMax=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
