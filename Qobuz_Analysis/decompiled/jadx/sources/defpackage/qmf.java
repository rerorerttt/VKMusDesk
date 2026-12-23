package defpackage;

import android.app.Application;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qmf {
    public final SharedPreferences a;

    public qmf(Application application) {
        this.a = application.getApplicationContext().getSharedPreferences("session_replay_prefs", 0);
    }
}
