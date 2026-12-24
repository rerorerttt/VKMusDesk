package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class my0 {
    public static final ly0 Companion = new ly0();
    public static final ns8[] i;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final Long f;
    public final ez0 g;
    public final List h;

    static {
        bs0 bs0Var = new bs0(19);
        ay8 ay8Var = ay8.a;
        i = new ns8[]{null, null, null, null, moi.e0(ay8Var, bs0Var), null, null, moi.e0(ay8Var, new bs0(20))};
    }

    public /* synthetic */ my0(int i2, String str, String str2, String str3, String str4, List list, Long l, ez0 ez0Var, List list2) {
        if (255 != (i2 & 255)) {
            k0d.Q(i2, 255, ky0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = l;
        this.g = ez0Var;
        this.h = list2;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof my0)) {
            return false;
        }
        my0 my0Var = (my0) obj;
        return p58.d(this.a, my0Var.a) && p58.d(this.b, my0Var.b) && p58.d(this.c, my0Var.c) && p58.d(this.d, my0Var.d) && p58.d(this.e, my0Var.e) && p58.d(this.f, my0Var.f) && p58.d(this.g, my0Var.g) && p58.d(this.h, my0Var.h);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iF = ma.f((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.e);
        Long l = this.f;
        int iHashCode2 = (iF + (l == null ? 0 : l.hashCode())) * 31;
        ez0 ez0Var = this.g;
        return this.h.hashCode() + ((iHashCode2 + (ez0Var != null ? ez0Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArticleDomain(id=", this.a, ", title=", this.b, ", lead=");
        co1.p(sbO, this.c, ", rubricId=", this.d, ", authors=");
        sbO.append(this.e);
        sbO.append(", publishedAt=");
        sbO.append(this.f);
        sbO.append(", cover=");
        sbO.append(this.g);
        sbO.append(", blocks=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }

    public my0(String str, String str2, String str3, String str4, List list, Long l, ez0 ez0Var, List list2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = l;
        this.g = ez0Var;
        this.h = list2;
    }
}
