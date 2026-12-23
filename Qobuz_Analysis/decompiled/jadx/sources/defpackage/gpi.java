package defpackage;

import android.content.SharedPreferences;
import java.lang.Thread;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gpi implements Thread.UncaughtExceptionHandler {
    public final j0j b = rbj.f0();
    public final dvi c = rbj.l0();
    public final Thread.UncaughtExceptionHandler a = Thread.getDefaultUncaughtExceptionHandler();

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        np7.r("LUCIQ-APM", "APM's UncaughtExceptionHandler caught an unhandled exception: " + th.getClass().getCanonicalName(), th);
        j0j j0jVar = this.b;
        SharedPreferences sharedPreferencesN = j0jVar.n();
        if (sharedPreferencesN != null && sharedPreferencesN.getBoolean("CRASH_DETECTION_ENABLED", false) && j0jVar.c()) {
            if (tc2.k() != null) {
                rui.b().v = true;
            }
            np7.p("LUCIQ-APM", "ending APM session");
            k0j k0jVar = (k0j) this.c;
            ok2 ok2Var = k0jVar.d;
            try {
                new ea2(k0jVar, 1, 10).b();
            } catch (Exception e) {
                ((blc) ok2Var.a).j(e);
            }
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.a;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
