package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bei implements Application.ActivityLifecycleCallbacks, kdi {
    public static boolean d = false;
    public final xe1 a;
    public final ypi b;
    public int c = 0;

    public bei(Context context, boolean z) {
        xe1 xe1Var;
        zj3 zj3VarA;
        Object ypeVar;
        mfi mfiVar;
        d = true;
        g1i.a(this);
        synchronized (rbj.class) {
            try {
                if (rbj.v == null) {
                    rbj.v = new xe1(new aq7(context, 7), z, rbj.d());
                }
                xe1Var = rbj.v;
            } finally {
            }
        }
        this.a = xe1Var;
        this.b = waj.d();
        if (!z) {
            waj.e().b();
            if (rbj.f0().e()) {
                iw9.m().a();
            }
            if (rbj.f0().f() && (zj3VarA = p0j.a()) != null) {
                zj3VarA.k();
                return;
            }
            return;
        }
        zpi zpiVarE = waj.e();
        lei leiVar = zpiVarE.j;
        try {
            if (zpiVarE.c() && (mfiVar = (mfi) zpiVarE.d.D()) != null) {
                zpiVarE.a(mfiVar);
            }
            zpiVarE.e();
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            tjd.n(leiVar, "Error while initializing Ui traces feature (skip config check)", thA);
        }
        iw9.m().a();
        zj3 zj3VarA2 = p0j.a();
        if (zj3VarA2 != null) {
            zj3VarA2.k();
        }
    }

    public static boolean a() {
        return d;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        g26 g26Var = new g26();
        this.b.c(activity, bundle, g26Var, g26Var.b);
        xe1 xe1Var = this.a;
        xe1Var.getClass();
        l7d.l(new gyi(moi.M(), xe1Var, g26Var, activity, 0), "CAPTURE_APP_LAUNCH");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.b.onActivityDestroyed(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.b.g(activity, new g26());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostCreated(Activity activity, Bundle bundle) {
        this.b.b(activity, bundle, new g26());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostResumed(Activity activity) {
        this.b.j(activity, new g26());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStarted(Activity activity) {
        this.b.d(activity, new g26());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        g26 g26Var = new g26();
        this.b.e(activity, bundle, g26Var, g26Var.b);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreResumed(Activity activity) {
        this.b.i(activity, new g26());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreStarted(Activity activity) {
        this.b.k(activity, new g26());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        g26 g26Var = new g26();
        this.b.a(activity, g26Var, g26Var.b);
        xe1 xe1Var = this.a;
        xe1Var.getClass();
        l7d.l(new y4i(xe1Var, activity, g26Var, 14), "CAPTURE_APP_LAUNCH");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        this.b.onActivitySaveInstanceState(activity, bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.c++;
        g26 g26Var = new g26();
        this.b.f(activity, g26Var);
        xe1 xe1Var = this.a;
        xe1Var.getClass();
        l7d.l(new gyi(moi.M(), xe1Var, g26Var, activity, 1), "CAPTURE_APP_LAUNCH");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        int i = this.c;
        if (i != 0) {
            this.c = i - 1;
        }
        this.b.h(activity, this.c == 0);
        xe1 xe1Var = this.a;
        xe1Var.getClass();
        l7d.l(new g70(moi.M(), xe1Var, 12), "CAPTURE_APP_LAUNCH");
    }

    @Override // defpackage.kdi
    public final synchronized void onNewSessionStarted(sef sefVar, sef sefVar2) {
        xe1 xe1Var = this.a;
        xe1Var.getClass();
        l7d.l(new xii(11, xe1Var, (qzi) sefVar), "CAPTURE_APP_LAUNCH");
    }
}
