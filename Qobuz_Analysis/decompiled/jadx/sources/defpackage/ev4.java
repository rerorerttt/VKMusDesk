package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.util.HashMap;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ev4 {
    public String a;

    public static void a(od4 od4Var, ejf ejfVar) {
        String str = ejfVar.a;
        if (str != null) {
            od4Var.G("X-CRASHLYTICS-GOOGLE-APP-ID", str);
        }
        od4Var.G("X-CRASHLYTICS-API-CLIENT-TYPE", "android");
        od4Var.G("X-CRASHLYTICS-API-CLIENT-VERSION", "20.0.6");
        od4Var.G("Accept", "application/json");
        od4Var.G("X-CRASHLYTICS-DEVICE-MODEL", ejfVar.b);
        String str2 = ejfVar.c;
        if (str2 != null) {
            od4Var.G("X-CRASHLYTICS-OS-BUILD-VERSION", str2);
        }
        String str3 = ejfVar.d;
        if (str3 != null) {
            od4Var.G("X-CRASHLYTICS-OS-DISPLAY-VERSION", str3);
        }
        String str4 = ejfVar.e.c().a;
        if (str4 != null) {
            od4Var.G("X-CRASHLYTICS-INSTALLATION-ID", str4);
        }
    }

    public static HashMap b(ejf ejfVar) {
        HashMap map = new HashMap();
        map.put("build_version", ejfVar.h);
        map.put("display_version", ejfVar.g);
        map.put("source", Integer.toString(ejfVar.i));
        String str = ejfVar.f;
        if (!TextUtils.isEmpty(str)) {
            map.put("instance", str);
        }
        return map;
    }

    public JSONObject c(zj7 zj7Var) {
        String str = this.a;
        int iC = zj7Var.c();
        Log.isLoggable("FirebaseCrashlytics", 2);
        if (iC != 200 && iC != 201 && iC != 202 && iC != 203) {
            Log.e("FirebaseCrashlytics", "Settings request failed; (status: " + iC + ") from " + str, null);
            return null;
        }
        String strA = zj7Var.a();
        try {
            return new JSONObject(strA);
        } catch (Exception e) {
            Log.w("FirebaseCrashlytics", "Failed to parse settings JSON from ".concat(str), e);
            Log.w("FirebaseCrashlytics", "Settings response " + strA, null);
            return null;
        }
    }
}
