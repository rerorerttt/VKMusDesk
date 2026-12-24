package defpackage;

import android.content.SharedPreferences;
import android.os.Build;
import android.view.Choreographer;
import android.view.FrameMetrics;
import android.view.Window;
import java.lang.reflect.Field;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ifi {
    public final j0j a;
    public volatile Choreographer b;
    public final Field c;
    public long d;

    public ifi(j0j j0jVar) throws NoSuchFieldException, SecurityException {
        this.a = j0jVar;
        l7d.k(new j7d(12, this));
        try {
            Field declaredField = Choreographer.class.getDeclaredField("mLastFrameTimeNanos");
            declaredField.setAccessible(true);
            this.c = declaredField;
        } catch (NoSuchFieldException e) {
            rbj.k0().a("Unable to get the frame timestamp from the choreographer", e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final jfi a(Window window, FrameMetrics frameMetrics) throws IllegalAccessException, IllegalArgumentException {
        long jLongValue;
        Object obj;
        long jMax;
        window.getClass();
        frameMetrics.getClass();
        long jNanoTime = System.nanoTime();
        float fA = bd.a(window);
        SharedPreferences sharedPreferencesN = this.a.n();
        long j = ((long) (1000000.0f / fA)) + (sharedPreferencesN != null ? sharedPreferencesN.getLong("TOLERANCE_VALUE", 10L) : 10L);
        boolean z = false;
        long metric = frameMetrics.getMetric(5) + frameMetrics.getMetric(4) + frameMetrics.getMetric(3) + frameMetrics.getMetric(2) + frameMetrics.getMetric(1) + frameMetrics.getMetric(0);
        x9h x9hVar = new x9h(Long.valueOf(j), Long.valueOf(metric), Long.valueOf(metric / 1000));
        long jLongValue2 = ((Number) x9hVar.c()).longValue();
        long jLongValue3 = ((Number) x9hVar.d()).longValue();
        long jLongValue4 = ((Number) x9hVar.e()).longValue();
        if (Build.VERSION.SDK_INT >= 26) {
            jLongValue = frameMetrics.getMetric(10);
        } else {
            Choreographer choreographer = this.b;
            if (choreographer == null) {
                jLongValue = -1;
            } else {
                Field field = this.c;
                if (field != null) {
                    try {
                        obj = field.get(choreographer);
                    } catch (IllegalAccessException unused) {
                    }
                    Long l = obj instanceof Long ? (Long) obj : null;
                    if (l != null) {
                        jLongValue = l.longValue();
                    }
                }
            }
        }
        if (jLongValue < 0) {
            jLongValue = jNanoTime - jLongValue3;
        }
        synchronized (this) {
            jMax = Math.max(jLongValue, this.d);
            this.d = jLongValue3 + jMax;
        }
        boolean z2 = jLongValue4 > jLongValue2;
        if (z2 && jLongValue4 >= 700000) {
            z = true;
        }
        return new jfi(new zvi(TimeUnit.MILLISECONDS.toMicros(System.currentTimeMillis() - ((System.nanoTime() - jMax) / 1000000)), jLongValue4), z2, z);
    }
}
