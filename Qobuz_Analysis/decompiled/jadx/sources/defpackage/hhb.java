package defpackage;

import ai.luciq.library.model.StepType;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import j$.util.DesugarCollections;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hhb implements me6 {
    public static final HashMap p = new HashMap();
    public static final ok2 q = new ok2(16);
    public static FutureTask r;
    public final Context a;
    public final ws b;
    public final vx9 c;
    public final Boolean d;
    public final String e;
    public final lmc g;
    public final Map h;
    public final HashMap i;
    public final xgf j;
    public final re6 k;
    public final qe6 l;
    public final kq3 m;
    public final AtomicBoolean n = new AtomicBoolean(false);
    public final AtomicBoolean o = new AtomicBoolean(false);
    public final jte f = new jte(this);

    public hhb(Context context, Future future, String str, vx9 vx9Var, h87 h87Var) throws JSONException, PackageManager.NameNotFoundException {
        HashMap mapG;
        JSONObject jSONObject;
        this.a = context;
        this.e = str;
        new HashMap();
        this.c = vx9Var;
        this.d = Boolean.TRUE;
        HashMap map = new HashMap();
        map.put("$android_lib_version", "8.7.0");
        map.put("$android_os", "Android");
        String str2 = Build.VERSION.RELEASE;
        map.put("$android_os_version", str2 == null ? StepType.UNKNOWN : str2);
        String str3 = Build.MANUFACTURER;
        map.put("$android_manufacturer", str3 == null ? StepType.UNKNOWN : str3);
        String str4 = Build.BRAND;
        map.put("$android_brand", str4 == null ? StepType.UNKNOWN : str4);
        String str5 = Build.MODEL;
        map.put("$android_model", str5 == null ? StepType.UNKNOWN : str5);
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            map.put("$android_app_version", packageInfo.versionName);
            map.put("$android_app_version_code", Integer.toString(packageInfo.versionCode));
        } catch (PackageManager.NameNotFoundException e) {
            yu0.T("MixpanelAPI.API", "Exception getting app version name", e);
        }
        this.h = DesugarCollections.unmodifiableMap(map);
        this.j = new xgf();
        this.b = e();
        zh0 zh0Var = new zh0(11, this);
        ok2 ok2Var = q;
        lmc lmcVar = new lmc(future, ok2Var.y(context, "com.mixpanel.android.mpmetrics.MixpanelAPI_".concat(str), zh0Var), ok2Var.y(context, "com.mixpanel.android.mpmetrics.MixpanelAPI.TimeEvents_".concat(str), null), ok2Var.y(context, "com.mixpanel.android.mpmetrics.Mixpanel", null));
        this.g = lmcVar;
        synchronized (lmcVar.q) {
            try {
                if (lmcVar.p != null) {
                    mapG = new HashMap(lmcVar.p);
                } else if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                    mapG = new HashMap();
                    if (!lmcVar.r) {
                        lmcVar.r = true;
                        new Thread(new f0(28, lmcVar)).start();
                    }
                } else {
                    mapG = lmcVar.g();
                }
            } finally {
            }
        }
        this.i = mapG;
        re6 re6Var = (re6) h87Var.b;
        this.k = re6Var;
        uoh uohVar = re6Var.d;
        FutureTask futureTaskY = ok2Var.y(context, "com.mixpanel.android.mpmetrics.MixpanelAPI_".concat(str), null);
        if (this.m == null) {
            this.m = new kq3(null, null, false);
        }
        kq3 kq3Var = this.m;
        boolean z = re6Var.a;
        try {
            jSONObject = new JSONObject(re6Var.b.toString());
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        qe6 qe6Var = new qe6(this, kq3Var, new hu4(z, jSONObject, uohVar), futureTaskY);
        this.l = qe6Var;
        Context context2 = this.a;
        if (context2.getApplicationContext() instanceof Application) {
            ((Application) context2.getApplicationContext()).registerActivityLifecycleCallbacks(new ihb(this, this.c));
        } else if (yu0.t0(4)) {
            Log.i("MixpanelAPI.API", "Context is not an Application, Mixpanel won't be able to automatically flush on an app background.");
        }
        int i = 25;
        new Handler(Looper.getMainLooper()).post(new f0(i, this));
        if (this.d.booleanValue()) {
            try {
                ps psVar = new ps(this.e, b("$ae_first_open", null, null), this.g, new n(i, qe6Var));
                ws wsVar = this.b;
                wsVar.getClass();
                Message messageObtain = Message.obtain();
                messageObtain.what = 10;
                messageObtain.obj = psVar;
                wsVar.b.b(messageObtain);
            } catch (JSONException e2) {
                yu0.T("MixpanelAPI.API", "Exception preparing first launch check", e2);
            }
        }
        if (!this.c.g && this.d.booleanValue()) {
            n("$app_open", null);
        }
        if (this.g.f((String) map.get("$android_app_version_code")) && this.d.booleanValue()) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("$ae_updated_version", map.get("$android_app_version"));
                o("$ae_updated", jSONObject2, true);
            } catch (JSONException unused2) {
            }
        }
        if (!this.c.h) {
            i26.a();
        }
        if (this.c.s) {
            ws wsVar2 = this.b;
            File file = new File(this.a.getApplicationInfo().dataDir);
            wsVar2.getClass();
            Message messageObtain2 = Message.obtain();
            messageObtain2.what = 9;
            messageObtain2.obj = file;
            wsVar2.b.b(messageObtain2);
        }
        if (Build.VERSION.SDK_INT < 33 || context.getPackageManager().isInstantApp()) {
            return;
        }
        kw3.e(this.a.getApplicationContext(), new hhf(this), hhf.b, 4);
    }

    public static void a(hhb hhbVar, JSONObject jSONObject) {
        if (hhbVar.i()) {
            return;
        }
        ws wsVar = hhbVar.b;
        ss ssVar = new ss(hhbVar.e, jSONObject);
        wsVar.getClass();
        Message messageObtain = Message.obtain();
        messageObtain.what = 0;
        messageObtain.obj = ssVar;
        wsVar.b.b(messageObtain);
    }

    public static hhb g(Application application, String str, h87 h87Var) {
        hhb hhbVar;
        vx9 vx9Var;
        h87 h87Var2;
        String str2;
        HashMap map = p;
        synchronized (map) {
            try {
                Context applicationContext = application.getApplicationContext();
                if (r == null) {
                    r = q.y(application, "com.mixpanel.android.mpmetrics.ReferralInfo", null);
                }
                Map map2 = (Map) map.get(str);
                if (map2 == null) {
                    map2 = new HashMap();
                    map.put(str, map2);
                }
                Map map3 = map2;
                hhbVar = (hhb) map3.get(applicationContext);
                if (hhbVar == null) {
                    PackageManager packageManager = applicationContext.getPackageManager();
                    String packageName = applicationContext.getPackageName();
                    if (packageManager == null || packageName == null) {
                        yu0.M0("MixpanelAPI.ConfigurationChecker", "Can't check configuration when using a Context with null packageManager or packageName");
                    } else if (packageManager.checkPermission("android.permission.INTERNET", packageName) != 0) {
                        yu0.M0("MixpanelAPI.ConfigurationChecker", "Package does not have permission android.permission.INTERNET - Mixpanel will not work at all!");
                        if (yu0.t0(4)) {
                            Log.i("MixpanelAPI.ConfigurationChecker", "You can fix this by adding the following to your AndroidManifest.xml file:\n<uses-permission android:name=\"android.permission.INTERNET\" />");
                        }
                    } else {
                        FutureTask futureTask = r;
                        Context applicationContext2 = application.getApplicationContext();
                        String packageName2 = applicationContext2.getPackageName();
                        try {
                            Bundle bundle = applicationContext2.getPackageManager().getApplicationInfo(packageName2, 128).metaData;
                            if (bundle == null) {
                                bundle = new Bundle();
                            }
                            vx9Var = new vx9(bundle);
                            str2 = str;
                            h87Var2 = h87Var;
                        } catch (PackageManager.NameNotFoundException e) {
                            lae.p(co1.d("Can't configure Mixpanel with package name ", packageName2), e);
                            vx9Var = null;
                            h87Var2 = h87Var;
                            str2 = str;
                        }
                        hhb hhbVar2 = new hhb(applicationContext, futureTask, str2, vx9Var, h87Var2);
                        l(application, hhbVar2);
                        map3.put(applicationContext, hhbVar2);
                        hhbVar = hhbVar2;
                    }
                }
                c(application);
            } catch (Throwable th) {
                throw th;
            }
        }
        return hhbVar;
    }

    public static void l(Application application, hhb hhbVar) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            pm9.class.getMethod("registerReceiver", BroadcastReceiver.class, IntentFilter.class).invoke(pm9.class.getMethod("getInstance", Context.class).invoke(null, application), new n72(4, hhbVar), new IntentFilter("com.parse.bolts.measurement_event"));
        } catch (ClassNotFoundException e) {
            e.getMessage();
        } catch (IllegalAccessException e2) {
            e2.getMessage();
        } catch (NoSuchMethodException e3) {
            e3.getMessage();
        } catch (InvocationTargetException unused) {
        }
    }

    public final os b(String str, JSONObject jSONObject, Long l) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        lmc lmcVar = this.g;
        lmcVar.getClass();
        synchronized (lmc.v) {
            try {
                if (lmc.u || lmcVar.h == null) {
                    lmcVar.k();
                    lmc.u = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (Map.Entry entry : lmcVar.h.entrySet()) {
            jSONObject2.put((String) entry.getKey(), (String) entry.getValue());
        }
        this.g.a(jSONObject2);
        double dCurrentTimeMillis = System.currentTimeMillis() / 1000.0d;
        String strC = this.g.c();
        String strF = f();
        String strH = h();
        jSONObject2.put("time", System.currentTimeMillis());
        jSONObject2.put("distinct_id", strC);
        jSONObject2.put("$had_persisted_distinct_id", this.g.d());
        if (strF != null) {
            jSONObject2.put("$device_id", strF);
        }
        if (strH != null) {
            jSONObject2.put("$user_id", strH);
        }
        if (l != null) {
            jSONObject2.put("$duration", dCurrentTimeMillis - (l.longValue() / 1000.0d));
        }
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject2.put(next, jSONObject.opt(next));
            }
        }
        return new os(str, jSONObject2, this.e, this.j.a(true));
    }

    public final void d() {
        if (i()) {
            return;
        }
        ws wsVar = this.b;
        wsVar.getClass();
        Message messageObtain = Message.obtain();
        messageObtain.what = 2;
        messageObtain.obj = this.e;
        messageObtain.arg1 = 0;
        wsVar.b.b(messageObtain);
    }

    public final ws e() {
        ws wsVar;
        Context context = this.a;
        vx9 vx9Var = this.c;
        HashMap map = ws.e;
        synchronized (map) {
            try {
                Context applicationContext = context.getApplicationContext();
                vx9Var.getClass();
                if (map.containsKey(null)) {
                    wsVar = (ws) map.get(null);
                } else {
                    wsVar = new ws(applicationContext, vx9Var);
                    map.put(null, wsVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return wsVar;
    }

    public final String f() {
        String str;
        lmc lmcVar = this.g;
        synchronized (lmcVar) {
            try {
                if (!lmcVar.i) {
                    lmcVar.i();
                }
                str = lmcVar.m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    public final String h() {
        lmc lmcVar = this.g;
        synchronized (lmcVar) {
            try {
                if (!lmcVar.i) {
                    lmcVar.i();
                }
                if (!lmcVar.k) {
                    return null;
                }
                return lmcVar.j;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean i() {
        boolean zBooleanValue;
        lmc lmcVar = this.g;
        String str = this.e;
        synchronized (lmcVar) {
            try {
                if (lmcVar.o == null) {
                    lmcVar.j(str);
                    if (lmcVar.o == null) {
                        lmcVar.o = Boolean.FALSE;
                    }
                }
                zBooleanValue = lmcVar.o.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public final void j(String str, boolean z) {
        if (i()) {
            return;
        }
        if (str == null) {
            yu0.S("MixpanelAPI.API", "Can't identify with null distinct_id.");
            return;
        }
        synchronized (this.g) {
            try {
                String strC = this.g.c();
                if (!str.equals(strC)) {
                    if (str.startsWith("$device:")) {
                        yu0.S("MixpanelAPI.API", "Can't identify with '$device:' distinct_id.");
                        return;
                    }
                    this.g.o(str);
                    this.g.n(strC);
                    this.g.h();
                    if (this.n.get()) {
                        qe6 qe6Var = this.l;
                        qe6Var.f.post(new rw6(26, qe6Var));
                        oe6 oe6Var = this.l.f;
                        oe6Var.sendMessage(oe6Var.obtainMessage(0));
                    }
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("$anon_distinct_id", strC);
                        n("$identify", jSONObject);
                    } catch (JSONException unused) {
                        yu0.S("MixpanelAPI.API", "Could not track $identify event");
                    }
                }
                if (z) {
                    this.f.i(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k() {
        re6 re6Var = this.k;
        if (re6Var.a && re6Var.c && this.n.get() && this.o.compareAndSet(false, true)) {
            oe6 oe6Var = this.l.f;
            oe6Var.sendMessage(oe6Var.obtainMessage(0));
        }
    }

    public final void m(JSONObject jSONObject) {
        if (i()) {
            return;
        }
        lmc lmcVar = this.g;
        synchronized (lmcVar.g) {
            if (lmcVar.f == null) {
                lmcVar.l();
            }
            JSONObject jSONObject2 = lmcVar.f;
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    jSONObject2.put(next, jSONObject.get(next));
                } catch (JSONException e) {
                    yu0.T("MixpanelAPI.PIdentity", "Exception registering super property.", e);
                }
            }
            lmcVar.r();
        }
    }

    public final void n(String str, JSONObject jSONObject) {
        if (i()) {
            return;
        }
        o(str, jSONObject, false);
    }

    public final void o(String str, JSONObject jSONObject, boolean z) {
        Long l;
        if (i()) {
            return;
        }
        if (!z || this.d.booleanValue()) {
            synchronized (this.i) {
                l = (Long) this.i.get(str);
                this.i.remove(str);
                this.g.m(str);
            }
            try {
                os osVarB = b(str, jSONObject, l);
                ws wsVar = this.b;
                wsVar.getClass();
                Message messageObtain = Message.obtain();
                messageObtain.what = 1;
                messageObtain.obj = osVarB;
                wsVar.b.b(messageObtain);
                qe6 qe6Var = this.l;
                if (qe6Var != null) {
                    qe6Var.f.post(new kj1(qe6Var, str, osVarB.b, 5));
                }
            } catch (JSONException e) {
                yu0.T("MixpanelAPI.API", "Exception tracking event " + str, e);
            }
        }
    }

    public final void p(Map map) {
        if (i()) {
            return;
        }
        try {
            n("View", new JSONObject(map));
        } catch (NullPointerException unused) {
            yu0.M0("MixpanelAPI.API", "Can't have null keys in the properties of trackMap!");
        }
    }

    public static void c(Application application) {
    }
}
