package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wl6 {
    public final iag a;
    public boolean b;
    public hl6 c;
    public Boolean d;
    public final /* synthetic */ FirebaseMessaging e;

    public wl6(FirebaseMessaging firebaseMessaging, iag iagVar) {
        this.e = firebaseMessaging;
        this.a = iagVar;
    }

    public final synchronized void a() {
        try {
            if (this.b) {
                return;
            }
            Boolean boolB = b();
            this.d = boolB;
            if (boolB == null) {
                hl6 hl6Var = new hl6(4);
                this.c = hl6Var;
                u06 u06Var = (u06) this.a;
                u06Var.a(u06Var.c, hl6Var);
            }
            this.b = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final Boolean b() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        gl6 gl6Var = this.e.firebaseApp;
        gl6Var.a();
        Context context = gl6Var.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }
}
