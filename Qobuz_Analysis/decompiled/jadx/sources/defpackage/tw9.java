package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tw9 {
    public final long a;
    public final long b;
    public final String c;

    public tw9(long j, long j2, String str) {
        this.a = j;
        this.b = j2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tw9)) {
            return false;
        }
        tw9 tw9Var = (tw9) obj;
        return this.a == tw9Var.a && this.b == tw9Var.b && this.c.equals(tw9Var.c);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.b;
        return this.c.hashCode() + ((i + ((int) ((j2 >>> 32) ^ j2))) * 31);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "Word(startMs=", ", endMs=");
        sbN.append(this.b);
        sbN.append(", text=");
        sbN.append(this.c);
        sbN.append(")");
        return sbN.toString();
    }
}
