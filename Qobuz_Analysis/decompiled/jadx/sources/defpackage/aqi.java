package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aqi {
    public final long a;
    public final long b;
    public final long c;
    public final int d;
    public final Boolean e;
    public final String f;
    public final String g;
    public final String h;

    public aqi(long j, long j2, long j3, int i, Boolean bool, String str, String str2, String str3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = i;
        this.e = bool;
        this.f = str;
        this.g = str2;
        this.h = str3;
    }

    public final int a() {
        return this.d;
    }

    public final String b() {
        return this.g;
    }

    public final String c() {
        return this.f;
    }

    public final String d() {
        return this.h;
    }

    public final long e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aqi)) {
            return false;
        }
        aqi aqiVar = (aqi) obj;
        return this.a == aqiVar.a && this.b == aqiVar.b && this.c == aqiVar.c && this.d == aqiVar.d && this.e.equals(aqiVar.e) && this.f.equals(aqiVar.f) && this.g.equals(aqiVar.g) && this.h.equals(aqiVar.h);
    }

    public final long f() {
        return this.b;
    }

    public final long g() {
        return this.a;
    }

    public final Boolean h() {
        return this.e;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        return ma.g(this.h, ma.g(this.g, ma.g(this.f, (this.e.hashCode() + ((((i + ((int) (j3 ^ (j3 >>> 32)))) * 31) + this.d) * 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UiTraceInitParams(traceId=");
        sb.append(this.a);
        sb.append(", timeStampMicros=");
        sb.append(this.b);
        sb.append(", startTimeMicro=");
        sb.append(this.c);
        sb.append(", batteryLevel=");
        sb.append(this.d);
        sb.append(", isPowerSaveModeEnabled=");
        sb.append(this.e);
        sb.append(", screenOrientation=");
        sb.append(this.f);
        sb.append(", name=");
        sb.append(this.g);
        sb.append(", screenTitle=");
        return dr.l(sb, this.h, ", isUserDefined=false)");
    }
}
