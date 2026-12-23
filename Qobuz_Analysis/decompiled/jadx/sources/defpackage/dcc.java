package defpackage;

import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dcc implements OutcomeReceiver {
    public final void onError(Throwable th) {
        String str;
        na7 na7Var;
        Exception exc = (Exception) th;
        exc.getClass();
        if (t44.a.contains(ecc.class)) {
            str = null;
        } else {
            try {
                str = ecc.b;
            } catch (Throwable th2) {
                t44.a(ecc.class, th2);
            }
        }
        Log.e(str, exc.toString());
        if (t44.a.contains(ecc.class)) {
            na7Var = null;
        } else {
            try {
                na7Var = ecc.f;
            } catch (Throwable th3) {
                t44.a(ecc.class, th3);
            }
        }
        if (na7Var == null) {
            p58.w("gpsDebugLogger");
            throw null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("gps_pa_failed_reason", exc.toString());
        na7Var.a(bundle, "gps_pa_failed");
    }

    public final void onResult(Object obj) {
        String str;
        na7 na7Var;
        obj.getClass();
        if (t44.a.contains(ecc.class)) {
            str = null;
        } else {
            try {
                str = ecc.b;
            } catch (Throwable th) {
                t44.a(ecc.class, th);
            }
        }
        Log.i(str, "Successfully joined custom audience");
        if (t44.a.contains(ecc.class)) {
            na7Var = null;
        } else {
            try {
                na7Var = ecc.f;
            } catch (Throwable th2) {
                t44.a(ecc.class, th2);
            }
        }
        if (na7Var != null) {
            na7Var.a(null, "gps_pa_succeed");
        } else {
            p58.w("gpsDebugLogger");
            throw null;
        }
    }
}
