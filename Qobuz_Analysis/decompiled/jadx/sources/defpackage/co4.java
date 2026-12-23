package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class co4 {
    public final Context a;

    public co4(Context context) {
        this.a = context;
    }

    public final boolean a() {
        String packageName;
        Context context = this.a;
        if (context != null) {
            packageName = context.getApplicationContext().getPackageName();
            packageName.getClass();
        } else {
            packageName = "";
        }
        String strM = tdb.m("debug.luciq.app");
        String strM2 = tdb.m("debug.instabug.apm.app");
        if (packageName.length() > 0) {
            return packageName.equals(strM) || packageName.equals(strM2);
        }
        return false;
    }
}
