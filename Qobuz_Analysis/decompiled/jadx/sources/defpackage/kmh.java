package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kmh {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final int g;

    public kmh(long j, String str, String str2, String str3, String str4, boolean z, int i) {
        nyi.C(str, str2, str3, str4);
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = z;
        this.g = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kmh)) {
            return false;
        }
        kmh kmhVar = (kmh) obj;
        return this.a == kmhVar.a && p58.d(this.b, kmhVar.b) && p58.d(this.c, kmhVar.c) && p58.d(this.d, kmhVar.d) && p58.d(this.e, kmhVar.e) && this.f == kmhVar.f && this.g == kmhVar.g;
    }

    public final int hashCode() {
        return ((z7h.f(this.f) + ma.g(this.e, ma.g(this.d, ma.g(this.c, ma.g(this.b, ih.s(this.a) * 31, 31), 31), 31), 31)) * 31) + this.g;
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "UserSubscriptionEntity(id=", ", offer=", this.b);
        co1.p(sbH, ", periodicity=", this.c, ", startDate=", this.d);
        sbH.append(", endDate=");
        sbH.append(this.e);
        sbH.append(", isCanceled=");
        sbH.append(this.f);
        return dr.k(sbH, ", householdSizeMax=", this.g, ")");
    }
}
