package defpackage;

import android.app.Application;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sd5 {
    public final SharedPreferences a;

    public sd5(Application application) {
        SharedPreferences sharedPreferences = application.getApplicationContext().getSharedPreferences("sort_prefs", 0);
        sharedPreferences.getClass();
        this.a = sharedPreferences;
    }

    public sd5(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }
}
