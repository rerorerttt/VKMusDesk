package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.networkv2.service.synclogs.SyncLogKeyProvider;
import ai.luciq.library.util.TaskDebouncer;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c2j implements r6i {
    public static c2j p;
    public final o0 b;
    public final qy6 c;
    public final Application d;
    public final WeakReference e;
    public wfj f;
    public wfj g;
    public yk7 h;
    public boolean k;
    public final ebi l;
    public final jc n;
    public final qy6 o;
    public final n72 a = new n72(this);
    public final TaskDebouncer i = new TaskDebouncer(30000);
    public final TaskDebouncer j = new TaskDebouncer(3000);
    public boolean m = false;

    public c2j(Application application) {
        j9j j9jVar;
        Context applicationContext = application.getApplicationContext();
        this.e = new WeakReference(applicationContext);
        this.l = ebi.b();
        this.b = o0.a(applicationContext);
        jh2 jh2Var = new jh2(26);
        acd acdVar = new acd(applicationContext);
        wmk wmkVar = new wmk(28);
        synchronized (j9j.class) {
            try {
                if (j9j.b == null) {
                    j9j.b = new j9j(0);
                }
                j9jVar = j9j.b;
            } catch (Throwable th) {
                throw th;
            }
        }
        in5 in5VarI = ajf.I(applicationContext);
        ogg oggVar = jzi.a;
        this.c = new qy6(in5VarI, jh2Var, acdVar, wmkVar, j9jVar);
        this.d = application;
        this.k = false;
        this.n = new jc(11);
        this.o = new qy6(18);
        if (fw9.j == null) {
            fw9.j = new fw9(application);
        }
    }

    public static void a() {
        SharedPreferences sharedPreferences;
        p9i p9iVar = p9i.g;
        if (pv9.F() != null && vf1.r().k(LuciqFeature.LUCIQ) == ie6.a) {
            boolean z = false;
            if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                z = sharedPreferences.getBoolean("ib_should_make_uuid_migration_request", false);
            }
            if (z) {
                l7d.f("user-actions-executor").execute(new y(21));
            }
        }
        String strA = p9iVar.A();
        p9i.h = strA;
        l7d.f("user-actions-executor").execute(new cri(4, strA));
    }

    public static synchronized c2j h(Application application) {
        try {
            if (p == null) {
                p = new c2j(application);
            }
        } catch (Throwable th) {
            throw th;
        }
        return p;
    }

    public static void l(Context context) throws SecurityException {
        vf1 vf1VarR = vf1.r();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) vf1VarR.b;
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) vf1VarR.c;
        if (wda.A(context)) {
            np7.q("LUCIQ-Core", "Couldn't restoreFeaturesFromSharedPreferences because memory is low,Luciq will be paused.");
            pv9.M();
            return;
        }
        rti rtiVarD = y14.d(context, "instabug");
        if (rtiVarD == null) {
            np7.q("LUCIQ-Core", "Couldn't restoreFeaturesFromSharedPreferences because SharedPref is not available,Luciq will be paused.");
            pv9.M();
            return;
        }
        if (!rtiVarD.contains("VP_CUSTOMIZATIONAVAIL")) {
            rti rtiVarD2 = y14.d(context, "instabug");
            if (rtiVarD2 != null) {
                lni lniVar = (lni) rtiVarD2.edit();
                lniVar.putLong("LAST_FETCHED_AT", 0L);
                lniVar.apply();
            }
            vf1VarR.f(context);
            return;
        }
        for (Field field : LuciqFeature.class.getFields()) {
            ((ConcurrentHashMap) vf1VarR.d).put(field.getName(), Boolean.valueOf(rtiVarD.getBoolean(field.getName() + "EXP_AVAIL", false)));
            String str = field.getName() + "AVAIL";
            boolean z = rtiVarD.getBoolean(field.getName() + "AVAIL", !vf1.t(field.getName()));
            if (rtiVarD.contains(str)) {
                concurrentHashMap2.put(field.getName(), Boolean.valueOf(z));
            } else if (!concurrentHashMap2.containsKey(field.getName())) {
                concurrentHashMap2.putIfAbsent(field.getName(), Boolean.valueOf(z));
            }
            if (!concurrentHashMap.containsKey(field.getName())) {
                concurrentHashMap.putIfAbsent(field.getName(), ie6.valueOf(rtiVarD.getString(field.getName() + "STATE", vf1.t(field.getName()) ? "DISABLED" : "ENABLED")));
            }
        }
    }

    public static void p() {
        if (((jw9) kw9.F().b) == jw9.b) {
            y14.i().d();
        } else if (((jw9) kw9.F().b) == jw9.i) {
            y14.i().e();
            y14.i().reset();
        }
    }

    public final void b() {
        if (n() == null) {
            np7.q("LUCIQ-Core", "Unable to register a LocalBroadcast receiver because of a null context");
            return;
        }
        pm9.a(n()).b(this.a, new IntentFilter("SDK invoked"));
    }

    @Override // defpackage.r6i
    public final void c(boolean z) {
        np7.p("LUCIQ-Core", "SDK Invoked: " + z);
        jw9 jw9Var = (jw9) kw9.F().b;
        if (jw9Var == jw9.d || jw9Var == jw9.g || jw9Var == jw9.e || jw9Var == jw9.h || jw9Var == jw9.f) {
            return;
        }
        if (z) {
            i(jw9.c);
            return;
        }
        Activity activityA = fw9.j.a();
        if (activityA != null) {
            rac.b(activityA);
        }
        if (vf1.r().o(LuciqFeature.LUCIQ)) {
            i(jw9.b);
        } else {
            i(jw9.i);
        }
    }

    public final void d() {
        this.j.debounce(new jyi(this, 1));
        wmi wmiVarZ = wmi.Z();
        wmiVarZ.n(new ra() { // from class: lyi
            @Override // defpackage.ra
            public final void run() {
                vni vniVar;
                c2j c2jVar = this.a;
                synchronized (vni.class) {
                    try {
                        if (vni.h == null) {
                            vni vniVar2 = new vni(0);
                            vniVar2.g = new TaskDebouncer(1000L);
                            vniVar2.c = kbi.a();
                            vniVar2.e = new SyncLogKeyProvider();
                            vni.h = vniVar2;
                        }
                        vniVar = vni.h;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                String strY = p9i.y();
                String strQ = p9i.q();
                vniVar.b = strY;
                vniVar.d = strQ;
                if (c2jVar.n() == null || tc2.k().s == null) {
                    return;
                }
                vniVar.b(c2jVar.n(), tc2.k().s);
            }
        });
        wmiVarZ.a0();
    }

    public final void e() {
        boolean zO = vf1.r().o(LuciqFeature.LUCIQ);
        ie6 ie6VarK = vf1.r().k(LuciqFeature.LUCIQ);
        ie6 ie6Var = ie6.a;
        boolean z = ie6VarK == ie6Var;
        if (!zO || !z) {
            i(jw9.i);
            return;
        }
        synchronized (this) {
            if (this.k) {
                return;
            }
            this.k = true;
            if (zf0.h == null) {
                zf0.h = b0f.b.d((gh3) y14.h.getValue());
            }
            nzi nziVar = y14.a;
            wni.a.c();
            e2j e2jVar = (e2j) y14.r.getValue();
            ogg oggVar = ph0.a;
            String strA = ph0.a();
            e2jVar.getClass();
            strA.getClass();
            e2jVar.a.c(new u4i(5, e2jVar, strA), "dh-controller-exec");
            if (lk6.p == null) {
                lk6.p = yx7.c().b(new lae(29));
            }
            o();
            Context contextN = n();
            if (contextN != null) {
                lk6.o(xf0.s(contextN, "internal-attachments"));
            }
            td1.a(n());
            g();
            el7.b(n());
            this.g = e7c.c().b(new ok2(this));
            qjh.i(n());
            this.o.d(Build.VERSION.SDK_INT);
            l(n());
            m();
            p();
            if (this.f == null) {
                this.f = qhf.c().b(new dri(this));
            }
            np7.p("LUCIQ-Core", "Setting Core's UncaughtExceptionHandler");
            Thread.setDefaultUncaughtExceptionHandler(new i26(2));
            np7.p("LUCIQ-Core", "Starting Luciq SDK functionality");
            i(jw9.b);
            k(ie6Var);
            ocj.f().i();
            rci rciVar = rci.a;
            rci.c(new m3j(3), false);
            np7.Z("LUCIQ-Core", "Disposing expired data");
            l7d.i(new pb(12, bd5.c()));
            np7.Z("LUCIQ-Core", "Running valid migration");
            f();
            np7.Z("LUCIQ-Core", "Registering broadcasts");
            b();
            np7.Z("LUCIQ-Core", "Preparing user state");
            a();
            np7.Z("LUCIQ-Core", "Initializing auto screen recording");
            vf1.B().getClass();
            vf1.I();
            aoi.g().k();
            if (!fw9.j.a) {
                fw9 fw9Var = fw9.j;
                Application application = this.d;
                rgj rgjVar = fw9Var.b;
                application.registerActivityLifecycleCallbacks(rgjVar);
                application.registerComponentCallbacks(rgjVar);
                fw9Var.a = true;
            }
        }
    }

    public final void f() {
        if (n() == null) {
            np7.q("LUCIQ-Core", "Unable to start migration because of a null context");
            return;
        }
        Context contextN = n();
        ArrayList arrayList = new ArrayList();
        k4[] k4VarArr = p58.p;
        for (int i = 0; i < 7; i++) {
            k4 k4Var = k4VarArr[i];
            k4Var.d(contextN);
            boolean z = k4Var.c() <= 4 && k4Var.f();
            StringBuilder sb = new StringBuilder("Checking if should apply this migration: ");
            sb.append(k4Var.b());
            sb.append(", result is ");
            sb.append(z);
            sb.append(" last migration version is ");
            ajf.z().getClass();
            sb.append(ajf.A());
            sb.append(" target migration version 4");
            np7.p("LUCIQ-Core", sb.toString());
            if (z) {
                arrayList.add(k4Var.e());
            }
        }
        int size = arrayList.size();
        f4c[] f4cVarArr = new f4c[size];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            f4cVarArr[i2] = (f4c) arrayList.get(i2);
        }
        if (size != 0) {
            List listAsList = Arrays.asList(f4cVarArr);
            hzh.b(listAsList, "source is null");
            f4c f4cVarB = new fw1(2, listAsList).b(zoc.k);
            gye gyeVar = nye.b;
            f4cVarB.c(gyeVar).h(gyeVar).e(new vri());
        }
    }

    public final void g() {
        if (this.h == null) {
            this.h = uk7.b.d(new qg2(5, this));
        }
    }

    public final void i(jw9 jw9Var) {
        np7.p("LUCIQ-Core", "Setting Luciq State to " + jw9Var);
        if (jw9Var != ((jw9) kw9.F().b)) {
            kw9 kw9VarF = kw9.F();
            kw9VarF.getClass();
            np7.p("LUCIQ-Core", "Setting Luciq SDK state to " + jw9Var.name());
            kw9VarF.b = jw9Var;
            yx7.c().a(jw9Var);
        }
    }

    public final void j() {
        synchronized (qjh.c) {
            try {
                if (qjh.h("initPluginsPromptOptionAvailability()")) {
                    Iterator it = qjh.d.iterator();
                    while (it.hasNext()) {
                        ((t5d) it.next()).initDefaultPromptOptionAvailabilityState();
                    }
                }
            } finally {
            }
        }
        Context context = (Context) this.e.get();
        if (context != null) {
            l7d.j(new pjh(context, 0));
        } else {
            np7.q("LUCIQ-Core", "can't execute prepareCaches() due to null context");
        }
    }

    public final void k(ie6 ie6Var) {
        vf1.r().g(LuciqFeature.LUCIQ, ie6Var);
        if (n() != null) {
            vf1.r().x(n());
            bmi bmiVar = new bmi(n(), 1);
            boolean z = ie6Var == ie6.a;
            Object value = bmiVar.c.getValue();
            value.getClass();
            ((SharedPreferences.Editor) value).putBoolean("sdk_last_state_enabled", z).apply();
        }
    }

    public final void m() {
        SharedPreferences sharedPreferences;
        boolean z = true;
        if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
            z = sharedPreferences.getBoolean("ib_first_run_after_updating_encryptor", true);
        }
        if (z) {
            l7d.i(new k6i(10, this));
        }
    }

    public final Context n() {
        WeakReference weakReference = this.e;
        if (weakReference.get() == null) {
            np7.q("LUCIQ-Core", "Application context instance equal null");
        }
        return (Context) weakReference.get();
    }

    public final void o() {
        SharedPreferences sharedPreferences;
        vf1.r().getClass();
        boolean z = vf1.m() == ie6.a;
        Context contextN = n();
        if (contextN != null) {
            nzi nziVar = y14.a;
            are areVar = l7d.m;
            areVar.getClass();
            areVar.execute(new k3j(contextN, z));
        }
        m();
        nzi nziVarB = nzi.B();
        if (((nziVarB == null || (sharedPreferences = (SharedPreferences) nziVarB.a) == null) ? 1 : sharedPreferences.getInt("ib_encryptor_version", 1)) == 1) {
            amd.g();
        }
    }
}
