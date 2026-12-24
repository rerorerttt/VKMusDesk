package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Bundle;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nc implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ int a;

    public /* synthetic */ nc(int i) {
        this.a = i;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        switch (this.a) {
            case 0:
                activity.getClass();
                at7 at7Var = or9.c;
                String str = oc.a;
                synchronized (mb6.b) {
                }
                oc.b.execute(new kc(1));
                break;
            case 1:
                activity.getClass();
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        switch (this.a) {
            case 0:
                activity.getClass();
                at7 at7Var = or9.c;
                String str = oc.a;
                synchronized (mb6.b) {
                }
                id3 id3Var = id3.a;
                Set set = t44.a;
                if (!set.contains(id3.class)) {
                    try {
                        ld3 ld3VarN = ld3.f.n();
                        if (!set.contains(ld3VarN)) {
                            try {
                                ((HashMap) ld3VarN.e).remove(Integer.valueOf(activity.hashCode()));
                            } catch (Throwable th) {
                                t44.a(ld3VarN, th);
                            }
                        }
                        break;
                    } catch (Throwable th2) {
                        t44.a(id3.class, th2);
                        return;
                    }
                }
                break;
            case 1:
                activity.getClass();
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        switch (this.a) {
            case 0:
                activity.getClass();
                at7 at7Var = or9.c;
                String str = oc.a;
                synchronized (mb6.b) {
                }
                AtomicInteger atomicInteger = oc.f;
                int i = 0;
                if (atomicInteger.decrementAndGet() < 0) {
                    atomicInteger.set(0);
                    Log.w(str, "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application's onCreate method");
                }
                oc.a();
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strM = mnh.m(activity);
                id3 id3Var = id3.a;
                if (!t44.a.contains(id3.class)) {
                    try {
                        if (id3.f.get()) {
                            ld3.f.n().i(activity);
                            lsh lshVar = id3.d;
                            if (lshVar != null) {
                                lshVar.d();
                            }
                            SensorManager sensorManager = id3.c;
                            if (sensorManager != null) {
                                sensorManager.unregisterListener(id3.b);
                            }
                        }
                    } catch (Throwable th) {
                        t44.a(id3.class, th);
                    }
                }
                oc.b.execute(new mc(strM, jCurrentTimeMillis, i));
                break;
            case 1:
                activity.getClass();
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        switch (this.a) {
            case 0:
                activity.getClass();
                at7 at7Var = or9.c;
                String str = oc.a;
                synchronized (mb6.b) {
                }
                oc.l = new WeakReference(activity);
                oc.f.incrementAndGet();
                oc.a();
                final long jCurrentTimeMillis = System.currentTimeMillis();
                oc.j = jCurrentTimeMillis;
                final String strM = mnh.m(activity);
                msh mshVar = id3.b;
                id3 id3Var = id3.a;
                Set set = t44.a;
                int i = 1;
                if (!set.contains(id3.class)) {
                    try {
                        if (id3.f.get()) {
                            ld3.f.n().f(activity);
                            Context applicationContext = activity.getApplicationContext();
                            String strB = mb6.b();
                            og6 og6VarB = rg6.b(strB);
                            if (og6VarB == null || !og6VarB.g) {
                                set.contains(id3Var);
                            } else {
                                SensorManager sensorManager = (SensorManager) applicationContext.getSystemService("sensor");
                                if (sensorManager != null) {
                                    id3.c = sensorManager;
                                    Sensor defaultSensor = sensorManager.getDefaultSensor(1);
                                    lsh lshVar = new lsh(activity);
                                    id3.d = lshVar;
                                    u02 u02Var = new u02(i, og6VarB, strB);
                                    if (!set.contains(mshVar)) {
                                        try {
                                            mshVar.a = u02Var;
                                        } catch (Throwable th) {
                                            t44.a(mshVar, th);
                                        }
                                    }
                                    sensorManager.registerListener(mshVar, defaultSensor, 2);
                                    if (og6VarB.g) {
                                        lshVar.c();
                                    }
                                }
                            }
                            t44.a.contains(id3Var);
                        }
                    } catch (Throwable th2) {
                        t44.a(id3.class, th2);
                    }
                }
                pdb pdbVar = pdb.b;
                if (!t44.a.contains(pdb.class)) {
                    try {
                        if (pdb.c) {
                            CopyOnWriteArraySet copyOnWriteArraySet = wdb.d;
                            if (!new HashSet(wdb.a()).isEmpty()) {
                                HashMap map = xdb.e;
                                lr9.p(activity);
                            }
                        }
                    } catch (Exception unused) {
                    } catch (Throwable th3) {
                        t44.a(pdb.class, th3);
                    }
                }
                vdg.d(activity);
                String str2 = oc.m;
                if (str2 != null) {
                    int i2 = 0;
                    if (o8g.r0(str2, "ProxyBillingActivity", false) && !strM.equals("ProxyBillingActivity")) {
                        oc.c.execute(new kc(i2));
                    }
                }
                final Context applicationContext2 = activity.getApplicationContext();
                oc.b.execute(new Runnable() { // from class: lc
                    @Override // java.lang.Runnable
                    public final void run() {
                        dx1 dx1Var;
                        long j = jCurrentTimeMillis;
                        String str3 = strM;
                        Context context = applicationContext2;
                        dx1 dx1Var2 = oc.g;
                        Long l = dx1Var2 != null ? (Long) dx1Var2.d : null;
                        if (oc.g == null) {
                            oc.g = new dx1(Long.valueOf(j), (Long) null);
                            String str4 = oc.i;
                            context.getClass();
                            rgf.q(context, str3, str4);
                        } else if (l != null) {
                            long jLongValue = j - l.longValue();
                            String str5 = oc.a;
                            if (jLongValue > (rg6.b(mb6.b()) == null ? 60 : r3.b) * 1000) {
                                rgf.t(str3, oc.g, oc.i);
                                String str6 = oc.i;
                                context.getClass();
                                rgf.q(context, str3, str6);
                                oc.g = new dx1(Long.valueOf(j), (Long) null);
                            } else if (jLongValue > 1000 && (dx1Var = oc.g) != null) {
                                dx1Var.b++;
                            }
                        }
                        dx1 dx1Var3 = oc.g;
                        if (dx1Var3 != null) {
                            dx1Var3.d = Long.valueOf(j);
                        }
                        dx1 dx1Var4 = oc.g;
                        if (dx1Var4 != null) {
                            dx1Var4.C();
                        }
                    }
                });
                oc.m = strM;
                break;
            case 1:
                activity.getClass();
                zh0 zh0VarL = zh0.c.l();
                if (zh0VarL != null) {
                    zh0VarL.J(activity);
                    break;
                }
                break;
            default:
                fw9 fw9Var = fw9.j;
                if (fw9Var != null) {
                    fw9Var.e = new WeakReference(activity);
                    if (!(activity instanceof o4i)) {
                        fw9Var.d = new WeakReference(activity);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        switch (this.a) {
            case 0:
                activity.getClass();
                bundle.getClass();
                at7 at7Var = or9.c;
                String str = oc.a;
                synchronized (mb6.b) {
                    break;
                }
            case 1:
                activity.getClass();
                bundle.getClass();
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.a) {
            case 0:
                activity.getClass();
                oc.k++;
                at7 at7Var = or9.c;
                String str = oc.a;
                synchronized (mb6.b) {
                    break;
                }
            case 1:
                activity.getClass();
                zh0 zh0VarL = zh0.c.l();
                if (zh0VarL != null) {
                    zh0VarL.J(activity);
                    break;
                }
                break;
            default:
                fw9 fw9Var = fw9.j;
                if (fw9Var != null) {
                    Activity activityB = fw9Var.b();
                    if (activityB instanceof vx7) {
                        activityB.finish();
                    }
                    fw9 fw9Var2 = fw9.j;
                    if (fw9Var2 != null) {
                        fw9Var2.e = new WeakReference(activity);
                        if (!(activity instanceof o4i)) {
                            fw9Var2.d = new WeakReference(activity);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.a) {
            case 0:
                activity.getClass();
                at7 at7Var = or9.c;
                String str = oc.a;
                synchronized (mb6.b) {
                }
                String str2 = ig0.c;
                qf0 qf0Var = wf0.a;
                if (!t44.a.contains(wf0.class)) {
                    try {
                        wf0.b.execute(new kc(5));
                    } catch (Throwable th) {
                        t44.a(wf0.class, th);
                    }
                }
                oc.k--;
                break;
            case 1:
                activity.getClass();
                break;
        }
    }

    private final void b(Activity activity) {
    }

    private final void c(Activity activity) {
    }

    private final void e(Activity activity) {
    }

    private final void a(Activity activity, Bundle bundle) {
    }

    private final void d(Activity activity, Bundle bundle) {
    }
}
