package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b8j {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public ArrayList g;
    public ArrayList h;

    public b8j(long j, long j2, long j3, long j4, long j5, long j6, int i) {
        this.a = (i & 1) != 0 ? 0L : j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = null;
        this.h = null;
    }

    public final long a() {
        return this.d;
    }

    public final long b() {
        return this.f;
    }

    public final long c() {
        return this.e;
    }

    public final long d() {
        return this.c;
    }

    public final long e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b8j)) {
            return false;
        }
        b8j b8jVar = (b8j) obj;
        return this.a == b8jVar.a && this.b == b8jVar.b && this.c == b8jVar.c && this.d == b8jVar.d && this.e == b8jVar.e && this.f == b8jVar.f && p58.d(this.g, b8jVar.g) && p58.d(this.h, b8jVar.h);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        int i2 = (i + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.d;
        int i3 = (i2 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.e;
        int i4 = (i3 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.f;
        int i5 = (i4 + ((int) ((j6 >>> 32) ^ j6))) * 31;
        ArrayList arrayList = this.g;
        int iHashCode = (i5 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        ArrayList arrayList2 = this.h;
        return iHashCode + (arrayList2 != null ? arrayList2.hashCode() : 0);
    }

    public final String toString() {
        return "ScreenRenderingCacheModel(id=" + this.a + ", uiTraceId=" + this.b + ", startTime=" + this.c + ", duration=" + this.d + ", slowFramesTotalDurations=" + this.e + ", frozenFramesTotalDurations=" + this.f + ", slowFrames=" + this.g + ", frozenFrames=" + this.h + ')';
    }
}
