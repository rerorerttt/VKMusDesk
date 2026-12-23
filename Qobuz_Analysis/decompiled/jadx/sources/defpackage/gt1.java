package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gt1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Long h;

    public gt1(String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = l;
    }

    public final String a() {
        return this.c;
    }

    public final Long b() {
        return this.h;
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.f;
    }

    public final String e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gt1)) {
            return false;
        }
        gt1 gt1Var = (gt1) obj;
        return p58.d(this.a, gt1Var.a) && p58.d(this.b, gt1Var.b) && p58.d(this.c, gt1Var.c) && p58.d(this.d, gt1Var.d) && p58.d(this.e, gt1Var.e) && p58.d(this.f, gt1Var.f) && p58.d(this.g, gt1Var.g) && p58.d(this.h, gt1Var.h);
    }

    public final String f() {
        return this.b;
    }

    public final String g() {
        return this.e;
    }

    public final String h() {
        return this.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l = this.h;
        return iHashCode7 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("AwardEntity(id=", this.a, ", publicationName=", this.b, ", awardSlug=");
        co1.p(sbO, this.c, ", publicationId=", this.d, ", publicationSlug=");
        co1.p(sbO, this.e, ", name=", this.f, ", slug=");
        sbO.append(this.g);
        sbO.append(", awardedAt=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
