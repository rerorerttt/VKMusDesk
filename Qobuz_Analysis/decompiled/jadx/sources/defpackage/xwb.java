package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xwb {
    public final String a;
    public final Map b;
    public final String c;
    public final Map d;
    public final String e;
    public final int f;

    public xwb(String str, HashMap map, String str2, HashMap map2, String str3, int i) {
        this.a = str;
        this.b = map;
        this.c = str2;
        this.d = map2;
        this.e = str3;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xwb)) {
            return false;
        }
        xwb xwbVar = (xwb) obj;
        return this.a.equals(xwbVar.a) && p58.d(this.b, xwbVar.b) && p58.d(this.c, xwbVar.c) && p58.d(this.d, xwbVar.d) && p58.d(this.e, xwbVar.e) && this.f == xwbVar.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Map map = this.b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Map map2 = this.d;
        int iHashCode4 = (iHashCode3 + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str2 = this.e;
        return ((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NetworkLogSnapshot(url=");
        sb.append(this.a);
        sb.append(", requestHeaders=");
        sb.append(this.b);
        sb.append(", requestBody=");
        sb.append(this.c);
        sb.append(", responseHeaders=");
        sb.append(this.d);
        sb.append(", response=");
        sb.append(this.e);
        sb.append(", responseCode=");
        return n0.m(sb, this.f, ')');
    }
}
