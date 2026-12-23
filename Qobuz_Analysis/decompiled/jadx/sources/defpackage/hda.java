package defpackage;

import android.media.MediaFormat;
import android.media.metrics.LogSessionId;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class hda {
    public static void a(ct7 ct7Var, gtc gtcVar) {
        LogSessionId logSessionIdA = gtcVar.a();
        if (logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        ((MediaFormat) ct7Var.b).setString("log-session-id", logSessionIdA.getStringId());
    }
}
