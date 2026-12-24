package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class is9 implements Parcelable {
    public HashMap a;
    public zr9 b;

    public is9(Parcel parcel) {
        HashMap map;
        int i = parcel.readInt();
        if (i < 0) {
            map = null;
        } else {
            map = new HashMap();
            for (int i2 = 0; i2 < i; i2++) {
                map.put(parcel.readString(), parcel.readString());
            }
        }
        this.a = map != null ? new LinkedHashMap(map) : null;
    }

    public final void a(String str, String str2) {
        if (this.a == null) {
            this.a = new HashMap();
        }
        HashMap map = this.a;
        if (map != null) {
        }
    }

    public final String c(String str) throws JSONException {
        str.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("0_auth_logger_id", str);
            jSONObject.put("3_method", f());
            k(jSONObject);
        } catch (JSONException e) {
            Log.w("LoginMethodHandler", "Error creating client state json: " + e.getMessage());
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final zr9 e() {
        zr9 zr9Var = this.b;
        if (zr9Var != null) {
            return zr9Var;
        }
        p58.w("loginClient");
        throw null;
    }

    public abstract String f();

    public String g() {
        return "fb" + mb6.b() + "://authorize/";
    }

    public final void h(String str) {
        String strB;
        xr9 xr9Var = e().g;
        if (xr9Var == null || (strB = xr9Var.d) == null) {
            strB = mb6.b();
        }
        ig0 ig0Var = new ig0(e().f(), strB);
        Bundle bundle = new Bundle();
        bundle.putString("fb_web_login_e2e", str);
        bundle.putLong("fb_web_login_switchback_time", System.currentTimeMillis());
        bundle.putString("app_id", strB);
        mb6 mb6Var = mb6.a;
        if (amh.c()) {
            ig0Var.g(bundle, "fb_dialogs_web_login_dialog_complete");
        }
    }

    public boolean i(int i, int i2, Intent intent) {
        return false;
    }

    public final void j(xr9 xr9Var, Bundle bundle) {
        String string = bundle.getString("code");
        if (mnh.A(string)) {
            dw3.j("No code param found from the request");
            return;
        }
        if (string == null) {
            dw3.j("Failed to create code exchange request");
            return;
        }
        String strG = g();
        String str = xr9Var.p;
        if (str == null) {
            str = "";
        }
        strG.getClass();
        Bundle bundle2 = new Bundle();
        bundle2.putString("code", string);
        bundle2.putString("client_id", mb6.b());
        bundle2.putString("redirect_uri", strG);
        bundle2.putString("code_verifier", str);
        String str2 = ob7.j;
        ob7 ob7VarG = abi.G(null, "oauth/access_token", null);
        ob7VarG.h = uj7.a;
        ob7VarG.d = bundle2;
        rb7 rb7VarC = ob7VarG.c();
        jb6 jb6Var = rb7VarC.c;
        if (jb6Var != null) {
            throw new nb6(jb6Var, jb6Var.a());
        }
        try {
            JSONObject jSONObject = rb7VarC.b;
            String string2 = jSONObject != null ? jSONObject.getString("access_token") : null;
            if (jSONObject == null || mnh.A(string2)) {
                throw new eb6("No access token found from result");
            }
            bundle.putString("access_token", string2);
            if (jSONObject.has("id_token")) {
                bundle.putString("id_token", jSONObject.getString("id_token"));
            }
        } catch (JSONException e) {
            throw new eb6("Fail to process code exchange response: " + e.getMessage());
        }
    }

    public abstract int l(xr9 xr9Var);

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        HashMap map = this.a;
        if (map == null) {
            parcel.writeInt(-1);
            return;
        }
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            parcel.writeString(str);
            parcel.writeString(str2);
        }
    }

    public void b() {
    }

    public void k(JSONObject jSONObject) {
    }
}
