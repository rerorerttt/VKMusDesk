package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h57 {
    public final String a;
    public final String b;
    public final String c;
    public final Float d;
    public final List e;
    public final String f;
    public String g;
    public Integer h;
    public boolean i;

    public h57(String str, String str2, String str3, Float f, List list, String str4, String str5, Integer num, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = list;
        this.f = str4;
        this.g = str5;
        this.h = num;
        this.i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h57)) {
            return false;
        }
        h57 h57Var = (h57) obj;
        return p58.d(this.a, h57Var.a) && p58.d(this.b, h57Var.b) && p58.d(this.c, h57Var.c) && p58.d(this.d, h57Var.d) && p58.d(this.e, h57Var.e) && p58.d(this.f, h57Var.f) && p58.d(this.g, h57Var.g) && p58.d(this.h, h57Var.h) && this.i == h57Var.i;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.d;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        List list = this.e;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.h;
        return z7h.f(this.i) + ((iHashCode7 + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.g;
        Integer num = this.h;
        boolean z = this.i;
        StringBuilder sbO = dr.o("GenreEntity(id=", this.a, ", color=", this.b, ", name=");
        sbO.append(this.c);
        sbO.append(", percent=");
        sbO.append(this.d);
        sbO.append(", path=");
        sbO.append(this.e);
        sbO.append(", slug=");
        sbO.append(this.f);
        sbO.append(", parentId=");
        t24.u(num, str, ", order=", ", deprecated=", sbO);
        return nyi.w(sbO, z, ")");
    }
}
