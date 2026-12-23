package defpackage;

import android.app.Application;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class cbi {
    public static final SharedPreferences a;
    public static final SharedPreferences.Editor b;

    static {
        Application application;
        zh0 zh0Var = zh0.f;
        if (zh0Var == null || (application = (Application) zh0Var.b) == null) {
            return;
        }
        SharedPreferences sharedPreferences = application.getSharedPreferences("IB_Encryption", 0);
        a = sharedPreferences;
        sharedPreferences.getClass();
        b = sharedPreferences.edit();
    }
}
