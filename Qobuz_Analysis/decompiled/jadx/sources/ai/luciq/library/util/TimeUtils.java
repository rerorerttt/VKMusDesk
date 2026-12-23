package ai.luciq.library.util;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class TimeUtils {
    public static final long DAY_MILLIS = 86400000;
    public static final long MINUTE = 60000;

    private TimeUtils() {
    }

    public static long currentTimeMillis() {
        return System.currentTimeMillis();
    }

    public static long currentTimeSeconds() {
        return System.currentTimeMillis() / 1000;
    }

    public static long currentTimeStampMicroSeconds() {
        return TimeUnit.MILLISECONDS.toMicros(currentTimeMillis());
    }

    public static long elapsedTimeMillis(long j, long j2, TimeUnit timeUnit) {
        return timeUnit.toMillis(j2) - timeUnit.toMillis(j);
    }

    public static boolean hasXHoursPassed(long j, long j2) {
        return System.currentTimeMillis() - j > j2;
    }

    public static long microTime() {
        return nanoTime() / 1000;
    }

    public static int millisToSeconds(long j) {
        return (int) (j / 1000);
    }

    public static long monthToDays(int i) {
        return i * 30;
    }

    public static long monthToHours(int i) {
        return TimeUnit.DAYS.toHours(i * 30);
    }

    public static long monthToMillis(int i) {
        return TimeUnit.DAYS.toMillis(i * 30);
    }

    public static long nanoTime() {
        return System.nanoTime();
    }
}
