package com.google.firebase.perf.metrics;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.view.View;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.google.firebase.perf.session.SessionManager;
import defpackage.aac;
import defpackage.ap3;
import defpackage.at7;
import defpackage.co1;
import defpackage.gl6;
import defpackage.hg9;
import defpackage.in6;
import defpackage.ksg;
import defpackage.lad;
import defpackage.nlc;
import defpackage.p;
import defpackage.py;
import defpackage.red;
import defpackage.sf9;
import defpackage.sl0;
import defpackage.so3;
import defpackage.twg;
import defpackage.w8h;
import defpackage.wwg;
import defpackage.xq1;
import defpackage.y6c;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class AppStartTrace implements Application.ActivityLifecycleCallbacks, hg9 {
    public static ThreadPoolExecutor A;
    public static final ksg w = new ksg();
    public static final long x = 60000000;
    public static final long y = 50000;
    public static volatile AppStartTrace z;
    public final w8h b;
    public final so3 c;
    public final twg d;
    public Application e;
    public final ksg g;
    public final ksg h;
    public nlc r;
    public boolean a = false;
    public boolean f = false;
    public ksg i = null;
    public ksg j = null;
    public ksg k = null;
    public ksg l = null;
    public ksg m = null;
    public ksg n = null;
    public ksg o = null;
    public ksg p = null;
    public ksg q = null;
    public boolean s = false;
    public int t = 0;
    public final sl0 u = new sl0(this);
    public boolean v = false;

    public AppStartTrace(w8h w8hVar, at7 at7Var, so3 so3Var, ThreadPoolExecutor threadPoolExecutor) {
        ksg ksgVar;
        ksg ksgVar2 = null;
        this.b = w8hVar;
        this.c = so3Var;
        A = threadPoolExecutor;
        twg twgVarQ = wwg.Q();
        twgVarQ.n("_experiment_app_start_ttid");
        this.d = twgVarQ;
        int i = Build.VERSION.SDK_INT;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (i >= 24) {
            long micros = timeUnit.toMicros(Process.getStartElapsedRealtime());
            ksgVar = new ksg((micros - ksg.a()) + ksg.f(), micros);
        } else {
            ksgVar = null;
        }
        this.g = ksgVar;
        xq1 xq1Var = (xq1) gl6.c().b(xq1.class);
        if (xq1Var != null) {
            long micros2 = timeUnit.toMicros(xq1Var.b);
            ksgVar2 = new ksg((micros2 - ksg.a()) + ksg.f(), micros2);
        }
        this.h = ksgVar2;
    }

    public static AppStartTrace b() {
        if (z != null) {
            return z;
        }
        w8h w8hVar = w8h.s;
        at7 at7Var = new at7(10);
        if (z == null) {
            synchronized (AppStartTrace.class) {
                try {
                    if (z == null) {
                        z = new AppStartTrace(w8hVar, at7Var, so3.e(), new ThreadPoolExecutor(0, 1, 10 + x, TimeUnit.SECONDS, new LinkedBlockingQueue()));
                    }
                } finally {
                }
            }
        }
        return z;
    }

    public static boolean d(Application application) {
        ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
        if (activityManager == null) {
            return true;
        }
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
        if (runningAppProcesses == null) {
            return false;
        }
        String packageName = application.getPackageName();
        String strR = co1.r(packageName, ":");
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
            if (runningAppProcessInfo.importance == 100 && (runningAppProcessInfo.processName.equals(packageName) || runningAppProcessInfo.processName.startsWith(strR))) {
                return true;
            }
        }
        return false;
    }

    public final ksg a() {
        ksg ksgVar = this.h;
        return ksgVar != null ? ksgVar : w;
    }

    public final ksg c() {
        ksg ksgVar = this.g;
        return ksgVar != null ? ksgVar : a();
    }

    public final void e(twg twgVar) {
        if (this.o == null || this.p == null || this.q == null) {
            return;
        }
        A.execute(new p(9, this, twgVar));
        g();
    }

    public final synchronized void f(Context context) {
        if (this.a) {
            return;
        }
        red.i.f.a(this);
        Context applicationContext = context.getApplicationContext();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(this);
            this.v = this.v || d((Application) applicationContext);
            this.a = true;
            this.e = (Application) applicationContext;
        }
    }

    public final synchronized void g() {
        if (this.a) {
            red.i.f.c(this);
            this.e.unregisterActivityLifecycleCallbacks(this);
            this.a = false;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityCreated(Activity activity, Bundle bundle) {
        try {
            ksg ksgVar = this.j;
            if (ksgVar != null) {
                if (Build.VERSION.SDK_INT < 34 || ksgVar.b() > y) {
                    this.s = true;
                }
                this.j = null;
            }
            if (!this.s && this.i == null) {
                this.v = this.v || d(this.e);
                new WeakReference(activity);
                this.i = new ksg();
                if (c().c(this.i) > x) {
                    this.f = true;
                }
            }
        } finally {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        View viewFindViewById;
        if (this.s || this.f) {
            return;
        }
        so3 so3Var = this.c;
        so3Var.getClass();
        aac aacVarI = so3Var.i(ap3.F());
        if ((aacVarI.b() ? ((Boolean) aacVarI.a()).booleanValue() : false) && (viewFindViewById = activity.findViewById(R.id.content)) != null) {
            viewFindViewById.getViewTreeObserver().removeOnDrawListener(this.u);
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [rl0] */
    /* JADX WARN: Type inference failed for: r3v1, types: [rl0] */
    /* JADX WARN: Type inference failed for: r3v3, types: [rl0] */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityResumed(Activity activity) {
        View viewFindViewById;
        try {
            if (!this.s && !this.f) {
                so3 so3Var = this.c;
                so3Var.getClass();
                aac aacVarI = so3Var.i(ap3.F());
                final int i = 0;
                boolean zBooleanValue = aacVarI.b() ? ((Boolean) aacVarI.a()).booleanValue() : false;
                if (zBooleanValue && (viewFindViewById = activity.findViewById(R.id.content)) != null) {
                    viewFindViewById.getViewTreeObserver().addOnDrawListener(this.u);
                    in6.a(viewFindViewById, new Runnable(this) { // from class: rl0
                        public final /* synthetic */ AppStartTrace b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i2 = i;
                            AppStartTrace appStartTrace = this.b;
                            switch (i2) {
                                case 0:
                                    twg twgVar = appStartTrace.d;
                                    if (appStartTrace.q == null) {
                                        appStartTrace.q = new ksg();
                                        twg twgVarQ = wwg.Q();
                                        twgVarQ.n("_experiment_onDrawFoQ");
                                        twgVarQ.k(appStartTrace.c().a);
                                        twgVarQ.m(appStartTrace.c().c(appStartTrace.q));
                                        twgVar.i((wwg) twgVarQ.g());
                                        if (appStartTrace.g != null) {
                                            twg twgVarQ2 = wwg.Q();
                                            twgVarQ2.n("_experiment_procStart_to_classLoad");
                                            twgVarQ2.k(appStartTrace.c().a);
                                            twgVarQ2.m(appStartTrace.c().c(appStartTrace.a()));
                                            twgVar.i((wwg) twgVarQ2.g());
                                        }
                                        String str = appStartTrace.v ? "true" : "false";
                                        twgVar.h();
                                        wwg.B((wwg) twgVar.b).put("systemDeterminedForeground", str);
                                        twgVar.j(appStartTrace.t, "onDrawCount");
                                        mlc mlcVarA = appStartTrace.r.a();
                                        twgVar.h();
                                        wwg.C((wwg) twgVar.b, mlcVarA);
                                        appStartTrace.e(twgVar);
                                        break;
                                    }
                                    break;
                                case 1:
                                    twg twgVar2 = appStartTrace.d;
                                    if (appStartTrace.o == null) {
                                        appStartTrace.o = new ksg();
                                        twgVar2.k(appStartTrace.c().a);
                                        twgVar2.m(appStartTrace.c().c(appStartTrace.o));
                                        appStartTrace.e(twgVar2);
                                        break;
                                    }
                                    break;
                                case 2:
                                    twg twgVar3 = appStartTrace.d;
                                    if (appStartTrace.p == null) {
                                        appStartTrace.p = new ksg();
                                        twg twgVarQ3 = wwg.Q();
                                        twgVarQ3.n("_experiment_preDrawFoQ");
                                        twgVarQ3.k(appStartTrace.c().a);
                                        twgVarQ3.m(appStartTrace.c().c(appStartTrace.p));
                                        twgVar3.i((wwg) twgVarQ3.g());
                                        appStartTrace.e(twgVar3);
                                        break;
                                    }
                                    break;
                                default:
                                    ksg ksgVar = AppStartTrace.w;
                                    twg twgVarQ4 = wwg.Q();
                                    twgVarQ4.n("_as");
                                    twgVarQ4.k(appStartTrace.a().a);
                                    twgVarQ4.m(appStartTrace.a().c(appStartTrace.l));
                                    ArrayList arrayList = new ArrayList(3);
                                    twg twgVarQ5 = wwg.Q();
                                    twgVarQ5.n("_astui");
                                    twgVarQ5.k(appStartTrace.a().a);
                                    twgVarQ5.m(appStartTrace.a().c(appStartTrace.i));
                                    arrayList.add((wwg) twgVarQ5.g());
                                    if (appStartTrace.k != null) {
                                        twg twgVarQ6 = wwg.Q();
                                        twgVarQ6.n("_astfd");
                                        twgVarQ6.k(appStartTrace.i.a);
                                        twgVarQ6.m(appStartTrace.i.c(appStartTrace.k));
                                        arrayList.add((wwg) twgVarQ6.g());
                                        twg twgVarQ7 = wwg.Q();
                                        twgVarQ7.n("_asti");
                                        twgVarQ7.k(appStartTrace.k.a);
                                        twgVarQ7.m(appStartTrace.k.c(appStartTrace.l));
                                        arrayList.add((wwg) twgVarQ7.g());
                                    }
                                    twgVarQ4.h();
                                    wwg.A((wwg) twgVarQ4.b, arrayList);
                                    mlc mlcVarA2 = appStartTrace.r.a();
                                    twgVarQ4.h();
                                    wwg.C((wwg) twgVarQ4.b, mlcVarA2);
                                    appStartTrace.b.c((wwg) twgVarQ4.g(), jn0.FOREGROUND_BACKGROUND);
                                    break;
                            }
                        }
                    });
                    final int i2 = 1;
                    final int i3 = 2;
                    lad.a(viewFindViewById, new Runnable(this) { // from class: rl0
                        public final /* synthetic */ AppStartTrace b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i22 = i2;
                            AppStartTrace appStartTrace = this.b;
                            switch (i22) {
                                case 0:
                                    twg twgVar = appStartTrace.d;
                                    if (appStartTrace.q == null) {
                                        appStartTrace.q = new ksg();
                                        twg twgVarQ = wwg.Q();
                                        twgVarQ.n("_experiment_onDrawFoQ");
                                        twgVarQ.k(appStartTrace.c().a);
                                        twgVarQ.m(appStartTrace.c().c(appStartTrace.q));
                                        twgVar.i((wwg) twgVarQ.g());
                                        if (appStartTrace.g != null) {
                                            twg twgVarQ2 = wwg.Q();
                                            twgVarQ2.n("_experiment_procStart_to_classLoad");
                                            twgVarQ2.k(appStartTrace.c().a);
                                            twgVarQ2.m(appStartTrace.c().c(appStartTrace.a()));
                                            twgVar.i((wwg) twgVarQ2.g());
                                        }
                                        String str = appStartTrace.v ? "true" : "false";
                                        twgVar.h();
                                        wwg.B((wwg) twgVar.b).put("systemDeterminedForeground", str);
                                        twgVar.j(appStartTrace.t, "onDrawCount");
                                        mlc mlcVarA = appStartTrace.r.a();
                                        twgVar.h();
                                        wwg.C((wwg) twgVar.b, mlcVarA);
                                        appStartTrace.e(twgVar);
                                        break;
                                    }
                                    break;
                                case 1:
                                    twg twgVar2 = appStartTrace.d;
                                    if (appStartTrace.o == null) {
                                        appStartTrace.o = new ksg();
                                        twgVar2.k(appStartTrace.c().a);
                                        twgVar2.m(appStartTrace.c().c(appStartTrace.o));
                                        appStartTrace.e(twgVar2);
                                        break;
                                    }
                                    break;
                                case 2:
                                    twg twgVar3 = appStartTrace.d;
                                    if (appStartTrace.p == null) {
                                        appStartTrace.p = new ksg();
                                        twg twgVarQ3 = wwg.Q();
                                        twgVarQ3.n("_experiment_preDrawFoQ");
                                        twgVarQ3.k(appStartTrace.c().a);
                                        twgVarQ3.m(appStartTrace.c().c(appStartTrace.p));
                                        twgVar3.i((wwg) twgVarQ3.g());
                                        appStartTrace.e(twgVar3);
                                        break;
                                    }
                                    break;
                                default:
                                    ksg ksgVar = AppStartTrace.w;
                                    twg twgVarQ4 = wwg.Q();
                                    twgVarQ4.n("_as");
                                    twgVarQ4.k(appStartTrace.a().a);
                                    twgVarQ4.m(appStartTrace.a().c(appStartTrace.l));
                                    ArrayList arrayList = new ArrayList(3);
                                    twg twgVarQ5 = wwg.Q();
                                    twgVarQ5.n("_astui");
                                    twgVarQ5.k(appStartTrace.a().a);
                                    twgVarQ5.m(appStartTrace.a().c(appStartTrace.i));
                                    arrayList.add((wwg) twgVarQ5.g());
                                    if (appStartTrace.k != null) {
                                        twg twgVarQ6 = wwg.Q();
                                        twgVarQ6.n("_astfd");
                                        twgVarQ6.k(appStartTrace.i.a);
                                        twgVarQ6.m(appStartTrace.i.c(appStartTrace.k));
                                        arrayList.add((wwg) twgVarQ6.g());
                                        twg twgVarQ7 = wwg.Q();
                                        twgVarQ7.n("_asti");
                                        twgVarQ7.k(appStartTrace.k.a);
                                        twgVarQ7.m(appStartTrace.k.c(appStartTrace.l));
                                        arrayList.add((wwg) twgVarQ7.g());
                                    }
                                    twgVarQ4.h();
                                    wwg.A((wwg) twgVarQ4.b, arrayList);
                                    mlc mlcVarA2 = appStartTrace.r.a();
                                    twgVarQ4.h();
                                    wwg.C((wwg) twgVarQ4.b, mlcVarA2);
                                    appStartTrace.b.c((wwg) twgVarQ4.g(), jn0.FOREGROUND_BACKGROUND);
                                    break;
                            }
                        }
                    }, new Runnable(this) { // from class: rl0
                        public final /* synthetic */ AppStartTrace b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i22 = i3;
                            AppStartTrace appStartTrace = this.b;
                            switch (i22) {
                                case 0:
                                    twg twgVar = appStartTrace.d;
                                    if (appStartTrace.q == null) {
                                        appStartTrace.q = new ksg();
                                        twg twgVarQ = wwg.Q();
                                        twgVarQ.n("_experiment_onDrawFoQ");
                                        twgVarQ.k(appStartTrace.c().a);
                                        twgVarQ.m(appStartTrace.c().c(appStartTrace.q));
                                        twgVar.i((wwg) twgVarQ.g());
                                        if (appStartTrace.g != null) {
                                            twg twgVarQ2 = wwg.Q();
                                            twgVarQ2.n("_experiment_procStart_to_classLoad");
                                            twgVarQ2.k(appStartTrace.c().a);
                                            twgVarQ2.m(appStartTrace.c().c(appStartTrace.a()));
                                            twgVar.i((wwg) twgVarQ2.g());
                                        }
                                        String str = appStartTrace.v ? "true" : "false";
                                        twgVar.h();
                                        wwg.B((wwg) twgVar.b).put("systemDeterminedForeground", str);
                                        twgVar.j(appStartTrace.t, "onDrawCount");
                                        mlc mlcVarA = appStartTrace.r.a();
                                        twgVar.h();
                                        wwg.C((wwg) twgVar.b, mlcVarA);
                                        appStartTrace.e(twgVar);
                                        break;
                                    }
                                    break;
                                case 1:
                                    twg twgVar2 = appStartTrace.d;
                                    if (appStartTrace.o == null) {
                                        appStartTrace.o = new ksg();
                                        twgVar2.k(appStartTrace.c().a);
                                        twgVar2.m(appStartTrace.c().c(appStartTrace.o));
                                        appStartTrace.e(twgVar2);
                                        break;
                                    }
                                    break;
                                case 2:
                                    twg twgVar3 = appStartTrace.d;
                                    if (appStartTrace.p == null) {
                                        appStartTrace.p = new ksg();
                                        twg twgVarQ3 = wwg.Q();
                                        twgVarQ3.n("_experiment_preDrawFoQ");
                                        twgVarQ3.k(appStartTrace.c().a);
                                        twgVarQ3.m(appStartTrace.c().c(appStartTrace.p));
                                        twgVar3.i((wwg) twgVarQ3.g());
                                        appStartTrace.e(twgVar3);
                                        break;
                                    }
                                    break;
                                default:
                                    ksg ksgVar = AppStartTrace.w;
                                    twg twgVarQ4 = wwg.Q();
                                    twgVarQ4.n("_as");
                                    twgVarQ4.k(appStartTrace.a().a);
                                    twgVarQ4.m(appStartTrace.a().c(appStartTrace.l));
                                    ArrayList arrayList = new ArrayList(3);
                                    twg twgVarQ5 = wwg.Q();
                                    twgVarQ5.n("_astui");
                                    twgVarQ5.k(appStartTrace.a().a);
                                    twgVarQ5.m(appStartTrace.a().c(appStartTrace.i));
                                    arrayList.add((wwg) twgVarQ5.g());
                                    if (appStartTrace.k != null) {
                                        twg twgVarQ6 = wwg.Q();
                                        twgVarQ6.n("_astfd");
                                        twgVarQ6.k(appStartTrace.i.a);
                                        twgVarQ6.m(appStartTrace.i.c(appStartTrace.k));
                                        arrayList.add((wwg) twgVarQ6.g());
                                        twg twgVarQ7 = wwg.Q();
                                        twgVarQ7.n("_asti");
                                        twgVarQ7.k(appStartTrace.k.a);
                                        twgVarQ7.m(appStartTrace.k.c(appStartTrace.l));
                                        arrayList.add((wwg) twgVarQ7.g());
                                    }
                                    twgVarQ4.h();
                                    wwg.A((wwg) twgVarQ4.b, arrayList);
                                    mlc mlcVarA2 = appStartTrace.r.a();
                                    twgVarQ4.h();
                                    wwg.C((wwg) twgVarQ4.b, mlcVarA2);
                                    appStartTrace.b.c((wwg) twgVarQ4.g(), jn0.FOREGROUND_BACKGROUND);
                                    break;
                            }
                        }
                    });
                }
                if (this.l != null) {
                    return;
                }
                new WeakReference(activity);
                this.l = new ksg();
                this.r = SessionManager.getInstance().perfSession();
                py pyVarD = py.d();
                activity.getClass();
                a().c(this.l);
                pyVarD.a();
                final int i4 = 3;
                A.execute(new Runnable(this) { // from class: rl0
                    public final /* synthetic */ AppStartTrace b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i22 = i4;
                        AppStartTrace appStartTrace = this.b;
                        switch (i22) {
                            case 0:
                                twg twgVar = appStartTrace.d;
                                if (appStartTrace.q == null) {
                                    appStartTrace.q = new ksg();
                                    twg twgVarQ = wwg.Q();
                                    twgVarQ.n("_experiment_onDrawFoQ");
                                    twgVarQ.k(appStartTrace.c().a);
                                    twgVarQ.m(appStartTrace.c().c(appStartTrace.q));
                                    twgVar.i((wwg) twgVarQ.g());
                                    if (appStartTrace.g != null) {
                                        twg twgVarQ2 = wwg.Q();
                                        twgVarQ2.n("_experiment_procStart_to_classLoad");
                                        twgVarQ2.k(appStartTrace.c().a);
                                        twgVarQ2.m(appStartTrace.c().c(appStartTrace.a()));
                                        twgVar.i((wwg) twgVarQ2.g());
                                    }
                                    String str = appStartTrace.v ? "true" : "false";
                                    twgVar.h();
                                    wwg.B((wwg) twgVar.b).put("systemDeterminedForeground", str);
                                    twgVar.j(appStartTrace.t, "onDrawCount");
                                    mlc mlcVarA = appStartTrace.r.a();
                                    twgVar.h();
                                    wwg.C((wwg) twgVar.b, mlcVarA);
                                    appStartTrace.e(twgVar);
                                    break;
                                }
                                break;
                            case 1:
                                twg twgVar2 = appStartTrace.d;
                                if (appStartTrace.o == null) {
                                    appStartTrace.o = new ksg();
                                    twgVar2.k(appStartTrace.c().a);
                                    twgVar2.m(appStartTrace.c().c(appStartTrace.o));
                                    appStartTrace.e(twgVar2);
                                    break;
                                }
                                break;
                            case 2:
                                twg twgVar3 = appStartTrace.d;
                                if (appStartTrace.p == null) {
                                    appStartTrace.p = new ksg();
                                    twg twgVarQ3 = wwg.Q();
                                    twgVarQ3.n("_experiment_preDrawFoQ");
                                    twgVarQ3.k(appStartTrace.c().a);
                                    twgVarQ3.m(appStartTrace.c().c(appStartTrace.p));
                                    twgVar3.i((wwg) twgVarQ3.g());
                                    appStartTrace.e(twgVar3);
                                    break;
                                }
                                break;
                            default:
                                ksg ksgVar = AppStartTrace.w;
                                twg twgVarQ4 = wwg.Q();
                                twgVarQ4.n("_as");
                                twgVarQ4.k(appStartTrace.a().a);
                                twgVarQ4.m(appStartTrace.a().c(appStartTrace.l));
                                ArrayList arrayList = new ArrayList(3);
                                twg twgVarQ5 = wwg.Q();
                                twgVarQ5.n("_astui");
                                twgVarQ5.k(appStartTrace.a().a);
                                twgVarQ5.m(appStartTrace.a().c(appStartTrace.i));
                                arrayList.add((wwg) twgVarQ5.g());
                                if (appStartTrace.k != null) {
                                    twg twgVarQ6 = wwg.Q();
                                    twgVarQ6.n("_astfd");
                                    twgVarQ6.k(appStartTrace.i.a);
                                    twgVarQ6.m(appStartTrace.i.c(appStartTrace.k));
                                    arrayList.add((wwg) twgVarQ6.g());
                                    twg twgVarQ7 = wwg.Q();
                                    twgVarQ7.n("_asti");
                                    twgVarQ7.k(appStartTrace.k.a);
                                    twgVarQ7.m(appStartTrace.k.c(appStartTrace.l));
                                    arrayList.add((wwg) twgVarQ7.g());
                                }
                                twgVarQ4.h();
                                wwg.A((wwg) twgVarQ4.b, arrayList);
                                mlc mlcVarA2 = appStartTrace.r.a();
                                twgVarQ4.h();
                                wwg.C((wwg) twgVarQ4.b, mlcVarA2);
                                appStartTrace.b.c((wwg) twgVarQ4.g(), jn0.FOREGROUND_BACKGROUND);
                                break;
                        }
                    }
                });
                if (!zBooleanValue) {
                    g();
                }
            }
        } finally {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStarted(Activity activity) {
        if (!this.s && this.k == null && !this.f) {
            this.k = new ksg();
        }
    }

    @y6c(sf9.ON_STOP)
    public void onAppEnteredBackground() {
        if (this.s || this.f || this.n != null) {
            return;
        }
        this.n = new ksg();
        twg twgVarQ = wwg.Q();
        twgVarQ.n("_experiment_firstBackgrounding");
        twgVarQ.k(c().a);
        twgVarQ.m(c().c(this.n));
        this.d.i((wwg) twgVarQ.g());
    }

    @y6c(sf9.ON_START)
    public void onAppEnteredForeground() {
        if (this.s || this.f || this.m != null) {
            return;
        }
        this.m = new ksg();
        twg twgVarQ = wwg.Q();
        twgVarQ.n("_experiment_firstForegrounding");
        twgVarQ.k(c().a);
        twgVarQ.m(c().c(this.m));
        this.d.i((wwg) twgVarQ.g());
    }

    public static void setLauncherActivityOnCreateTime(String str) {
    }

    public static void setLauncherActivityOnResumeTime(String str) {
    }

    public static void setLauncherActivityOnStartTime(String str) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
