package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jpi {
    public long a;
    public long b;
    public long c;
    public final String d;

    public jpi(int i, long j, long j2, String str) {
        j = (i & 1) != 0 ? 0L : j;
        j2 = (i & 2) != 0 ? 0L : j2;
        str = (i & 8) != 0 ? null : str;
        this.a = j;
        this.b = j2;
        this.c = 0L;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jpi)) {
            return false;
        }
        jpi jpiVar = (jpi) obj;
        return this.a == jpiVar.a && this.b == jpiVar.b && this.c == jpiVar.c && p58.d(this.d, jpiVar.d);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        int i2 = (i + ((int) ((j3 >>> 32) ^ j3))) * 31;
        String str = this.d;
        return i2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppLaunchStageDetails(stageStartTimeStampMicro=");
        sb.append(this.a);
        sb.append(", stageStartTimeMicro=");
        sb.append(this.b);
        sb.append(", stageEndTimeMicro=");
        sb.append(this.c);
        sb.append(", stageScreenName=");
        return nyi.u(sb, this.d, ')');
    }
}
