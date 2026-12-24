package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q60 {
    public final long a;
    public final String b;
    public final String c;
    public final String d;

    public q60(long j, String str, String str2, String str3) {
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final long a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q60)) {
            return false;
        }
        q60 q60Var = (q60) obj;
        return this.a == q60Var.a && this.b.equals(q60Var.b) && this.c.equals(q60Var.c) && p58.d(this.d, q60Var.d);
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.c, ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31), 31);
        String str = this.d;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "AnrExit(timestampMs=", ", description=", this.b);
        co1.p(sbH, ", importance=", this.c, ", trace=", this.d);
        sbH.append(")");
        return sbH.toString();
    }
}
