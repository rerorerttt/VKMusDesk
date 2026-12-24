package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class qqk {
    public static final fpd a;

    static {
        oqk oqkVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            oqkVar = new oqk(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            oqkVar = new oqk(1);
        }
        a = oqkVar;
    }
}
