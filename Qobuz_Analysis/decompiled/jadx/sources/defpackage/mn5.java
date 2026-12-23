package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mn5 {
    public final String a;
    public final long b;
    public final int c;
    public String d;

    public mn5(int i, long j, String str, String str2) {
        this.a = str;
        this.b = j;
        this.c = i;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mn5)) {
            return false;
        }
        mn5 mn5Var = (mn5) obj;
        return this.a.equals(mn5Var.a) && this.b == mn5Var.b && this.c == mn5Var.c && this.d.equals(mn5Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.d.hashCode() + ((((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SRSessionMetadata(uuid=");
        sb.append(this.a);
        sb.append(", startTime=");
        sb.append(this.b);
        sb.append(", partialId=");
        sb.append((Object) ceh.a(this.c));
        sb.append(", status=");
        return nyi.u(sb, this.d, ')');
    }
}
