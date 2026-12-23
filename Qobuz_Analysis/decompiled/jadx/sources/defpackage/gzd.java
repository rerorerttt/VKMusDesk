package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gzd extends p27 implements c17 {
    public static final gzd a = new gzd(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);

    @Override // defpackage.c17
    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
