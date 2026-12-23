package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class yuj {
    public static final zgi a;

    static {
        zgi xujVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            xujVar = new uuj();
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            xujVar = new xuj();
        }
        a = xujVar;
    }
}
