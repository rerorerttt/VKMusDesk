package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p3j {
    public final long a;
    public final long b;
    public Long c;
    public final List d;
    public final List e;
    public long f;
    public long g;

    public p3j(long j, long j2) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        this.a = j;
        this.b = j2;
        this.c = null;
        this.d = arrayList;
        this.e = arrayList2;
        this.f = 0L;
        this.g = 0L;
    }

    public final Long a() {
        return this.c;
    }

    public final void b(Long l) {
        this.c = l;
    }

    public final List c() {
        return this.e;
    }

    public final List d() {
        return this.d;
    }

    public final long e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p3j)) {
            return false;
        }
        p3j p3jVar = (p3j) obj;
        return this.a == p3jVar.a && this.b == p3jVar.b && p58.d(this.c, p3jVar.c) && p58.d(this.d, p3jVar.d) && p58.d(this.e, p3jVar.e) && this.f == p3jVar.f && this.g == p3jVar.g;
    }

    public final long f() {
        return this.a;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        Long l = this.c;
        int iF = ma.f(ma.f((i + (l == null ? 0 : l.hashCode())) * 31, 31, this.d), 31, this.e);
        long j3 = this.f;
        int i2 = (iF + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.g;
        return i2 + ((int) ((j4 >>> 32) ^ j4));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LuciqAggregatedFrameData(startTimeStamp=");
        sb.append(this.a);
        sb.append(", startTimeInMicros=");
        sb.append(this.b);
        sb.append(", duration=");
        sb.append(this.c);
        sb.append(", slowFrames=");
        sb.append(this.d);
        sb.append(", frozenFrames=");
        sb.append(this.e);
        sb.append(", slowFramesTotalDuration=");
        sb.append(this.f);
        sb.append(", frozenFramesTotalDuration=");
        return z7h.h(sb, this.g, ')');
    }
}
