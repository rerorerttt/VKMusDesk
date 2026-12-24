package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jhh {
    public String a;
    public String b;
    public String c;
    public Float d;
    public List e;
    public String f;

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.c;
    }

    public final List d() {
        return this.e;
    }

    public final Float e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jhh)) {
            return false;
        }
        jhh jhhVar = (jhh) obj;
        return p58.d(this.a, jhhVar.a) && p58.d(this.b, jhhVar.b) && p58.d(this.c, jhhVar.c) && p58.d(this.d, jhhVar.d) && p58.d(this.e, jhhVar.e) && p58.d(this.f, jhhVar.f);
    }

    public final String f() {
        return this.f;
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
        return ((iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 31) + 1237;
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        Float f = this.d;
        List list = this.e;
        String str4 = this.f;
        StringBuilder sbO = dr.o("UpdateContentGenreEntity(id=", str, ", color=", str2, ", name=");
        sbO.append(str3);
        sbO.append(", percent=");
        sbO.append(f);
        sbO.append(", path=");
        sbO.append(list);
        sbO.append(", slug=");
        sbO.append(str4);
        sbO.append(", deprecated=false)");
        return sbO.toString();
    }
}
