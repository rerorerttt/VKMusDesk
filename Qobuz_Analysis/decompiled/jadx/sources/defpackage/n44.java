package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n44 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Map e;
    public final boolean f;

    public n44(String str, String str2, String str3, String str4, Map map, boolean z) {
        str.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = map;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n44)) {
            return false;
        }
        n44 n44Var = (n44) obj;
        return p58.d(this.a, n44Var.a) && this.b.equals(n44Var.b) && p58.d(this.c, n44Var.c) && p58.d(this.d, n44Var.d) && p58.d(this.e, n44Var.e) && this.f == n44Var.f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iG = ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        Map map = this.e;
        int iHashCode2 = (iHashCode + (map != null ? map.hashCode() : 0)) * 31;
        boolean z = this.f;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode2 + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CrashMetadata(occurrenceId=");
        sb.append(this.a);
        sb.append(", errorCode=");
        sb.append(this.b);
        sb.append(", errorType=");
        sb.append(this.c);
        sb.append(", errorDescription=");
        sb.append(this.d);
        sb.append(", userAttributes=");
        sb.append(this.e);
        sb.append(", rateLimited=");
        return jch.a(sb, this.f, ')');
    }
}
