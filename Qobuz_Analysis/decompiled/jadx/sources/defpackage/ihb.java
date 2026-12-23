package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ihb implements Application.ActivityLifecycleCallbacks {
    public static Double g;
    public pb b;
    public final hhb e;
    public final vx9 f;
    public final Handler a = new Handler(Looper.getMainLooper());
    public boolean c = false;
    public boolean d = true;

    public ihb(hhb hhbVar, vx9 vx9Var) {
        this.e = hhbVar;
        this.f = vx9Var;
        if (g == null) {
            g = Double.valueOf(System.currentTimeMillis());
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.d = true;
        pb pbVar = this.b;
        Handler handler = this.a;
        if (pbVar != null) {
            handler.removeCallbacks(pbVar);
        }
        pb pbVar2 = new pb(8, this);
        this.b = pbVar2;
        handler.postDelayed(pbVar2, 500L);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        new WeakReference(activity);
        this.d = false;
        boolean z = this.c;
        this.c = true;
        pb pbVar = this.b;
        if (pbVar != null) {
            this.a.removeCallbacks(pbVar);
        }
        if (z) {
            return;
        }
        g = Double.valueOf(System.currentTimeMillis());
        this.e.j.b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
