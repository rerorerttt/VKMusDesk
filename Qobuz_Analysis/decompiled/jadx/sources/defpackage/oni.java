package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oni {
    public final String a;
    public final String b;
    public final boolean c;
    public final long d;
    public final long e;

    public oni(long j, long j2, String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = j;
        this.e = j2;
    }

    public final long a() {
        return this.e;
    }

    public final String b() {
        return this.a;
    }

    public final boolean c() {
        return this.c;
    }

    public final String d() {
        return this.b;
    }

    public final long e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oni)) {
            return false;
        }
        oni oniVar = (oni) obj;
        return p58.d(this.a, oniVar.a) && p58.d(this.b, oniVar.b) && this.c == oniVar.c && this.d == oniVar.d && this.e == oniVar.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        boolean z = this.c;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        long j = this.d;
        int i2 = (((iHashCode2 + i) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        return i2 + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ComposeSpansCacheModel(name=");
        sb.append(this.a);
        sb.append(", spansJsonString=");
        sb.append(this.b);
        sb.append(", shouldShowAsScreen=");
        sb.append(this.c);
        sb.append(", startTimestampMicros=");
        sb.append(this.d);
        sb.append(", durationMicros=");
        return z7h.h(sb, this.e, ')');
    }
}
