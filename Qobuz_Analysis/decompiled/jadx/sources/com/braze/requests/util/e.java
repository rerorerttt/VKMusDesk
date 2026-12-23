package com.braze.requests.util;

import android.content.SharedPreferences;
import com.braze.requests.util.e;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import defpackage.c17;
import defpackage.nyi;
import defpackage.tc2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e {
    public int a;
    public int b;
    public final SharedPreferences c;
    public long d;
    public double e;

    public e(int i, int i2, SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        this.a = i;
        this.b = i2;
        this.c = sharedPreferences;
        this.d = sharedPreferences.getLong("last_call_at_ms", 0L);
        this.e = sharedPreferences.getFloat("current_token_count", this.a < 1 ? 1 : r3);
    }

    public final void a() {
        long jNowInMillisecondsSystemClock = DateTimeUtils.nowInMillisecondsSystemClock();
        double dA = a(jNowInMillisecondsSystemClock);
        this.e = dA;
        this.c.edit().putFloat("current_token_count", (float) dA).apply();
        this.d = jNowInMillisecondsSystemClock;
        this.c.edit().putLong("last_call_at_ms", jNowInMillisecondsSystemClock).apply();
        double d = this.e;
        if (d < 1.0d) {
            return;
        }
        double d2 = d - 1.0d;
        this.e = d2;
        this.c.edit().putFloat("current_token_count", (float) d2).apply();
    }

    public final long b() {
        double dA = a(DateTimeUtils.nowInMillisecondsSystemClock());
        this.e = dA;
        this.c.edit().putFloat("current_token_count", (float) dA).apply();
        double d = this.e;
        if (d >= 1.0d) {
            return 0L;
        }
        double d2 = 1.0d - d;
        int i = this.b;
        if (i < 1) {
            i = 1;
        }
        return Math.max(0L, (long) (d2 * i * 1000.0d));
    }

    public final String toString() {
        int i = this.a;
        if (i < 1) {
            i = 1;
        }
        double d = i;
        int i2 = this.b;
        int i3 = i2 >= 1 ? i2 : 1;
        String dateFromMillis$default = DateTimeUtils.formatDateFromMillis$default(this.d, null, null, 3, null);
        long j = this.d;
        double dA = a(DateTimeUtils.nowInMillisecondsSystemClock());
        StringBuilder sb = new StringBuilder("(capacity=");
        sb.append(d);
        sb.append(", refillRate=");
        sb.append(i3);
        sb.append(", lastCallAt='");
        sb.append(dateFromMillis$default);
        nyi.D(sb, "', lastCallAt raw value='", j, "', currentTokenCount=");
        sb.append(dA);
        sb.append(")");
        return sb.toString();
    }

    public static final String b(int i, int i2) {
        return tc2.m(i, i2, "TokenBucketRateLimiter updated with new capacity: ", " and refill rate: ");
    }

    public final double a(long j) {
        double d = this.e;
        double d2 = j - this.d;
        int i = this.b;
        if (i < 1) {
            i = 1;
        }
        return Math.min(((d2 / i) / 1000.0d) + d, this.a >= 1 ? r6 : 1);
    }

    public final void a(final int i, final int i2) {
        if (i < 1 || i2 < 1) {
            return;
        }
        if (this.a == i && this.b == i2) {
            return;
        }
        this.a = i;
        this.b = i2;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, new c17() { // from class: r2j
            @Override // defpackage.c17
            public final Object invoke() {
                return e.b(i, i2);
            }
        }, 6, (Object) null);
    }
}
