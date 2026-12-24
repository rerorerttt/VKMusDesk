package defpackage;

import android.content.SharedPreferences;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kni {
    public static kni b;
    public volatile zai a;

    public static synchronized kni a() {
        try {
            if (b == null) {
                b = new kni();
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    public final zai b() {
        SharedPreferences sharedPreferences;
        try {
            ajf.z().getClass();
            String string = null;
            if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                string = sharedPreferences.getString("ib_non_fatals_settings", null);
            }
            if (string != null) {
                zai zaiVar = new zai();
                zaiVar.b(new JSONObject(string));
                this.a = zaiVar;
            }
        } catch (Exception e) {
            np7.r("LUCIQ-Core", "Something went wrong while getting NonFatals settings", e);
        }
        return this.a;
    }
}
