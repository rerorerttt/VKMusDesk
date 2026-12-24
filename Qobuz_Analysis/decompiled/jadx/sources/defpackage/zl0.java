package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import com.google.firebase.perf.metrics.Trace;
import com.google.firebase.perf.session.SessionManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zl0 implements Application.ActivityLifecycleCallbacks {
    public static final py r = py.d();
    public static volatile zl0 s;
    public final WeakHashMap a;
    public final WeakHashMap b;
    public final WeakHashMap c;
    public final WeakHashMap d;
    public final HashMap e;
    public final HashSet f;
    public final HashSet g;
    public final AtomicInteger h;
    public final w8h i;
    public final so3 j;
    public final at7 k;
    public final boolean l;
    public ksg m;
    public ksg n;
    public jn0 o;
    public boolean p;
    public boolean q;

    public zl0(w8h w8hVar, at7 at7Var) {
        so3 so3VarE = so3.e();
        py pyVar = sz6.e;
        this.a = new WeakHashMap();
        this.b = new WeakHashMap();
        this.c = new WeakHashMap();
        this.d = new WeakHashMap();
        this.e = new HashMap();
        this.f = new HashSet();
        this.g = new HashSet();
        this.h = new AtomicInteger(0);
        this.o = jn0.BACKGROUND;
        this.p = false;
        this.q = true;
        this.i = w8hVar;
        this.k = at7Var;
        this.j = so3VarE;
        this.l = true;
    }

    public static zl0 a() {
        if (s == null) {
            synchronized (zl0.class) {
                try {
                    if (s == null) {
                        s = new zl0(w8h.s, new at7(10));
                    }
                } finally {
                }
            }
        }
        return s;
    }

    public final void b(String str) {
        synchronized (this.e) {
            try {
                Long l = (Long) this.e.get(str);
                HashMap map = this.e;
                if (l == null) {
                    map.put(str, 1L);
                } else {
                    map.put(str, Long.valueOf(l.longValue() + 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(gm6 gm6Var) {
        synchronized (this.g) {
            this.g.add(gm6Var);
        }
    }

    public final void d(WeakReference weakReference) {
        synchronized (this.f) {
            this.f.add(weakReference);
        }
    }

    public final void e() {
        synchronized (this.g) {
            try {
                Iterator it = this.g.iterator();
                while (it.hasNext()) {
                    if (((gm6) it.next()) != null) {
                        try {
                            py pyVar = fm6.d;
                        } catch (IllegalStateException e) {
                            gm6.a.g("FirebaseApp is not initialized. Firebase Performance will not be collecting any performance metrics until initialized. %s", e);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f(Activity activity) {
        aac aacVar;
        WeakHashMap weakHashMap = this.d;
        Trace trace = (Trace) weakHashMap.get(activity);
        if (trace == null) {
            return;
        }
        weakHashMap.remove(activity);
        sz6 sz6Var = (sz6) this.b.get(activity);
        kw9 kw9Var = sz6Var.b;
        HashMap map = sz6Var.c;
        py pyVar = sz6.e;
        if (sz6Var.d) {
            if (!map.isEmpty()) {
                pyVar.a();
                map.clear();
            }
            aac aacVarA = sz6Var.a();
            try {
                ((at7) kw9Var.b).A(sz6Var.a);
            } catch (IllegalArgumentException | NullPointerException e) {
                if ((e instanceof NullPointerException) && Build.VERSION.SDK_INT > 28) {
                    throw e;
                }
                pyVar.g("View not hardware accelerated. Unable to collect FrameMetrics. %s", e.toString());
                aacVarA = new aac();
            }
            ((at7) kw9Var.b).B();
            sz6Var.d = false;
            aacVar = aacVarA;
        } else {
            pyVar.a();
            aacVar = new aac();
        }
        if (!aacVar.b()) {
            r.g("Failed to record frame data for %s.", activity.getClass().getSimpleName());
        } else {
            tze.a(trace, (rz6) aacVar.a());
            trace.stop();
        }
    }

    public final void g(String str, ksg ksgVar, ksg ksgVar2) {
        if (this.j.r()) {
            twg twgVarQ = wwg.Q();
            twgVarQ.n(str);
            twgVarQ.k(ksgVar.a);
            twgVarQ.m(ksgVar.c(ksgVar2));
            mlc mlcVarA = SessionManager.getInstance().perfSession().a();
            twgVarQ.h();
            wwg.C((wwg) twgVarQ.b, mlcVarA);
            int andSet = this.h.getAndSet(0);
            synchronized (this.e) {
                try {
                    HashMap map = this.e;
                    twgVarQ.h();
                    wwg.y((wwg) twgVarQ.b).putAll(map);
                    if (andSet != 0) {
                        twgVarQ.j(andSet, "_tsns");
                    }
                    this.e.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.i.c((wwg) twgVarQ.g(), jn0.FOREGROUND_BACKGROUND);
        }
    }

    public final void h(Activity activity) {
        if (this.l && this.j.r()) {
            sz6 sz6Var = new sz6(activity);
            this.b.put(activity, sz6Var);
            if (activity instanceof gx6) {
                py6 py6Var = new py6(this.k, this.i, this, sz6Var);
                this.c.put(activity, py6Var);
                ((gx6) activity).getSupportFragmentManager().U(py6Var, true);
            }
        }
    }

    public final void i(jn0 jn0Var) {
        this.o = jn0Var;
        synchronized (this.f) {
            try {
                Iterator it = this.f.iterator();
                while (it.hasNext()) {
                    yl0 yl0Var = (yl0) ((WeakReference) it.next()).get();
                    if (yl0Var != null) {
                        yl0Var.onUpdateAppState(this.o);
                    } else {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        h(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.b.remove(activity);
        WeakHashMap weakHashMap = this.c;
        if (weakHashMap.containsKey(activity)) {
            ((gx6) activity).getSupportFragmentManager().g0((yx6) weakHashMap.remove(activity));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityResumed(Activity activity) {
        try {
            if (this.a.isEmpty()) {
                this.k.getClass();
                this.m = new ksg();
                this.a.put(activity, Boolean.TRUE);
                if (this.q) {
                    i(jn0.FOREGROUND);
                    e();
                    this.q = false;
                } else {
                    g("_bs", this.n, this.m);
                    i(jn0.FOREGROUND);
                }
            } else {
                this.a.put(activity, Boolean.TRUE);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStarted(Activity activity) {
        try {
            if (this.l && this.j.r()) {
                if (!this.b.containsKey(activity)) {
                    h(activity);
                }
                sz6 sz6Var = (sz6) this.b.get(activity);
                Activity activity2 = sz6Var.a;
                if (sz6Var.d) {
                    sz6.e.b("FrameMetricsAggregator is already recording %s", activity2.getClass().getSimpleName());
                } else {
                    ((at7) sz6Var.b.b).h(activity2);
                    sz6Var.d = true;
                }
                Trace trace = new Trace("_st_".concat(activity.getClass().getSimpleName()), this.i, this.k, this);
                trace.start();
                this.d.put(activity, trace);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStopped(Activity activity) {
        try {
            if (this.l) {
                f(activity);
            }
            if (this.a.containsKey(activity)) {
                this.a.remove(activity);
                if (this.a.isEmpty()) {
                    this.k.getClass();
                    ksg ksgVar = new ksg();
                    this.n = ksgVar;
                    g("_fs", this.m, ksgVar);
                    i(jn0.BACKGROUND);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
