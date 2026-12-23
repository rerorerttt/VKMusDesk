package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class ez0 {
    public static final dz0 Companion = new dz0();
    public static final iee f = new iee("&(width|height|smart|quality|focal)=[^&]*");
    public static final iee g = new iee("[?&]focal=(\\d+(?:,|%2C)\\d+)");
    public static final List h = az7.E(720, 1440, 1920);
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final Integer e;

    public /* synthetic */ ez0(int i, String str, String str2, String str3, Integer num, Integer num2) {
        if (31 != (i & 31)) {
            k0d.Q(i, 31, cz0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = num2;
    }

    public final String a(int i) {
        return c("width=" + dz0.a(Companion, i));
    }

    public final String b(int i, int i2) {
        d9a d9aVarB = iee.b(g, this.a);
        String str = d9aVarB != null ? (String) ((b9a) d9aVarB.a()).get(1) : null;
        String strConcat = str != null ? "focal=".concat(str) : "smart=true";
        StringBuilder sbO = n0.o(i, i2, "width=", "&height=", "&");
        sbO.append(strConcat);
        return c(sbO.toString());
    }

    public final String c(String str) {
        String str2 = this.a;
        if (!o8g.r0(str2, "/resizer/v2/", false)) {
            return str2;
        }
        String strG = f.g(str2, "");
        return strG + (o8g.s0(strG, '?') ? '&' : '?') + str;
    }

    public final String d(int i) {
        int iA = dz0.a(Companion, i);
        return b(iA, (iA * 9) / 16);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ez0)) {
            return false;
        }
        ez0 ez0Var = (ez0) obj;
        return p58.d(this.a, ez0Var.a) && p58.d(this.b, ez0Var.b) && p58.d(this.c, ez0Var.c) && p58.d(this.d, ez0Var.d) && p58.d(this.e, ez0Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArticleImageDomain(url=", this.a, ", credit=", this.b, ", altText=");
        t24.u(this.d, this.c, ", width=", ", height=", sbO);
        return mad.d(sbO, this.e, ")");
    }

    public ez0(Integer num, Integer num2, String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = num2;
    }
}
