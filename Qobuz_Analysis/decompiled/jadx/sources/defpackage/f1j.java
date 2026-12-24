package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f1j {
    public static f1j c;
    public static f1j d;
    public rti a;
    public SharedPreferences.Editor b;

    public static synchronized f1j a() {
        try {
            if (c == null && pv9.F() != null) {
                b(pv9.F());
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public static synchronized void b(Context context) {
        f1j f1jVar = new f1j();
        rti rtiVarD = y14.d(context, "instabug_bug_reporting");
        f1jVar.a = rtiVarD;
        if (rtiVarD != null) {
            f1jVar.b = rtiVarD.edit();
        }
        c = f1jVar;
    }

    public static f1j c() {
        Context contextF;
        if (d == null && (contextF = pv9.F()) != null) {
            f1j f1jVar = new f1j();
            rti rtiVarD = y14.d(contextF, "instabug_survey");
            f1jVar.a = rtiVarD;
            if (rtiVarD != null) {
                f1jVar.b = rtiVarD.edit();
            }
            d = f1jVar;
        }
        return d;
    }
}
