package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Build;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vy7 {
    public String a;
    public ty7 b;
    public JSONArray c;
    public String d;
    public String e;
    public String f;
    public Long g;

    public final void a() {
        wda.l(this.a);
    }

    public final int b(vy7 vy7Var) {
        vy7Var.getClass();
        Long l = this.g;
        if (l == null) {
            return -1;
        }
        long jLongValue = l.longValue();
        Long l2 = vy7Var.g;
        if (l2 != null) {
            return p58.j(l2.longValue(), jLongValue);
        }
        return 1;
    }

    public final boolean c() {
        String str = this.f;
        Long l = this.g;
        ty7 ty7Var = this.b;
        int i = ty7Var == null ? -1 : uy7.a[ty7Var.ordinal()];
        return i != 1 ? i != 2 ? ((i != 3 && i != 4 && i != 5) || str == null || l == null) ? false : true : (str == null || this.e == null || l == null) ? false : true : (this.c == null || l == null) ? false : true;
    }

    public final void d() {
        if (c()) {
            wda.T(this.a, toString());
        }
    }

    public final String toString() throws JSONException {
        Long l = this.g;
        ty7 ty7Var = this.b;
        int i = ty7Var == null ? -1 : uy7.a[ty7Var.ordinal()];
        JSONObject jSONObject = null;
        try {
            if (i == 1) {
                JSONObject jSONObject2 = new JSONObject();
                JSONArray jSONArray = this.c;
                if (jSONArray != null) {
                    jSONObject2.put("feature_names", jSONArray);
                }
                if (l != null) {
                    jSONObject2.put("timestamp", l);
                }
                jSONObject = jSONObject2;
            } else if (i == 2 || i == 3 || i == 4 || i == 5) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("device_os_version", Build.VERSION.RELEASE);
                jSONObject3.put("device_model", Build.MODEL);
                String str = this.d;
                if (str != null) {
                    jSONObject3.put(SessionParameter.APP_VERSION, str);
                }
                if (l != null) {
                    jSONObject3.put("timestamp", l);
                }
                String str2 = this.e;
                if (str2 != null) {
                    jSONObject3.put("reason", str2);
                }
                String str3 = this.f;
                if (str3 != null) {
                    jSONObject3.put("callstack", str3);
                }
                if (ty7Var != null) {
                    jSONObject3.put("type", ty7Var);
                }
                jSONObject = jSONObject3;
            }
        } catch (JSONException unused) {
        }
        if (jSONObject == null) {
            String string = new JSONObject().toString();
            string.getClass();
            return string;
        }
        String string2 = jSONObject.toString();
        string2.getClass();
        return string2;
    }
}
