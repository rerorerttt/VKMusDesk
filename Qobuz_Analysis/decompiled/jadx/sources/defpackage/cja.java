package defpackage;

import android.app.Application;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cja {
    public final long a;
    public final bja b;
    public final ym0 c;
    public final vg d;

    public cja(Application application) {
        SharedPreferences sharedPreferences = application.getSharedPreferences("media_file_key_restoration", 0);
        sharedPreferences.getClass();
        bja bjaVar = bja.a;
        ym0 ym0Var = new ym0(24, sharedPreferences);
        vg vgVar = new vg(26, sharedPreferences);
        this.a = 900000L;
        this.b = bjaVar;
        this.c = ym0Var;
        this.d = vgVar;
    }
}
