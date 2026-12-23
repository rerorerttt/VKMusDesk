package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class bhf {
    public static final ahf Companion = new ahf();
    public static final ns8[] k;
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Map f;
    public final String g;
    public final Boolean h;
    public final List i;
    public final int j;

    static {
        cef cefVar = new cef(11);
        ay8 ay8Var = ay8.a;
        k = new ns8[]{null, null, null, null, null, moi.e0(ay8Var, cefVar), null, null, moi.e0(ay8Var, new cef(12)), null};
    }

    public /* synthetic */ bhf(int i, int i2, String str, String str2, String str3, String str4, Map map, String str5, Boolean bool, List list, int i3) {
        if (513 != (i & 513)) {
            k0d.Q(i, 513, zgf.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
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
            this.f = map;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str5;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = bool;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = list;
        }
        this.j = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bhf)) {
            return false;
        }
        bhf bhfVar = (bhf) obj;
        return this.a == bhfVar.a && p58.d(this.b, bhfVar.b) && p58.d(this.c, bhfVar.c) && p58.d(this.d, bhfVar.d) && p58.d(this.e, bhfVar.e) && p58.d(this.f, bhfVar.f) && p58.d(this.g, bhfVar.g) && p58.d(this.h, bhfVar.h) && p58.d(this.i, bhfVar.i) && this.j == bhfVar.j;
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map map = this.f;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.h;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        List list = this.i;
        return ((iHashCode7 + (list != null ? list.hashCode() : 0)) * 31) + this.j;
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.a, "SessionNode(type=", ", name=", this.b, ", publicId=");
        co1.p(sbS, this.c, ", systemId=", this.d, ", tagName=");
        sbS.append(this.e);
        sbS.append(", attributes=");
        sbS.append(this.f);
        sbS.append(", textContent=");
        sbS.append(this.g);
        sbS.append(", isStyle=");
        sbS.append(this.h);
        sbS.append(", childNodes=");
        sbS.append(this.i);
        sbS.append(", id=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }
}
