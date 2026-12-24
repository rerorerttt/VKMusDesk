package com.braze.requests.util;

import android.os.SystemClock;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.hcg;
import defpackage.n0;
import defpackage.nd2;
import defpackage.nyi;
import defpackage.q5e;
import defpackage.t3i;
import defpackage.tc2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b {
    public static final int g = 45000;
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final q5e e;
    public int f;

    public b(int i, int i2, int i3) {
        int i4 = g;
        this.a = i;
        this.b = i4;
        this.c = i2;
        this.d = i3;
        long jUptimeMillis = SystemClock.uptimeMillis();
        int i5 = (int) jUptimeMillis;
        int i6 = (int) (jUptimeMillis >> 32);
        int i7 = ~i5;
        int i8 = (i5 << 10) ^ (i6 >>> 4);
        t3i t3iVar = new t3i();
        t3iVar.c = i5;
        t3iVar.d = i6;
        t3iVar.e = 0;
        t3iVar.f = 0;
        t3iVar.g = i7;
        t3iVar.h = i8;
        t3iVar.h();
        for (int i9 = 0; i9 < 64; i9++) {
            t3iVar.c();
        }
        this.e = t3iVar;
    }

    public final int a(int i) {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hcg(12, this), 7, (Object) null);
        q5e q5eVar = this.e;
        int i2 = this.f * this.d;
        q5eVar.getClass();
        int iMin = Math.min(i, i2) + q5eVar.d(Math.abs(i - i2) + 1);
        this.f = Math.max(this.c, Math.min(this.a, iMin));
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new nd2(this, i, iMin, 3), 7, (Object) null);
        return this.f;
    }

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = this.d;
        q5e q5eVar = this.e;
        int i5 = this.f;
        boolean z = i5 != 0;
        StringBuilder sbO = n0.o(i, i2, "ExponentialBackoffStateProvider(maxSleepDurationMs=", ", defaultNormalFlushIntervalMs=", ", minSleepDurationMs=");
        nyi.y(i3, i4, ", scaleFactor=", ", randomSleepDurationGenerator=", sbO);
        sbO.append(q5eVar);
        sbO.append(", lastSleepDurationMs=");
        sbO.append(i5);
        sbO.append(", isBackingOff=");
        return nyi.w(sbO, z, ")");
    }

    public static final String a(b bVar) {
        return tc2.n(bVar.f, "Computing new sleep delay. Previous sleep delay: ");
    }

    public static final String a(b bVar, int i, int i2) {
        int i3 = bVar.f;
        int i4 = bVar.a;
        int i5 = bVar.c;
        int i6 = bVar.d;
        StringBuilder sbO = n0.o(i3, i, "New sleep duration: ", " ms. Default sleep duration: ", " ms. Max sleep: ");
        nyi.y(i4, i5, " ms. Min sleep: ", " ms. Scale factor: ", sbO);
        sbO.append(i6);
        sbO.append(" randomValueBetweenSleepIntervals: ");
        sbO.append(i2);
        return sbO.toString();
    }
}
