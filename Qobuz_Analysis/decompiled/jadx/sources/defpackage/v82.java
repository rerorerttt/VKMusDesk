package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v82 {
    public final String a;
    public final String b;
    public final String c;
    public final Long d;
    public final String e;
    public final String f;
    public final int g;
    public final long h;

    public v82(String str, String str2, String str3, Long l, String str4, String str5, int i, long j) {
        co1.n(str, str2, str5);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = l;
        this.e = str4;
        this.f = str5;
        this.g = i;
        this.h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v82)) {
            return false;
        }
        v82 v82Var = (v82) obj;
        return p58.d(this.a, v82Var.a) && p58.d(this.b, v82Var.b) && p58.d(this.c, v82Var.c) && p58.d(this.d, v82Var.d) && p58.d(this.e, v82Var.e) && p58.d(this.f, v82Var.f) && this.g == v82Var.g && this.h == v82Var.h;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.d;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.e;
        int iG2 = (ma.g(this.f, (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31) + this.g) * 31;
        long j = this.h;
        return iG2 + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbO = dr.o("BookmarkEntity(id=", this.a, ", title=", this.b, ", rubricId=");
        ih.B(sbO, this.c, ", publishedAt=", this.d, ", coverUrl=");
        co1.p(sbO, this.e, ", document=", this.f, ", schema=");
        sbO.append(this.g);
        sbO.append(", bookmarkedAt=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
