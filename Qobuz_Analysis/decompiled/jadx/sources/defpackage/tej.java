package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tej implements Application.ActivityLifecycleCallbacks {
    public final v a;

    public tej(va6 va6Var) {
        va6Var.getClass();
        this.a = va6Var;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        hfj hfjVar;
        activity.getClass();
        if (activity instanceof o4i) {
            return;
        }
        id7 id7Var = new id7(activity.hashCode(), activity.getClass().getSimpleName(), activity.getClass().getName());
        gx6 gx6Var = activity instanceof gx6 ? (gx6) activity : null;
        x4j x4jVar = new x4j(id7Var, gx6Var != null ? gx6Var.getSupportFragmentManager() : null);
        this.a.a(x4jVar);
        fy6 fy6VarF = x4jVar.f();
        if (fy6VarF == null || (hfjVar = x4jVar.b) == null) {
            return;
        }
        fy6VarF.U(hfjVar, false);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        hfj hfjVar;
        activity.getClass();
        if (activity instanceof o4i) {
            return;
        }
        int iHashCode = activity.hashCode();
        v vVar = this.a;
        gw1 gw1VarA = vVar.a(iHashCode);
        cdj cdjVar = gw1VarA instanceof cdj ? (cdj) gw1VarA : null;
        if (cdjVar != null) {
            for (gw1 gw1Var : cdjVar.a()) {
                cdj cdjVar2 = gw1Var instanceof cdj ? (cdj) gw1Var : null;
                if (cdjVar2 != null) {
                    q9i.k(cdjVar2);
                }
            }
            fy6 fy6VarF = cdjVar.f();
            if (fy6VarF != null && (hfjVar = cdjVar.b) != null) {
                fy6VarF.g0(hfjVar);
            }
        }
        vVar.b(activity.hashCode());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        gw1 gw1VarA;
        activity.getClass();
        if ((activity instanceof o4i) || (gw1VarA = this.a.a(activity.hashCode())) == null) {
            return;
        }
        gw1VarA.deactivate();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        gw1 gw1VarA;
        activity.getClass();
        if ((activity instanceof o4i) || (gw1VarA = this.a.a(activity.hashCode())) == null) {
            return;
        }
        gw1VarA.e();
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
    }
}
