package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ma7 {
    public static final ma7 a = new ma7();
    public static final String b;
    public static boolean c;
    public static na7 d;
    public static String e;

    static {
        String string = ma7.class.toString();
        string.getClass();
        b = string;
    }

    public final boolean a() {
        String str = b;
        if (t44.a.contains(this)) {
            return false;
        }
        try {
            if (!c) {
                return false;
            }
            try {
                try {
                    Class.forName("android.adservices.measurement.MeasurementManager");
                    return true;
                } catch (Exception e2) {
                    Log.i(str, "FAILURE_NO_MEASUREMENT_MANAGER_CLASS");
                    na7 na7Var = d;
                    if (na7Var == null) {
                        p58.w("gpsDebugLogger");
                        throw null;
                    }
                    Bundle bundle = new Bundle();
                    bundle.putString("gps_ara_failed_reason", e2.toString());
                    na7Var.a(bundle, "gps_ara_failed");
                    return false;
                }
            } catch (Error e3) {
                Log.i(str, "FAILURE_NO_MEASUREMENT_MANAGER_CLASS");
                na7 na7Var2 = d;
                if (na7Var2 == null) {
                    p58.w("gpsDebugLogger");
                    throw null;
                }
                Bundle bundle2 = new Bundle();
                bundle2.putString("gps_ara_failed_reason", e3.toString());
                na7Var2.a(bundle2, "gps_ara_failed");
                return false;
            }
        } catch (Throwable th) {
            t44.a(this, th);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.String] */
    public final String b(pf0 pf0Var) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            JSONObject jSONObject = pf0Var.a;
            if (jSONObject != null && jSONObject.length() != 0) {
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                this = adf.e0(adf.Z(new k7h(adf.V(itKeys), new rr(7, jSONObject))), "&");
                return this;
            }
            return "";
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final void c(String str, pf0 pf0Var) {
        String str2 = b;
        Set set = t44.a;
        if (set.contains(this)) {
            return;
        }
        try {
            if (set.contains(this)) {
                return;
            }
            try {
                String string = pf0Var.a.getString("_eventName");
                if (p58.d(string, "_removed_")) {
                    return;
                }
                string.getClass();
                if (!o8g.r0(string, "gps", false) && a()) {
                    Context contextA = mb6.a();
                    try {
                        MeasurementManager measurementManagerD = sk8.d(contextA.getSystemService(sk8.g()));
                        if (measurementManagerD == null) {
                            measurementManagerD = MeasurementManager.get(contextA.getApplicationContext());
                        }
                        if (measurementManagerD == null) {
                            Log.w(str2, "FAILURE_GET_MEASUREMENT_MANAGER");
                            na7 na7Var = d;
                            if (na7Var == null) {
                                p58.w("gpsDebugLogger");
                                throw null;
                            }
                            Bundle bundle = new Bundle();
                            bundle.putString("gps_ara_failed_reason", "Failed to get measurement manager");
                            na7Var.a(bundle, "gps_ara_failed");
                            return;
                        }
                        String strB = b(pf0Var);
                        StringBuilder sb = new StringBuilder();
                        String str3 = e;
                        if (str3 == null) {
                            p58.w("serverUri");
                            throw null;
                        }
                        sb.append(str3);
                        sb.append("?app_id=");
                        sb.append(str);
                        sb.append('&');
                        sb.append(strB);
                        Uri uri = Uri.parse(sb.toString());
                        uri.getClass();
                        measurementManagerD.registerTrigger(uri, mb6.c(), new la7());
                    } catch (Error e2) {
                        Log.w(str2, "FAILURE_TRIGGER_REGISTRATION_FAILED");
                        na7 na7Var2 = d;
                        if (na7Var2 == null) {
                            p58.w("gpsDebugLogger");
                            throw null;
                        }
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("gps_ara_failed_reason", e2.toString());
                        na7Var2.a(bundle2, "gps_ara_failed");
                    } catch (Exception e3) {
                        Log.w(str2, "FAILURE_TRIGGER_REGISTRATION_FAILED");
                        na7 na7Var3 = d;
                        if (na7Var3 == null) {
                            p58.w("gpsDebugLogger");
                            throw null;
                        }
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("gps_ara_failed_reason", e3.toString());
                        na7Var3.a(bundle3, "gps_ara_failed");
                    }
                }
            } catch (Throwable th) {
                t44.a(this, th);
            }
        } catch (Throwable th2) {
            t44.a(this, th2);
        }
    }

    public final void d(String str, pf0 pf0Var) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            mb6.c().execute(new s(26, str, pf0Var));
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
