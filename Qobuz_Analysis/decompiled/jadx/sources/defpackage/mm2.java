package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mm2 {
    public final fkg a;
    public final String b;
    public final String c;
    public final xac d;
    public final Integer e;
    public final long f;
    public final Long g;
    public final Long h;
    public final Long i;
    public final boolean j;
    public final vk2 k;
    public final long l;
    public final long m;
    public final kxb n;
    public final long o;
    public final Integer p;
    public final String q;
    public final String r;
    public final String s;

    public /* synthetic */ mm2(fkg fkgVar, String str, String str2, xac xacVar, Integer num, long j, Long l, Long l2, Long l3, boolean z, vk2 vk2Var, long j2, long j3, kxb kxbVar, long j4, Integer num2, String str3, String str4, int i) {
        this(fkgVar, str, str2, xacVar, num, j, l, l2, l3, z, vk2Var, j2, j3, kxbVar, j4, (i & 32768) != 0 ? null : num2, (i & 65536) != 0 ? null : str3, (i & 131072) != 0 ? null : "NETWORK_TRANSFER", (i & 262144) != 0 ? null : str4);
    }

    public static mm2 a(mm2 mm2Var, xac xacVar, long j, long j2, long j3, int i) {
        fkg fkgVar = (i & 1) != 0 ? mm2Var.a : fkg.g;
        String str = mm2Var.b;
        String str2 = mm2Var.c;
        xac xacVar2 = (i & 8) != 0 ? mm2Var.d : xacVar;
        Integer num = mm2Var.e;
        long j4 = (i & 32) != 0 ? mm2Var.f : j;
        Long l = mm2Var.g;
        Long l2 = mm2Var.h;
        Long l3 = mm2Var.i;
        boolean z = mm2Var.j;
        vk2 vk2Var = mm2Var.k;
        long j5 = (i & 2048) != 0 ? mm2Var.l : j2;
        long j6 = (i & 4096) != 0 ? mm2Var.m : j3;
        kxb kxbVar = mm2Var.n;
        long j7 = mm2Var.o;
        Integer num2 = mm2Var.p;
        String str3 = mm2Var.q;
        String str4 = mm2Var.r;
        String str5 = mm2Var.s;
        fkgVar.getClass();
        str.getClass();
        str2.getClass();
        xacVar2.getClass();
        vk2Var.getClass();
        kxbVar.getClass();
        return new mm2(fkgVar, str, str2, xacVar2, num, j4, l, l2, l3, z, vk2Var, j5, j6, kxbVar, j7, num2, str3, str4, str5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mm2)) {
            return false;
        }
        mm2 mm2Var = (mm2) obj;
        return this.a == mm2Var.a && p58.d(this.b, mm2Var.b) && p58.d(this.c, mm2Var.c) && this.d == mm2Var.d && p58.d(this.e, mm2Var.e) && this.f == mm2Var.f && p58.d(this.g, mm2Var.g) && p58.d(this.h, mm2Var.h) && p58.d(this.i, mm2Var.i) && this.j == mm2Var.j && this.k == mm2Var.k && this.l == mm2Var.l && this.m == mm2Var.m && this.n == mm2Var.n && this.o == mm2Var.o && p58.d(this.p, mm2Var.p) && p58.d(this.q, mm2Var.q) && p58.d(this.r, mm2Var.r) && p58.d(this.s, mm2Var.s);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31)) * 31;
        Integer num = this.e;
        int iS = (ih.s(this.f) + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31)) * 31;
        Long l = this.g;
        int iHashCode2 = (iS + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.h;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.i;
        int iS2 = (ih.s(this.o) + ((this.n.hashCode() + ((ih.s(this.m) + ((ih.s(this.l) + ((this.k.hashCode() + ((z7h.f(this.j) + ((iHashCode3 + (l3 == null ? 0 : l3.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        Integer num2 = this.p;
        int iHashCode4 = (iS2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.q;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.r;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.s;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CallOutcome(client=");
        sb.append(this.a);
        sb.append(", url=");
        sb.append(this.b);
        sb.append(", method=");
        sb.append(this.c);
        sb.append(", outcome=");
        sb.append(this.d);
        sb.append(", httpCode=");
        sb.append(this.e);
        sb.append(", totalMs=");
        sb.append(this.f);
        sb.append(", ttfbMs=");
        sb.append(this.g);
        sb.append(", dnsMs=");
        sb.append(this.h);
        sb.append(", tlsMs=");
        sb.append(this.i);
        sb.append(", connectionReused=");
        sb.append(this.j);
        sb.append(", cache=");
        sb.append(this.k);
        sb.append(", bytesIn=");
        sb.append(this.l);
        nyi.D(sb, ", bytesOut=", this.m, ", network=");
        sb.append(this.n);
        sb.append(", atMs=");
        sb.append(this.o);
        sb.append(", resourceHash=");
        sb.append(this.p);
        sb.append(", errorType=");
        sb.append(this.q);
        co1.p(sb, ", mediaDataType=", this.r, ", mediaFormat=", this.s);
        sb.append(")");
        return sb.toString();
    }

    public mm2(fkg fkgVar, String str, String str2, xac xacVar, Integer num, long j, Long l, Long l2, Long l3, boolean z, vk2 vk2Var, long j2, long j3, kxb kxbVar, long j4, Integer num2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        vk2Var.getClass();
        this.a = fkgVar;
        this.b = str;
        this.c = str2;
        this.d = xacVar;
        this.e = num;
        this.f = j;
        this.g = l;
        this.h = l2;
        this.i = l3;
        this.j = z;
        this.k = vk2Var;
        this.l = j2;
        this.m = j3;
        this.n = kxbVar;
        this.o = j4;
        this.p = num2;
        this.q = str3;
        this.r = str4;
        this.s = str5;
    }
}
