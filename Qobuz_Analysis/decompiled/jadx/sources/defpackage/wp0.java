package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class wp0 implements jq0 {
    public static final vp0 Companion = new vp0();
    public static final ns8[] m = {null, null, null, null, null, null, null, null, null, null, moi.e0(ay8.a, new qd(17)), null};
    public final String a;
    public final String b;
    public final zp0 c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final oo0 h;
    public final Integer i;
    public final Integer j;
    public final Map k;
    public final dp0 l;

    public /* synthetic */ wp0(int i, String str, String str2, zp0 zp0Var, String str3, String str4, String str5, String str6, oo0 oo0Var, Integer num, Integer num2, Map map, dp0 dp0Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = zp0Var;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str6;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = oo0Var;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = num;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = num2;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = map;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = dp0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wp0)) {
            return false;
        }
        wp0 wp0Var = (wp0) obj;
        return p58.d(this.a, wp0Var.a) && p58.d(this.b, wp0Var.b) && p58.d(this.c, wp0Var.c) && p58.d(this.d, wp0Var.d) && p58.d(this.e, wp0Var.e) && p58.d(this.f, wp0Var.f) && p58.d(this.g, wp0Var.g) && p58.d(this.h, wp0Var.h) && p58.d(this.i, wp0Var.i) && p58.d(this.j, wp0Var.j) && p58.d(this.k, wp0Var.k) && p58.d(this.l, wp0Var.l);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        zp0 zp0Var = this.c;
        int iHashCode3 = (iHashCode2 + (zp0Var == null ? 0 : zp0Var.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        oo0 oo0Var = this.h;
        int iHashCode8 = (iHashCode7 + (oo0Var == null ? 0 : oo0Var.a.hashCode())) * 31;
        Integer num = this.i;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.j;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Map map = this.k;
        int iHashCode11 = (iHashCode10 + (map == null ? 0 : map.hashCode())) * 31;
        dp0 dp0Var = this.l;
        return iHashCode11 + (dp0Var != null ? dp0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArcImageDto(id=", this.a, ", url=", this.b, ", properties=");
        sbO.append(this.c);
        sbO.append(", caption=");
        sbO.append(this.d);
        sbO.append(", altText=");
        co1.p(sbO, this.e, ", copyright=", this.f, ", creditIptc=");
        sbO.append(this.g);
        sbO.append(", credits=");
        sbO.append(this.h);
        sbO.append(", width=");
        ma.p(sbO, this.i, ", height=", this.j, ", auth=");
        sbO.append(this.k);
        sbO.append(", focalPoint=");
        sbO.append(this.l);
        sbO.append(")");
        return sbO.toString();
    }
}
