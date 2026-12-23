package defpackage;

import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import java.io.File;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hd3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ hd3(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Locale locale = null;
        switch (this.a) {
            case 0:
                String str = this.b;
                if (t44.a.contains(id3.class)) {
                    return;
                }
                try {
                    Bundle bundle = new Bundle();
                    pf1 pf1VarS = wda.s(mb6.a());
                    JSONArray jSONArray = new JSONArray();
                    String str2 = Build.MODEL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    jSONArray.put(str2);
                    if ((pf1VarS != null ? pf1VarS.a() : null) != null) {
                        jSONArray.put(pf1VarS.a());
                    } else {
                        jSONArray.put("");
                    }
                    jSONArray.put("0");
                    jSONArray.put(zf0.Y() ? "1" : "0");
                    try {
                        locale = mb6.a().getResources().getConfiguration().locale;
                    } catch (Exception unused) {
                    }
                    if (locale == null) {
                        locale = Locale.getDefault();
                        locale.getClass();
                    }
                    jSONArray.put(locale.getLanguage() + '_' + locale.getCountry());
                    String string = jSONArray.toString();
                    string.getClass();
                    bundle.putString("device_session_id", id3.a());
                    bundle.putString("extinfo", string);
                    String str3 = ob7.j;
                    boolean z = true;
                    JSONObject jSONObject = new ob7(null, String.format(Locale.US, "%s/app_indexing_session", Arrays.copyOf(new Object[]{str}, 1)), bundle, uj7.b, null).c().b;
                    AtomicBoolean atomicBoolean = id3.g;
                    if (jSONObject == null || !jSONObject.optBoolean("is_app_indexing_enabled", false)) {
                        z = false;
                    }
                    atomicBoolean.set(z);
                    if (atomicBoolean.get()) {
                        lsh lshVar = id3.d;
                        if (lshVar != null) {
                            lshVar.c();
                        }
                    } else {
                        id3.e = null;
                    }
                    id3.h = false;
                    return;
                } catch (Throwable th) {
                    t44.a(id3.class, th);
                    return;
                }
            case 1:
                new File(this.b).delete();
                return;
            default:
                String str4 = this.b;
                if (t44.a.contains(ekh.class)) {
                    return;
                }
                try {
                    if (!ekh.c.get()) {
                        ekh.a.b();
                    }
                    SharedPreferences sharedPreferences = ekh.b;
                    if (sharedPreferences != null) {
                        sharedPreferences.edit().putString("com.facebook.appevents.UserDataStore.internalUserData", str4).apply();
                        return;
                    } else {
                        p58.w("sharedPreferences");
                        throw null;
                    }
                } catch (Throwable th2) {
                    t44.a(ekh.class, th2);
                    return;
                }
        }
    }
}
