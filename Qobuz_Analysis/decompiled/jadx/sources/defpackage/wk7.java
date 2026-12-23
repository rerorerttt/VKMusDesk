package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wk7 {
    public final long a;
    public final String b;
    public final long c;
    public final boolean d;
    public final boolean e;
    public final long f;
    public HashMap g;

    public wk7(long j, String str, long j2, boolean z, boolean z2, long j3, int i) {
        j = (i & 1) != 0 ? -1L : j;
        z = (i & 32) != 0 ? false : z;
        z2 = (i & 64) != 0 ? false : z2;
        this.a = j;
        this.b = str;
        this.c = j2;
        this.d = z;
        this.e = z2;
        this.f = j3;
        this.g = new HashMap();
        rai.c();
    }

    public final long a() {
        return this.c;
    }

    public final boolean b() {
        return this.e;
    }

    public final long c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final long e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wk7)) {
            return false;
        }
        wk7 wk7Var = (wk7) obj;
        return this.a == wk7Var.a && this.b.equals(wk7Var.b) && this.c == wk7Var.c && this.d == wk7Var.d && this.e == wk7Var.e && this.f == wk7Var.f;
    }

    public final boolean f() {
        return this.d;
    }

    public final void g(HashMap map) {
        this.g = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 29791);
        long j2 = this.c;
        int i = (iG + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        boolean z = this.d;
        int i2 = z;
        if (z != 0) {
            i2 = 1;
        }
        int i3 = (i + i2) * 31;
        boolean z2 = this.e;
        int i4 = z2 ? 1 : z2 ? 1 : 0;
        long j3 = this.f;
        return ((i3 + i4) * 31) + ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IBGCustomTrace(id=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", startTimeMicros=0, endTimeMicros=0, duration=");
        sb.append(this.c);
        sb.append(", startedInBG=");
        sb.append(this.d);
        sb.append(", endedInBG=");
        sb.append(this.e);
        sb.append(", startTime=");
        return z7h.h(sb, this.f, ')');
    }
}
