package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lzi implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {
    public static final lzi a = new lzi();
    public static boolean b = true;

    public static void a(boolean z) {
        rci rciVar = rci.a;
        rci.c(new z2j(1, z), false);
        b = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        bdj bdjVar = (bdj) qci.c.getValue();
        bdjVar.getClass();
        bdjVar.a.execute(new u4i(9, bdjVar, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        bdj bdjVar = (bdj) qci.c.getValue();
        String strD = sde.a.b(activity.getClass()).d();
        bdjVar.getClass();
        long jNanoTime = System.nanoTime() / 1000;
        long jCurrentTimeMillis = 1000 * System.currentTimeMillis();
        if (bdj.a(strD)) {
            l7d.l(new xii(21, bdjVar, new xcj(bdjVar, jNanoTime, jCurrentTimeMillis)), "RATING_DIALOG_EXECUTOR");
        }
        nzi nziVar = y14.a;
        if (xf8.b.a.b == 0) {
            a(true);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        if (b) {
            rci rciVar = rci.a;
            rci.c(new m3j(1), false);
            b = false;
        }
        bdj bdjVar = (bdj) qci.c.getValue();
        String strD = sde.a.b(activity.getClass()).d();
        bdjVar.getClass();
        long jNanoTime = System.nanoTime() / 1000;
        if (bdj.a(strD)) {
            l7d.l(new xii(21, bdjVar, new ycj(bdjVar, jNanoTime)), "RATING_DIALOG_EXECUTOR");
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
        nzi nziVar = y14.a;
        if (xf8.b.a.b == 0) {
            a(true);
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        d1e.h(configuration);
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        a(false);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
