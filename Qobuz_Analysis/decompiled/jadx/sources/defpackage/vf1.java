package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.internal.video.RequestPermissionActivity;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.util.TaskDebouncer;
import ai.luciq.library.webview.networking.NetworkLogJsInterfaceBridge;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.util.SparseArray;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.FileNotFoundException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vf1 implements cq4, w27, sa6 {
    public static vf1 e;
    public static volatile vf1 f;
    public boolean a;
    public Object b;
    public Object c;
    public Object d;

    public vf1(vj6 vj6Var, boolean z) {
        this.d = vj6Var;
        this.c = new AtomicReference(null);
        this.a = z;
        this.b = new AtomicMarkableReference(new nk8(z ? 8192 : 1024), false);
    }

    public static void A() {
        String str;
        SharedPreferences sharedPreferences;
        nni nniVarW = w();
        if (nniVarW == null || (str = nniVarW.c) == null || str.equalsIgnoreCase("19.7.0")) {
            return;
        }
        try {
            nniVarW.a = 0L;
            nniVarW.d = "";
            ajf.z().getClass();
            if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                sharedPreferences.edit().putString("ib_features_cache", nniVarW.i()).apply();
            }
        } catch (JSONException e2) {
            np7.q("LUCIQ-Core", "Failed to update previously cached feature settings due to: " + e2.getMessage());
        }
    }

    public static vf1 B() {
        if (e == null) {
            vf1 vf1Var = new vf1();
            vf1Var.d = null;
            vf1Var.a = false;
            vf1Var.b = new pv9();
            wfj wfjVar = (wfj) vf1Var.c;
            if (wfjVar == null || wfjVar.c()) {
                vf1Var.c = qhf.c().b(new n(20, vf1Var));
            }
            if (((jc) vf1Var.d) == null) {
                nzi nziVar = y14.a;
                jc jcVar = new jc(vf1Var);
                vf1Var.d = jcVar;
                jcVar.m();
            }
            e = vf1Var;
        }
        return e;
    }

    public static boolean C() {
        return tc2.k().l;
    }

    public static boolean E() {
        if (pv9.F() != null) {
            SharedPreferences sharedPreferencesA = p14.a();
            if ((sharedPreferencesA == null ? 0L : sharedPreferencesA.getLong("LAST_FETCHED_AT", 0L)) > 0) {
                ajf.z().getClass();
                return ajf.w(LuciqFeature.SDK_STITCHING, false) == ie6.a;
            }
        }
        return true;
    }

    public static void I() {
        Activity activityC;
        if (tc2.k().i || tc2.k().j || !C() || (activityC = fw9.j.c()) == null || (activityC instanceof o4i)) {
            return;
        }
        ajf.z().getClass();
        if (ajf.N() && ((jw9) kw9.F().b) == jw9.b && !moi.Y()) {
            activityC.startActivity(new Intent(activityC, (Class<?>) RequestPermissionActivity.class));
            activityC.overridePendingTransition(0, 0);
        }
    }

    public static ie6 m() {
        Application application;
        zh0 zh0Var = zh0.f;
        return (zh0Var == null || (application = (Application) zh0Var.b) == null || !application.getSharedPreferences("instabug", 0).getBoolean(LuciqFeature.ENCRYPTION, false)) ? ie6.b : ie6.a;
    }

    public static vf1 r() {
        if (f == null) {
            vf1 vf1Var = new vf1();
            vf1Var.a = false;
            vf1Var.b = new ConcurrentHashMap(20, 0.9f, 2);
            vf1Var.c = new ConcurrentHashMap(20, 0.9f, 2);
            vf1Var.d = new ConcurrentHashMap(20, 0.9f, 2);
            f = vf1Var;
        }
        return f;
    }

    public static boolean t(String str) {
        return str == LuciqFeature.VIEW_HIERARCHY_V2 || str == LuciqFeature.VP_CUSTOMIZATION || str == LuciqFeature.VZ_MESSAGES_CUSTOM_APPRATING_UI || str == LuciqFeature.PRODUCTION_USAGE_DETECTION || str == LuciqFeature.BE_USERS_KEYS;
    }

    public static nni w() {
        nni nniVar = null;
        try {
            ajf.z().getClass();
            if (nzi.B() != null) {
                nzi nziVarB = nzi.B();
                nni nniVar2 = new nni();
                SharedPreferences sharedPreferences = (SharedPreferences) nziVarB.a;
                nniVar2.j(sharedPreferences != null ? sharedPreferences.getString("ib_features_cache", null) : null);
                nniVar = nniVar2;
            }
            if (nniVar == null) {
                return nniVar;
            }
            np7.Z("LUCIQ-Core", "Previously cached feature settings: " + nniVar.i());
            return nniVar;
        } catch (JSONException e2) {
            np7.q("LUCIQ-Core", "Failed to load previously cached feature settings due to: " + e2.getMessage());
            return nniVar;
        }
    }

    public boolean D() {
        boolean z;
        synchronized (this.b) {
            z = this.a;
        }
        return z;
    }

    public sqf F(int i) {
        vc5 vc5Var = (vc5) this.d;
        synchronized (vc5Var) {
            try {
                if (this.a) {
                    throw new IllegalStateException("Check failed.");
                }
                if (!p58.d(((oc5) this.b).g, this)) {
                    return new q62();
                }
                if (!((oc5) this.b).e) {
                    boolean[] zArr = (boolean[]) this.c;
                    zArr.getClass();
                    zArr[i] = true;
                }
                jjc jjcVar = (jjc) ((oc5) this.b).d.get(i);
                try {
                    tc5 tc5Var = vc5Var.b;
                    tc5Var.getClass();
                    jjcVar.getClass();
                    return new lc6(tc5Var.X(jjcVar), new q92(7, vc5Var, this));
                } catch (FileNotFoundException unused) {
                    return new q62();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void G(boolean z) {
        if (z == this.a) {
            return;
        }
        chg chgVar = (chg) this.d;
        if (z) {
            final int i = 0;
            chgVar.e(new Runnable(this) { // from class: tf1
                public final /* synthetic */ vf1 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i2 = i;
                    vf1 vf1Var = this.b;
                    switch (i2) {
                        case 0:
                            ((Context) vf1Var.b).registerReceiver((uf1) vf1Var.c, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
                            break;
                        default:
                            ((Context) vf1Var.b).unregisterReceiver((uf1) vf1Var.c);
                            break;
                    }
                }
            });
            this.a = true;
        } else {
            final int i2 = 1;
            chgVar.e(new Runnable(this) { // from class: tf1
                public final /* synthetic */ vf1 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i22 = i2;
                    vf1 vf1Var = this.b;
                    switch (i22) {
                        case 0:
                            ((Context) vf1Var.b).registerReceiver((uf1) vf1Var.c, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
                            break;
                        default:
                            ((Context) vf1Var.b).unregisterReceiver((uf1) vf1Var.c);
                            break;
                    }
                }
            });
            this.a = false;
        }
    }

    public boolean H(String str, String str2) {
        synchronized (this) {
            try {
                if (!((nk8) ((AtomicMarkableReference) this.b).getReference()).c(str, str2)) {
                    return false;
                }
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) this.b;
                atomicMarkableReference.set((nk8) atomicMarkableReference.getReference(), true);
                j7d j7dVar = new j7d(7, this);
                AtomicReference atomicReference = (AtomicReference) this.c;
                while (!atomicReference.compareAndSet(null, j7dVar)) {
                    if (atomicReference.get() != null) {
                        return true;
                    }
                }
                ((q64) ((wmi) ((vj6) this.d).c).c).a(j7dVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.cq4
    public void b() {
        if (!C() || tc2.k().o) {
            return;
        }
        wfj wfjVar = (wfj) this.c;
        if (wfjVar == null || wfjVar.c()) {
            this.c = qhf.c().b(new n(20, this));
        }
        new Handler().postDelayed(new kc(7), 700L);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024 A[Catch: all -> 0x005b, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000a, B:9:0x001d, B:8:0x0017, B:11:0x0024, B:13:0x002a, B:15:0x0032, B:17:0x0036, B:20:0x003f), top: B:26:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void f(Context context) {
        A();
        nni nniVarW = w();
        if (nniVarW != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferencesA = p14.a();
            long j = 0;
            if (sharedPreferencesA != null) {
                j = sharedPreferencesA.getLong("LAST_FETCHED_AT", 0L);
            }
            if (jCurrentTimeMillis - j > nniVarW.a) {
                nni nniVarW2 = w();
                if (nniVarW2 == null || nniVarW2.a != -1 || nniVarW2.b) {
                    ici iciVarG = ici.g();
                    hz1 hz1Var = new hz1();
                    hz1Var.b = this;
                    hz1Var.a = context;
                    ((TaskDebouncer) iciVarG.a).debounce(new d5i(iciVarG, hz1Var, 0));
                    return;
                }
                np7.q("LUCIQ-Core", "Luciq SDK has been totally disabled, please contact Luciq support team at contactus@luciq.ai for help");
            }
        }
    }

    public void g(String str, ie6 ie6Var) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        if (concurrentHashMap.get(str) != ie6Var) {
            np7.Z("LUCIQ-Core", "Setting " + str + " state to " + ie6Var);
            concurrentHashMap.put(str, ie6Var);
        }
    }

    public void h(String str, boolean z) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.d;
        if (concurrentHashMap.containsKey(str) && ((Boolean) concurrentHashMap.get(str)).booleanValue() == z) {
            return;
        }
        np7.Z("LUCIQ-Core", "Experimental feature " + str + " availability to " + z);
        concurrentHashMap.put(str, Boolean.valueOf(z));
    }

    public void i() {
        vc5 vc5Var = (vc5) this.d;
        synchronized (vc5Var) {
            try {
                if (this.a) {
                    throw new IllegalStateException("Check failed.");
                }
                if (p58.d(((oc5) this.b).g, this)) {
                    vc5Var.l(this, false);
                }
                this.a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.w27
    public void j(Throwable th) {
        ng0.l("MLSLegacyStub", "Couldn't get a result from onGetLibraryRoot", th);
        ((AtomicReference) this.c).set(j9b.a);
        ((bo3) this.d).d();
    }

    public ie6 k(String str) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        boolean zO = o(LuciqFeature.LUCIQ);
        ie6 ie6Var = ie6.b;
        if (!zO) {
            np7.q("LUCIQ-Core", "getFeatureState#!isFeatureAvailable, returning disabled for feature: " + str.toString());
            return ie6Var;
        }
        if (concurrentHashMap.get(LuciqFeature.LUCIQ) != ie6Var) {
            this.a = false;
            if (o(str)) {
                if (concurrentHashMap.containsKey(str)) {
                    return (ie6) concurrentHashMap.get(str);
                }
                if (!t(str)) {
                    return ie6.a;
                }
            }
        } else if (!this.a) {
            np7.q("LUCIQ-Core", "Instabug is disabled ");
            this.a = true;
            return ie6Var;
        }
        return ie6Var;
    }

    public void l(String str, boolean z) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.c;
        if (concurrentHashMap.containsKey(str) && ((Boolean) concurrentHashMap.get(str)).booleanValue() == z) {
            return;
        }
        concurrentHashMap.put(str, Boolean.valueOf(z));
    }

    @Override // defpackage.sa6
    public void n() {
        SparseArray sparseArray = (SparseArray) this.d;
        ((sa6) this.b).n();
        if (this.a) {
            for (int i = 0; i < sparseArray.size(); i++) {
                ((pdg) sparseArray.valueAt(i)).i();
            }
        }
    }

    public boolean o(String str) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.c;
        if (concurrentHashMap.containsKey(str)) {
            return ((Boolean) concurrentHashMap.get(str)).booleanValue();
        }
        if (t(str)) {
            np7.Z("LUCIQ-Core", "isFeatureAvailable#shouldDisableFeature: " + str.toString() + " return: DEFAULT_CUSTOMIZED_FEATURE_AVAILABILITY");
            return false;
        }
        np7.Z("LUCIQ-Core", "isFeatureAvailable: " + str.toString() + " return: DEFAULT_FEATURE_AVAILABILITY");
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0077  */
    @Override // defpackage.w27
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess(Object obj) {
        Bundle bundle;
        tb9 tb9Var = (tb9) obj;
        AtomicReference atomicReference = (AtomicReference) this.c;
        ArrayList<? extends Parcelable> arrayList = (ArrayList) this.b;
        if (tb9Var != null) {
            Object obj2 = tb9Var.c;
            if (tb9Var.a != 0 || obj2 == null) {
                atomicReference.set((tb9Var == null || tb9Var.a == 0) ? j9b.a : null);
            } else {
                uka ukaVar = tb9Var.e;
                if (ukaVar != null) {
                    yr7 yr7Var = vy8.a;
                    Bundle bundle2 = ukaVar.a;
                    bundle = new Bundle(bundle2);
                    if (bundle2.containsKey("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY")) {
                        boolean z = bundle2.getBoolean("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY", false);
                        bundle.remove("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY");
                        bundle.putInt("androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS", z ? 1 : 3);
                    }
                    bundle.putBoolean("android.service.media.extra.RECENT", ukaVar.b);
                    bundle.putBoolean("android.service.media.extra.OFFLINE", ukaVar.c);
                    bundle.putBoolean("android.service.media.extra.SUGGESTED", ukaVar.d);
                } else {
                    bundle = new Bundle();
                }
                bundle.putBoolean("android.media.browse.SEARCH_SUPPORTED", this.a);
                if (arrayList != null && !arrayList.isEmpty()) {
                    bundle.putParcelableArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST", arrayList);
                }
                atomicReference.set(new hca(bundle, ((fka) obj2).a));
            }
        }
        ((bo3) this.d).d();
    }

    public void p() {
        vc5 vc5Var = (vc5) this.d;
        synchronized (vc5Var) {
            try {
                if (this.a) {
                    throw new IllegalStateException("Check failed.");
                }
                if (p58.d(((oc5) this.b).g, this)) {
                    vc5Var.l(this, true);
                }
                this.a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void q(boolean z) {
        wc5 wc5Var = (wc5) this.d;
        synchronized (wc5Var) {
            try {
                if (this.a) {
                    throw new IllegalStateException("editor is closed");
                }
                if (p58.d(((pc5) this.b).g, this)) {
                    wc5.c(wc5Var, this, z);
                }
                this.a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.sa6
    public rzg s(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.d;
        sa6 sa6Var = (sa6) this.b;
        if (i2 != 3 && i2 != 5) {
            this.a = true;
        }
        if (i2 != 3) {
            return sa6Var.s(i, i2);
        }
        pdg pdgVar = (pdg) sparseArray.get(i);
        if (pdgVar != null) {
            return pdgVar;
        }
        pdg pdgVar2 = new pdg(sa6Var.s(i, i2), (ldg) this.c);
        sparseArray.put(i, pdgVar2);
        return pdgVar2;
    }

    public void u() {
        oc5 oc5Var = (oc5) this.b;
        if (p58.d(oc5Var.g, this)) {
            vc5 vc5Var = (vc5) this.d;
            if (vc5Var.l) {
                vc5Var.l(this, false);
            } else {
                oc5Var.f = true;
            }
        }
    }

    @Override // defpackage.sa6
    public void v(l5f l5fVar) {
        ((sa6) this.b).v(l5fVar);
    }

    public void x(Context context) {
        if (context == null) {
            np7.q("LUCIQ-Core", "unable to execute saveFeaturesToSharedPreferences. Null context reference");
        } else if (!wda.A(context)) {
            l7d.a().a.execute(new u4i(7, this, context));
        } else {
            np7.q("LUCIQ-Core", "Couldn't save features because memory is low, Luciq will be paused");
            pv9.M();
        }
    }

    public void y(String str) {
        Object obj;
        Object obj2;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2;
        JSONArray jSONArrayOptJSONArray3;
        dni ltiVar;
        Application application;
        Application application2;
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editor2;
        JSONObject jSONObject = new JSONObject(str);
        int i = 1;
        boolean zOptBoolean = jSONObject.optBoolean("is_active", true);
        l(LuciqFeature.LUCIQ, zOptBoolean);
        if (zOptBoolean) {
            uni.h("Luciq.resumeSdk", new qnh(21));
        } else {
            pv9.M();
            np7.a0("LUCIQ-Core", "SDK is disabled. Please make sure you are using a valid application token");
        }
        int i2 = 0;
        l(LuciqFeature.PUSH_NOTIFICATION, jSONObject.optBoolean("push_notifications", false));
        l(LuciqFeature.WHITE_LABELING, jSONObject.optBoolean("white_label", false));
        l(LuciqFeature.CUSTOM_FONT, jSONObject.optBoolean("custom_font", false));
        l(LuciqFeature.IN_APP_MESSAGING, jSONObject.optBoolean("in_app_messaging", false));
        l(LuciqFeature.MULTIPLE_ATTACHMENTS, jSONObject.optBoolean("multiple_attachments", false));
        l(LuciqFeature.TRACK_USER_STEPS, jSONObject.optBoolean("user_steps", false));
        l(LuciqFeature.REPRO_STEPS, jSONObject.optBoolean("repro_steps", false));
        l(LuciqFeature.CONSOLE_LOGS, jSONObject.optBoolean("console_log", false));
        l(LuciqFeature.INSTABUG_LOGS, jSONObject.optBoolean("ibg_log", false));
        l(LuciqFeature.NETWORK_LOGS, jSONObject.optBoolean(NetworkLogJsInterfaceBridge.JS_INTERFACE_NAME, false));
        l(LuciqFeature.USER_DATA, jSONObject.optBoolean("user_data", true));
        l(LuciqFeature.SURVEYS, jSONObject.optBoolean("surveys", false));
        l(LuciqFeature.VIEW_HIERARCHY_V2, jSONObject.optBoolean("view_hierarchy_v2", false));
        l(LuciqFeature.USER_EVENTS, jSONObject.optBoolean(SessionParameter.USER_EVENTS, false));
        l(LuciqFeature.DISCLAIMER, jSONObject.optBoolean("disclaimer_text", false));
        l(LuciqFeature.SESSION_PROFILER, jSONObject.optBoolean("sessions_profiler", false));
        l(LuciqFeature.FEATURE_REQUESTS, jSONObject.optBoolean("feature_requests", false));
        l(LuciqFeature.VP_CUSTOMIZATION, jSONObject.optBoolean("vp_customizations", false));
        h(LuciqFeature.FEATURE_REQUESTS, jSONObject.optBoolean("experimental_prompt_fr", false));
        l(LuciqFeature.ANNOUNCEMENTS, jSONObject.optBoolean("announcements", false));
        h(LuciqFeature.BE_USER_ATTRIBUTES, jSONObject.optBoolean("be_user_attributes", false));
        l(LuciqFeature.BE_DISABLE_SIGNING, !jSONObject.optBoolean("disable_signing", false));
        boolean zOptBoolean2 = jSONObject.optBoolean("users_keys", false);
        if (nyi.p() != null && (editor2 = (SharedPreferences.Editor) nzi.B().b) != null) {
            editor2.putBoolean("ib_is_users_page_enabled", zOptBoolean2);
            editor2.apply();
        }
        l(LuciqFeature.VZ_MESSAGES_CUSTOM_APPRATING_UI, jSONObject.optBoolean("vz_messages_custom_app_rating_ui", false));
        boolean zOptBoolean3 = jSONObject.optBoolean("android_db_transaction_disabled", true);
        SharedPreferences sharedPreferencesA = p14.a();
        if (sharedPreferencesA != null) {
            sharedPreferencesA.edit().putBoolean(LuciqFeature.DATABASE_TRANSACTIONS_DISABLED, zOptBoolean3).apply();
        }
        l(LuciqFeature.PRODUCTION_USAGE_DETECTION, jSONObject.optBoolean("production_usage_detection", false));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("sdk_log_v2");
        kbi kbiVarA = kbi.a();
        kbiVarA.getClass();
        Object obj3 = null;
        if (jSONObjectOptJSONObject == null) {
            kbiVarA.a = new o4j();
            kbiVarA.b(kbiVarA.a);
            ajf.z().getClass();
            ajf.U(null);
        } else {
            o4j o4jVar = new o4j();
            o4jVar.a(jSONObjectOptJSONObject);
            kbiVarA.a = o4jVar;
            ajf ajfVarZ = ajf.z();
            String string = jSONObjectOptJSONObject.toString();
            ajfVarZ.getClass();
            ajf.U(string);
            if (kbiVarA.a != null) {
                kbiVarA.b(kbiVarA.a);
            }
        }
        nzi nziVar = y14.a;
        wni wniVar = wni.a;
        wniVar.getClass();
        ns5 ns5Var = ns5.a;
        Object ypeVar = pfh.a;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("diagnostics");
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optJSONObject("dv_perf") : null;
        lq9.m(LuciqFeature.DEVICE_PERFORMANCE_CLASS, jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optDouble("dv_perf_class") : 0.0d);
        ajf.z().getClass();
        if (ajf.O(LuciqFeature.DEVICE_PERFORMANCE_CLASS)) {
            JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optJSONObject("dv_perf_class_override") : null;
            if (jSONObjectOptJSONObject4 == null || (jSONArrayOptJSONArray3 = jSONObjectOptJSONObject4.optJSONArray("low_perf_device")) == null) {
                obj = null;
            } else {
                wni.d("ibg_low_devices_performance_class", wni.a(jSONArrayOptJSONArray3));
                obj = ypeVar;
            }
            if (obj == null) {
                wni.d("ibg_low_devices_performance_class", ns5Var);
            }
            if (jSONObjectOptJSONObject4 == null || (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject4.optJSONArray("average_perf_device")) == null) {
                obj2 = null;
            } else {
                wni.d("ibg_average_devices_performance_class", wni.a(jSONArrayOptJSONArray2));
                obj2 = ypeVar;
            }
            if (obj2 == null) {
                wni.d("ibg_average_devices_performance_class", ns5Var);
            }
            if (jSONObjectOptJSONObject4 != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject4.optJSONArray("high_perf_device")) != null) {
                wni.d("ibg_high_devices_performance_class", wni.a(jSONArrayOptJSONArray));
                obj3 = ypeVar;
            }
            if (obj3 == null) {
                wni.d("ibg_high_devices_performance_class", ns5Var);
            }
            if (!wniVar.i() && pv9.F() != null) {
                Context contextF = pv9.F();
                contextF.getClass();
                wniVar.g(new ici(contextF).j());
            }
            ji8[] ji8VarArr = wni.b;
            float f2 = 1.0f;
            if (jSONObjectOptJSONObject3 != null) {
                double dOptDouble = jSONObjectOptJSONObject3.optDouble("dv_perf_class_low_limit");
                wni.d.f(wniVar, ji8VarArr[1], Float.valueOf((dOptDouble <= 0.0d || dOptDouble > 1.0d) ? 1.0f : (float) dOptDouble));
            }
            if (jSONObjectOptJSONObject3 != null) {
                double dOptDouble2 = jSONObjectOptJSONObject3.optDouble("dv_perf_class_avg_limit");
                if (dOptDouble2 > 0.0d && dOptDouble2 <= 1.0d) {
                    f2 = (float) dOptDouble2;
                }
                wni.e.f(wniVar, ji8VarArr[2], Float.valueOf(f2));
            }
            wniVar.f(((Number) wni.d.d(wniVar, ji8VarArr[1])).floatValue(), ((Number) wni.e.d(wniVar, ji8VarArr[2])).floatValue(), wniVar.h());
        } else {
            wniVar.e();
        }
        ish.l(jSONObject);
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("sessions");
        String string2 = jSONObjectOptJSONObject5 == null ? "{}" : jSONObjectOptJSONObject5.toString();
        if (nyi.p() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
            editor.putString("ib_sessions_sync_configurations", string2).apply();
        }
        if (jSONObjectOptJSONObject5 != null) {
            qci qciVar = qci.a;
            ogg oggVar = iui.a;
            iui.b(jSONObjectOptJSONObject5.optJSONObject("v3"));
        }
        if (jSONObjectOptJSONObject5 != null) {
            boolean zOptBoolean4 = jSONObjectOptJSONObject5.optBoolean("sdk_stitching_enabled", false);
            ajf.z().getClass();
            ajf.T(LuciqFeature.SDK_STITCHING, zOptBoolean4);
            l(LuciqFeature.SDK_STITCHING, zOptBoolean4);
            if (jSONObjectOptJSONObject5.has("sdk_stitching_session_timeout")) {
                int iOptInt = jSONObjectOptJSONObject5.optInt("sdk_stitching_session_timeout");
                if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                    sharedPreferences.edit().putInt("ib_session_stitching_timeout", iOptInt).commit();
                }
            }
        }
        qci qciVar2 = qci.a;
        iui.c(jSONObject);
        lui luiVar = lui.a;
        luiVar.getClass();
        boolean zOptBoolean5 = jSONObject.optBoolean("control_session_manually", false);
        boolean zA = luiVar.a();
        lui.c.f(luiVar, lui.b[0], Boolean.valueOf(zOptBoolean5));
        if (zOptBoolean5 != zA && !zA && moi.L() != null) {
            ReentrantLock reentrantLock = uci.a;
            if (!luiVar.a()) {
                np7.q("LUCIQ-Core", "Manual session control feature is disabled, end a session call is ignored!");
            } else if (moi.L() == null) {
                np7.q("LUCIQ-Core", "There is no running session to end, end a session call is ignored!");
            } else {
                ocj.f().j();
                rci rciVar = rci.a;
                rci.c(new o3j(), false);
            }
        } else if (zOptBoolean5 != zA && zA && moi.L() == null) {
            ocj.f().i();
            rci rciVar2 = rci.a;
            rci.c(new m3j(3), false);
        }
        boolean zOptBoolean6 = jSONObject.optBoolean("android_encryption", false);
        ie6 ie6Var = zOptBoolean6 ? ie6.a : ie6.b;
        ie6 ie6VarM = m();
        zh0 zh0Var = zh0.f;
        if (zh0Var != null && (application2 = (Application) zh0Var.b) != null) {
            application2.getSharedPreferences("instabug", 0).edit().putBoolean(LuciqFeature.ENCRYPTION, zOptBoolean6).apply();
        }
        ajf.z().getClass();
        ajf.T(LuciqFeature.ENCRYPTION, zOptBoolean6);
        if (ie6VarM != ie6Var) {
            Context contextF2 = pv9.F();
            if (contextF2 != null) {
                are areVar = l7d.m;
                areVar.getClass();
                areVar.execute(new l0(contextF2, zOptBoolean6));
            }
            uk7.b.c(fl7.c);
        }
        lq9.m(LuciqFeature.DB_ENCRYPTION, jSONObject.optDouble("an_db_encryption_v2", 0.0d));
        ajf.z().getClass();
        boolean z = ajf.w(LuciqFeature.DB_ENCRYPTION, false) == ie6.a;
        zh0 zh0Var2 = zh0.f;
        if (zh0Var2 != null && (application = (Application) zh0Var2.b) != null) {
            application.getSharedPreferences("instabug", 0).edit().putBoolean(LuciqFeature.DB_ENCRYPTION, z).apply();
        }
        boolean zOptBoolean7 = jSONObject.optBoolean("an_exp_session_screenoff", true);
        ajf.z().getClass();
        ajf.T(LuciqFeature.SCREEN_OFF_MONITOR, zOptBoolean7);
        LinkedHashMap linkedHashMap = ef6.a;
        synchronized (ef6.class) {
            String string3 = sde.a.b(dni.class).toString();
            Object objD = ef6.d(string3);
            if (objD != null) {
                ltiVar = (dni) objD;
            } else {
                ltiVar = new lti(ef6.c(), ef6.a());
                ef6.a.put(string3, new WeakReference(ltiVar));
            }
        }
        ltiVar.a(jSONObject);
        new dbi(az7.E(new r14(i2), new r14(i))).a(jSONObject);
        long jOptLong = jSONObject.optLong("android_db_time_to_dequeue_threshold", 4000L);
        long jOptLong2 = jSONObject.optLong("android_db_time_to_completion_threshold", 5000L);
        nzi nziVarB = nzi.B();
        if (nziVarB != null) {
            SharedPreferences.Editor editor3 = (SharedPreferences.Editor) nziVarB.b;
            if (editor3 != null) {
                editor3.putLong("ib_dequeue_threshold", jOptLong).commit();
            }
            if (editor3 != null) {
                editor3.putLong("ib_completion_threshold", jOptLong2).commit();
            }
        }
        l(LuciqFeature.CRASHES_CUSTOM_IDENTIFIED_EMAIL, jSONObject.optBoolean("crashes_custom_identified_email", false));
        m7j m7jVar = m7j.a;
        m7jVar.getClass();
        try {
            boolean zOptBoolean8 = jSONObject.optBoolean(LuciqFeature.RATING_DIALOG_DETECTION);
            n14 n14Var = m7j.c;
            ji8[] ji8VarArr2 = m7j.b;
            n14Var.f(m7jVar, ji8VarArr2[0], Boolean.valueOf(zOptBoolean8));
            m7j.d.f(m7jVar, ji8VarArr2[1], Boolean.valueOf(jSONObject.optBoolean("custom_store_rating_api")));
            m7j.e.f(m7jVar, ji8VarArr2[2], Long.valueOf(jSONObject.optLong("csr_interval_before_redirection", 10000L)));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            t24.w("LUCIQ-Core", new StringBuilder("Error occurred while parsing rating_dialog_detection: "), thA);
        }
        drd.m(jSONObject);
        ((j2j) y14.C.getValue()).a(jSONObject);
        boolean zOptBoolean9 = jSONObject.optBoolean("an_disable_on_low_memory", false);
        ajf.z().getClass();
        ajf.T(LuciqFeature.DISABLE_ON_LOW_MEMORY, zOptBoolean9);
    }

    public jjc z(int i) {
        jjc jjcVar;
        wc5 wc5Var = (wc5) this.d;
        synchronized (wc5Var) {
            if (this.a) {
                throw new IllegalStateException("editor is closed");
            }
            ((boolean[]) this.c)[i] = true;
            Object obj = ((pc5) this.b).d.get(i);
            uc5 uc5Var = wc5Var.p;
            jjc jjcVar2 = (jjc) obj;
            if (!uc5Var.y(jjcVar2)) {
                m.a(uc5Var.X(jjcVar2));
            }
            jjcVar = (jjc) obj;
        }
        return jjcVar;
    }

    @Override // defpackage.cq4
    public /* synthetic */ void a() {
    }

    @Override // defpackage.cq4
    public /* synthetic */ void c() {
    }

    @Override // defpackage.cq4
    public /* synthetic */ void d() {
    }

    @Override // defpackage.cq4
    public /* synthetic */ void e() {
    }

    public vf1(sa6 sa6Var, ldg ldgVar) {
        this.b = sa6Var;
        this.c = ldgVar;
        this.d = new SparseArray();
    }

    public vf1(wc5 wc5Var, pc5 pc5Var) {
        this.d = wc5Var;
        this.b = pc5Var;
        this.c = new boolean[2];
    }

    public vf1(vc5 vc5Var, oc5 oc5Var) {
        boolean[] zArr;
        this.d = vc5Var;
        this.b = oc5Var;
        if (oc5Var.e) {
            zArr = null;
        } else {
            vc5Var.getClass();
            zArr = new boolean[2];
        }
        this.c = zArr;
    }
}
