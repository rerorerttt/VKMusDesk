package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g0 {
    public final String a;
    public final loe b;
    public final byte[] c;
    public final List d;
    public final Map e;
    public final Long f;

    public g0(String str, loe loeVar, byte[] bArr, List list, Map map, Long l) {
        map.getClass();
        this.a = str;
        this.b = loeVar;
        this.c = bArr;
        this.d = list;
        this.e = map;
        this.f = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g0)) {
            return false;
        }
        g0 g0Var = (g0) obj;
        return this.a.equals(g0Var.a) && this.b == g0Var.b && p58.d(this.c, g0Var.c) && this.d.equals(g0Var.d) && p58.d(this.e, g0Var.e) && p58.d(this.f, g0Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        byte[] bArr = this.c;
        int iM = m5.m(ma.f((iHashCode + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31, 31, this.d), this.e, 31);
        Long l = this.f;
        return iM + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        String string = Arrays.toString(this.c);
        StringBuilder sb = new StringBuilder("APIRequest(endPoint=");
        sb.append(this.a);
        sb.append(", method=");
        sb.append(this.b);
        sb.append(", requestBody=");
        oi.x(sb, string, ", queryItems=", this.d, ", headers=");
        sb.append(this.e);
        sb.append(", timeout=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
