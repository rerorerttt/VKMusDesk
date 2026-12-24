package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ywb {
    public final boolean a;
    public final Long b;
    public final Long c;
    public final String d;
    public final String e;
    public final String f;
    public final Map g;

    public ywb(boolean z, Long l, Long l2, String str, String str2, String str3, Map map, int i) {
        l = (i & 2) != 0 ? null : l;
        l2 = (i & 4) != 0 ? null : l2;
        str = (i & 8) != 0 ? null : str;
        str2 = (i & 16) != 0 ? null : str2;
        str3 = (i & 32) != 0 ? null : str3;
        map = (i & 64) != 0 ? null : map;
        this.a = z;
        this.b = l;
        this.c = l2;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ywb)) {
            return false;
        }
        ywb ywbVar = (ywb) obj;
        return this.a == ywbVar.a && p58.d(this.b, ywbVar.b) && p58.d(this.c, ywbVar.c) && p58.d(this.d, ywbVar.d) && p58.d(this.e, ywbVar.e) && p58.d(this.f, ywbVar.f) && p58.d(this.g, ywbVar.g);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    public final int hashCode() {
        boolean z = this.a;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        Long l = this.b;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.c;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.d;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map map = this.g;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkLogW3CExternalTraceIdInfo(isCaptured=" + this.a + ", pid=" + this.b + ", timestampSeconds=" + this.c + ", fullyGeneratedId=" + this.d + ", syncableGeneratedTraceId=" + this.e + ", syncableCapturedTraceId=" + this.f + ", headers=" + this.g + ')';
    }
}
