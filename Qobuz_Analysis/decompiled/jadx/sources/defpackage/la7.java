package defpackage;

import android.os.Bundle;
import android.os.OutcomeReceiver;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class la7 implements OutcomeReceiver {
    public final void onError(Throwable th) {
        na7 na7Var;
        Exception exc = (Exception) th;
        exc.getClass();
        Set set = t44.a;
        set.contains(ma7.class);
        if (set.contains(ma7.class)) {
            na7Var = null;
        } else {
            try {
                na7Var = ma7.d;
            } catch (Throwable th2) {
                t44.a(ma7.class, th2);
            }
        }
        if (na7Var == null) {
            p58.w("gpsDebugLogger");
            throw null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("gps_ara_failed_reason", exc.toString());
        na7Var.a(bundle, "gps_ara_failed");
    }

    public final void onResult(Object obj) {
        na7 na7Var;
        obj.getClass();
        Set set = t44.a;
        set.contains(ma7.class);
        if (set.contains(ma7.class)) {
            na7Var = null;
        } else {
            try {
                na7Var = ma7.d;
            } catch (Throwable th) {
                t44.a(ma7.class, th);
            }
        }
        if (na7Var != null) {
            na7Var.a(null, "gps_ara_succeed");
        } else {
            p58.w("gpsDebugLogger");
            throw null;
        }
    }
}
