package com.braze.managers;

import defpackage.ih;
import defpackage.nyi;
import defpackage.p58;
import defpackage.tc2;
import defpackage.z7h;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y0 {
    public boolean a;
    public Long b;
    public String c;
    public long d;
    public long e;
    public long f;

    public y0(boolean z, Long l, String str, long j, long j2, long j3) {
        this.a = z;
        this.b = l;
        this.c = str;
        this.d = j;
        this.e = j2;
        this.f = j3;
    }

    public final String a() {
        return this.c;
    }

    public final Long b() {
        return this.b;
    }

    public final long c() {
        return this.d;
    }

    public final long d() {
        return this.e;
    }

    public final long e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y0)) {
            return false;
        }
        y0 y0Var = (y0) obj;
        return this.a == y0Var.a && p58.d(this.b, y0Var.b) && p58.d(this.c, y0Var.c) && this.d == y0Var.d && this.e == y0Var.e && this.f == y0Var.f;
    }

    public final boolean f() {
        return this.a;
    }

    public final int hashCode() {
        int iF = z7h.f(this.a) * 31;
        Long l = this.b;
        int iHashCode = (iF + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.c;
        return ih.s(this.f) + ((ih.s(this.e) + ((ih.s(this.d) + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        boolean z = this.a;
        Long l = this.b;
        String str = this.c;
        long j = this.d;
        long j2 = this.e;
        long j3 = this.f;
        StringBuilder sb = new StringBuilder("Config(isEnabled=");
        sb.append(z);
        sb.append(", sdkDebuggerExpirationTime=");
        sb.append(l);
        sb.append(", sdkDebuggerAuthCode=");
        sb.append(str);
        sb.append(", sdkDebuggerFlushIntervalBytes=");
        sb.append(j);
        nyi.D(sb, ", sdkDebuggerFlushIntervalSeconds=", j2, ", sdkDebuggerMaxPayloadBytes=");
        return tc2.p(j3, ")", sb);
    }

    public /* synthetic */ y0() {
        this(false, null, null, 0L, 0L, 0L);
    }
}
