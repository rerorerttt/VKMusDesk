package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ufi {
    public final String a;
    public final long b;
    public final long c;
    public final boolean d;
    public final String e;

    public ufi(long j, long j2, String str, String str2, boolean z) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = z;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ufi)) {
            return false;
        }
        ufi ufiVar = (ufi) obj;
        return this.a.equals(ufiVar.a) && this.b == ufiVar.b && this.c == ufiVar.c && this.d == ufiVar.d && p58.d(this.e, ufiVar.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        boolean z = this.d;
        int i3 = z;
        if (z != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        String str = this.e;
        return i4 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WebViewCacheModel(url=");
        sb.append(this.a);
        sb.append(", startTimeStampMicro=");
        sb.append(this.b);
        sb.append(", durationMicro=");
        sb.append(this.c);
        sb.append(", isFulScreen=");
        sb.append(this.d);
        sb.append(", vitalsJsonObject=");
        return nyi.u(sb, this.e, ')');
    }
}
