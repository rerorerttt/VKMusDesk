package j$.time.temporal;

import j$.time.Duration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public enum ChronoUnit implements r {
    NANOS("Nanos"),
    MICROS("Micros"),
    MILLIS("Millis"),
    SECONDS("Seconds"),
    MINUTES("Minutes"),
    HOURS("Hours"),
    HALF_DAYS("HalfDays"),
    DAYS("Days"),
    WEEKS("Weeks"),
    MONTHS("Months"),
    YEARS("Years"),
    DECADES("Decades"),
    CENTURIES("Centuries"),
    MILLENNIA("Millennia"),
    ERAS("Eras"),
    FOREVER("Forever");

    public final String a;

    static {
        Duration.j(1L);
        Duration.j(1000L);
        Duration.j(1000000L);
        Duration.i(1L, 0);
        Duration.i(60L, 0);
        Duration.i(3600L, 0);
        Duration.i(43200L, 0);
        Duration.i(86400L, 0);
        Duration.i(604800L, 0);
        Duration.i(2629746L, 0);
        Duration.i(31556952L, 0);
        Duration.i(315569520L, 0);
        Duration.i(3155695200L, 0);
        Duration.i(31556952000L, 0);
        Duration.i(31556952000000000L, 0);
        Duration.i(j$.com.android.tools.r8.a.O(Long.MAX_VALUE, j$.com.android.tools.r8.a.T(999999999L, 1000000000L)), (int) j$.com.android.tools.r8.a.S(999999999L, 1000000000L));
    }

    ChronoUnit(String str) {
        this.a = str;
    }

    @Override // j$.time.temporal.r
    public long between(Temporal temporal, Temporal temporal2) {
        return temporal.d(temporal2, this);
    }

    @Override // j$.time.temporal.r
    public final Temporal h(Temporal temporal, long j) {
        return temporal.b(j, this);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }
}
