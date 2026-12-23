package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import java.util.Calendar;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aie {
    public final Application a;
    public final String b;
    public final String c;
    public String d;
    public String e;
    public final ogg f;

    public aie(Application application, String str, String str2) {
        str.getClass();
        this.a = application;
        this.b = str;
        this.c = str2;
        this.f = new ogg(new g6c(9, this), null);
        if (str.equals(b().getString("app_id", null))) {
            this.d = b().getString("access_token", null);
            this.e = b().getString("refresh_token", null);
            b().getLong("token_expiration", 0L);
        } else {
            this.d = null;
            this.e = null;
            c();
        }
    }

    public final String a() {
        String string = b().getString("base_url", this.c);
        return string == null ? "" : string;
    }

    public final SharedPreferences b() {
        Object value = this.f.getValue();
        value.getClass();
        return (SharedPreferences) value;
    }

    public final void c() {
        this.d = null;
        this.e = null;
        String strA = a();
        String string = b().getString("user_auth", null);
        SharedPreferences.Editor editorEdit = b().edit();
        editorEdit.clear();
        editorEdit.commit();
        b().edit().putString("base_url", strA).apply();
        if (string == null) {
            string = "";
        }
        d(string);
    }

    public final void d(String str) {
        b().edit().putString("user_auth", str).putLong("token_expiration", 0L).putString("app_id", this.b).apply();
    }

    public final void e(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.d = str;
        this.e = str2;
        b().edit().putString("access_token", str).putString("refresh_token", str2).putLong("token_expiration", j).putString("app_id", this.b).putLong("update_token_time", Calendar.getInstance().getTimeInMillis()).apply();
        mrg.a.g("Refresh token updated", new Object[0]);
    }
}
