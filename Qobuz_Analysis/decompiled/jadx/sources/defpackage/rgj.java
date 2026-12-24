package defpackage;

import ai.luciq.library.model.StepType;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rgj implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {
    public boolean a = false;
    public long b = 0;
    public boolean c = false;
    public final HashMap f = new HashMap();
    public final HashMap d = new HashMap();
    public final xf8 e = xf8.b;
    public final pzi g = (pzi) y14.F.getValue();

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        pzi pziVar = this.g;
        pziVar.getClass();
        activity.getClass();
        int iIdentityHashCode = System.identityHashCode(activity);
        Map map = pziVar.a;
        if (!map.containsKey(Integer.valueOf(iIdentityHashCode))) {
            map.put(Integer.valueOf(iIdentityHashCode), new tyi(activity.getClass().getSimpleName(), activity.getClass().getName()));
        }
        fw9 fw9Var = fw9.j;
        if (fw9Var != null) {
            pzi pziVar2 = fw9Var.i;
            if (!(activity instanceof o4i)) {
                if (fw9.f()) {
                    np7.Z("LUCIQ-Core", pziVar2.a(activity).concat(" created"));
                    zhj.b().a(pziVar2.b(activity), StepType.ACTIVITY_CREATED);
                }
                if (fw9.d() && fw9Var.h == 2) {
                    tui tuiVarI = y14.i();
                    String strA = pziVar2.a(activity);
                    String strB = pziVar2.b(activity);
                    tuiVarI.getClass();
                    tuiVarI.q(new hsi(tuiVarI, StepType.ACTIVITY_CREATED, strA, strB, 1));
                }
                ea4.b.c(hc.a);
            }
        }
        if ((activity instanceof jb0) && !(activity instanceof o4i)) {
            ahj ahjVar = new ahj();
            ((jb0) activity).getSupportFragmentManager().U(ahjVar, true);
            this.d.put(Integer.valueOf(activity.hashCode()), ahjVar);
        }
        ((tej) y14.e.getValue()).onActivityCreated(activity, bundle);
        bdj bdjVar = (bdj) qci.c.getValue();
        bdjVar.getClass();
        bdjVar.a.execute(new u4i(9, bdjVar, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        pzi pziVar = this.g;
        pziVar.getClass();
        activity.getClass();
        Map map = pziVar.a;
        if (map.size() == 1 && map.containsKey(Integer.valueOf(System.identityHashCode(activity)))) {
            np7.Z("LUCIQ-Core", "app is getting terminated, clearing user event logs");
            lw9.a().a.clear();
        }
        fw9 fw9Var = fw9.j;
        boolean z = activity instanceof o4i;
        if (z) {
            fw9Var.getClass();
        } else {
            fw9Var.getClass();
            if (fw9.f()) {
                np7.Z("LUCIQ-Core", fw9Var.i.a(activity).concat(" destroyed"));
                zhj.b().a(fw9Var.i.b(activity), StepType.ACTIVITY_DESTROYED);
            }
            if (fw9.d()) {
                tui tuiVarI = y14.i();
                String strA = fw9Var.i.a(activity);
                String strB = fw9Var.i.b(activity);
                tuiVarI.getClass();
                tuiVarI.q(new hsi(tuiVarI, StepType.ACTIVITY_DESTROYED, strA, strB, 1));
            }
            Activity activityA = fw9Var.a();
            if (activityA != null && activityA == activity) {
                try {
                    if (fw9Var.d != null) {
                        fw9Var.d.clear();
                    }
                } catch (Throwable th) {
                    pf7.Q("Error while clearing current activity", th);
                }
            }
            ea4.b.c(hc.f);
        }
        if ((activity instanceof jb0) && !z) {
            ahj ahjVar = (ahj) this.d.get(Integer.valueOf(activity.hashCode()));
            if (ahjVar != null) {
                ((jb0) activity).getSupportFragmentManager().g0(ahjVar);
            }
            this.d.remove(Integer.valueOf(activity.hashCode()));
        }
        ((tej) y14.e.getValue()).onActivityDestroyed(activity);
        lzi.a.onActivityDestroyed(activity);
        pzi pziVar2 = this.g;
        pziVar2.getClass();
        pziVar2.a.remove(Integer.valueOf(System.identityHashCode(activity)));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Window window;
        boolean z = activity instanceof o4i;
        if (!z) {
            Locale locale = Locale.getDefault();
            np7.p("LUCIQ-Core", "Setting app locale to " + locale.toString());
            ajf.z().getClass();
            rui.b().d = locale;
        }
        fw9 fw9Var = fw9.j;
        if (fw9Var != null) {
            pzi pziVar = fw9Var.i;
            Activity activityA = fw9Var.a();
            if (z) {
                gij gijVar = (gij) y14.f.getValue();
                gijVar.getClass();
                gijVar.b(activity.getClass().getName());
            } else if (activityA == null) {
                np7.a0("LUCIQ-Core", "No activity was set earlier than this call. Doing nothing");
            } else if (activity.equals(activityA)) {
                String strB = pziVar.b(activity);
                String strA = pziVar.a(activity);
                if (fw9.f()) {
                    np7.Z("LUCIQ-Core", strA.concat(" paused"));
                    zhj.b().a(strB, StepType.ACTIVITY_PAUSED);
                }
                if (fw9.d()) {
                    tui tuiVarI = y14.i();
                    tuiVarI.getClass();
                    tuiVarI.q(new hsi(tuiVarI, StepType.ACTIVITY_PAUSED, strA, strB, 1));
                }
                ea4.b.c(hc.d);
                gij gijVar2 = (gij) y14.f.getValue();
                gijVar2.getClass();
                gijVar2.b(activity.getClass().getName());
            } else {
                np7.a0("LUCIQ-Core", "You're trying to pause an activity that is not the current activity! Please make sure you're calling onCurrentActivityPaused and onCurrentActivityResumed on every activity");
            }
        }
        igj igjVar = igj.a;
        activity.getClass();
        igj igjVar2 = igj.a;
        ArrayList arrayList = igj.b;
        if (!arrayList.contains(Integer.valueOf(activity.hashCode()))) {
            igjVar2 = null;
        }
        if (igjVar2 != null) {
            arrayList.remove(Integer.valueOf(activity.hashCode()));
            Window window2 = activity.getWindow();
            Window.Callback callback = window2 != null ? window2.getCallback() : null;
            cij cijVar = callback instanceof cij ? (cij) callback : null;
            Window.Callback callback2 = cijVar != null ? cijVar.a : null;
            if (callback2 != null && (window = activity.getWindow()) != null) {
                window.setCallback(callback2);
            }
        }
        HashMap map = this.f;
        zj8 zj8Var = (zj8) map.get(Integer.valueOf(activity.hashCode()));
        if (zj8Var != null) {
            zj8Var.b();
        }
        map.remove(Integer.valueOf(activity.hashCode()));
        ((tej) y14.e.getValue()).onActivityPaused(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        igj.a(activity);
        this.f.put(Integer.valueOf(activity.hashCode()), new zj8(activity, new lii()));
        ajf.z().getClass();
        if (rui.b().h) {
            xl0.b.f(new vl0());
        }
        l7d.i(new x27(this, activity, false, 10));
        fw9 fw9Var = fw9.j;
        if (fw9Var != null && !(activity instanceof o4i)) {
            if (fw9.f()) {
                np7.Z("LUCIQ-Core", fw9Var.i.a(activity).concat(" resumed"));
                zhj.b().a(fw9Var.i.b(activity), StepType.ACTIVITY_RESUMED);
            }
            if (fw9.d()) {
                tui tuiVarI = y14.i();
                String strA = fw9Var.i.a(activity);
                String strB = fw9Var.i.b(activity);
                tuiVarI.getClass();
                tuiVarI.q(new hsi(tuiVarI, StepType.ACTIVITY_RESUMED, strA, strB, 1));
            }
            gij gijVar = (gij) y14.f.getValue();
            gijVar.getClass();
            ArrayList arrayListA = gij.a(activity.getWindow().getDecorView());
            if (arrayListA != null && arrayListA.size() > 0) {
                gijVar.c(activity.getClass().getName(), arrayListA);
            }
            ea4.b.c(hc.c);
            igj.a(activity);
            abi abiVarL = abi.l();
            fw9Var.i.b(activity);
            synchronized (abiVarL) {
            }
        }
        ((tej) y14.e.getValue()).onActivityResumed(activity);
        if (lzi.b) {
            rci rciVar = rci.a;
            rci.c(new m3j(1), false);
            lzi.b = false;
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
        np7.p("LUCIQ-Core", this.g.a(activity).concat(" SaveInstanceState"));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        nzi nziVar;
        sj4 sj4Var = this.e.a;
        sj4Var.b++;
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        if (((Long) sj4Var.c) == null) {
            sj4Var.c = lValueOf;
        }
        nzi nziVar2 = y14.a;
        synchronized (y14.class) {
            try {
                if (y14.a == null) {
                    y14.a = new nzi(3);
                }
                nziVar = y14.a;
                nziVar.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
        l7d.i(new f0(13, nziVar));
        fw9 fw9Var = fw9.j;
        if (fw9Var != null) {
            pzi pziVar = fw9Var.i;
            fw9Var.g++;
            if (!(activity instanceof o4i)) {
                if (fw9.f()) {
                    np7.Z("LUCIQ-Core", pziVar.a(activity).concat(" started"));
                    zhj.b().a(pziVar.b(activity), StepType.ACTIVITY_STARTED);
                }
                if (fw9.d() && fw9Var.h == 2) {
                    tui tuiVarI = y14.i();
                    String strA = pziVar.a(activity);
                    String strB = pziVar.b(activity);
                    tuiVarI.getClass();
                    tuiVarI.q(new hsi(tuiVarI, StepType.ACTIVITY_STARTED, strA, strB, 1));
                }
            }
            ea4.b.c(hc.b);
        }
        ((tej) y14.e.getValue()).getClass();
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        sj4 sj4Var = this.e.a;
        sj4Var.b--;
        fw9 fw9Var = fw9.j;
        if (fw9Var != null) {
            fw9Var.g--;
            fw9Var.f = new WeakReference(activity);
            if (!(activity instanceof o4i)) {
                if (fw9.f()) {
                    np7.Z("LUCIQ-Core", fw9Var.i.a(activity).concat(" stopped"));
                    FutureTask futureTaskA = zhj.b().a(fw9Var.i.b(activity), StepType.ACTIVITY_STOPPED);
                    if (fw9Var.g == 0) {
                        ((zgj) adi.a.getValue()).b(futureTaskA);
                    }
                }
                if (fw9.d()) {
                    tui tuiVarI = y14.i();
                    String strA = fw9Var.i.a(activity);
                    String strB = fw9Var.i.b(activity);
                    tuiVarI.getClass();
                    tuiVarI.q(new hsi(tuiVarI, StepType.ACTIVITY_STOPPED, strA, strB, 1));
                }
            }
            ea4.b.c(hc.e);
        }
        activity.getClass();
        nzi nziVar = y14.a;
        if (xf8.b.a.b == 0) {
            rci rciVar = rci.a;
            rci.c(new z2j(1, true), false);
            lzi.b = true;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.a = true;
        if (fw9.j.c() == null) {
            return;
        }
        da4 da4VarC = da4.c();
        da4VarC.d(configuration);
        da4.c().a(da4VarC);
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 10) {
            l7d.k.execute(new kc(24));
            return;
        }
        if (i != 20) {
            return;
        }
        xl0.b.f(new ul0());
        rci rciVar = rci.a;
        rci.c(new z2j(1, false), false);
        lzi.b = true;
        l7d.i(new kc(23));
        if (this.c) {
            uni.h("Luciq.resumeSdk", new qnh(21));
            this.c = false;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
