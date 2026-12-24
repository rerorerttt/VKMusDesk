package ai.luciq.survey;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.content.SharedPreferences;
import defpackage.aei;
import defpackage.afg;
import defpackage.ajf;
import defpackage.at7;
import defpackage.bvi;
import defpackage.c8a;
import defpackage.cvi;
import defpackage.cw9;
import defpackage.eh2;
import defpackage.f1j;
import defpackage.fgi;
import defpackage.gl7;
import defpackage.hmi;
import defpackage.hs7;
import defpackage.i8i;
import defpackage.ie6;
import defpackage.il7;
import defpackage.j7d;
import defpackage.k6i;
import defpackage.l7d;
import defpackage.ldh;
import defpackage.ll7;
import defpackage.moi;
import defpackage.nl7;
import defpackage.np7;
import defpackage.nzi;
import defpackage.oa2;
import defpackage.ocf;
import defpackage.ogg;
import defpackage.p14;
import defpackage.p9i;
import defpackage.pb;
import defpackage.pdb;
import defpackage.pdi;
import defpackage.pdj;
import defpackage.pf7;
import defpackage.pge;
import defpackage.poi;
import defpackage.pv9;
import defpackage.r5i;
import defpackage.rti;
import defpackage.sl7;
import defpackage.t5d;
import defpackage.tk7;
import defpackage.tne;
import defpackage.ubh;
import defpackage.udi;
import defpackage.uk7;
import defpackage.ul7;
import defpackage.uzi;
import defpackage.vf1;
import defpackage.vfj;
import defpackage.vj8;
import defpackage.wdi;
import defpackage.x27;
import defpackage.xui;
import defpackage.y;
import defpackage.y14;
import defpackage.ydi;
import defpackage.yk7;
import defpackage.yzi;
import defpackage.zdi;
import defpackage.zeg;
import defpackage.zl7;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class SurveyPlugin extends t5d {
    private pdi announcementManager;
    private final bvi configurationsProvider = wdi.b;
    tk7 disposables;
    yk7 mappedTokenChangeDisposable;

    private void checkAppStatus() {
        Context context;
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null || (context = weakReference.get()) == null) {
            return;
        }
        aei.a().getClass();
        String str = "https://play.google.com/store/apps/details?id=" + cw9.c(context);
        NetworkManager networkManager = new NetworkManager();
        tne tneVar = new tne();
        tneVar.c = "GET";
        tneVar.a = str;
        tneVar.m = true;
        networkManager.doRequest(LuciqFeature.SURVEYS, 1, tneVar.c(), new ajf(27));
    }

    private static void clearUserActivities() {
        if (f1j.c() == null) {
            return;
        }
        SharedPreferences.Editor editor = f1j.c().b;
        if (editor != null) {
            editor.putLong("last_survey_time", 0L);
            editor.apply();
        }
        SharedPreferences.Editor editor2 = f1j.c().b;
        if (editor2 != null) {
            editor2.putLong("survey_resolve_country_code_last_fetch", 0L);
            editor2.apply();
        }
    }

    private String getLocaleResolved() {
        return getAppContext() == null ? "default" : vfj.a(moi.E(getAppContext()));
    }

    private tk7 getOrCreateDisposables() {
        tk7 tk7Var = this.disposables;
        if (tk7Var != null) {
            return tk7Var;
        }
        tk7 tk7Var2 = new tk7();
        this.disposables = tk7Var2;
        return tk7Var2;
    }

    private void handleAppVersionChanged() {
        WeakReference<Context> weakReference = this.contextWeakReference;
        Context context = weakReference != null ? weakReference.get() : null;
        if (context != null) {
            pdi pdiVarA = pdi.a(context);
            pdiVarA.getClass();
            l7d.i(new r5i(2, pdiVarA));
        }
        uzi uziVarF = uzi.f();
        if (uziVarF != null) {
            l7d.i(new r5i(16, uziVarF));
        }
    }

    private void handleCacheDumped() {
        if (ubh.u()) {
            l7d.i(new y(9));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleCoreEvents(zl7 zl7Var) throws Throwable {
        if (zl7Var instanceof nl7) {
            handleNetworkActivated();
            return;
        }
        if (zl7Var instanceof ul7) {
            handleUserEvent((ul7) zl7Var);
            return;
        }
        if (zl7Var instanceof gl7) {
            handleCacheDumped();
            return;
        }
        if (zl7Var instanceof ll7) {
            handleFeaturesFetched((ll7) zl7Var);
        } else if ((zl7Var instanceof il7) && ubh.u()) {
            startFetchingRequests();
        }
    }

    private void handleFeaturesFetched(ll7 ll7Var) {
        SharedPreferences.Editor editorPutBoolean;
        SharedPreferences.Editor editorPutBoolean2;
        SharedPreferences.Editor editorPutBoolean3;
        poi poiVar = wdi.a;
        String str = ll7Var.b;
        poiVar.getClass();
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                boolean zOptBoolean = jSONObject.optBoolean("surveys", false);
                ogg oggVar = poi.b;
                ((yzi) ((bvi) oggVar.getValue())).getClass();
                pdj pdjVar = zdi.a;
                SharedPreferences sharedPreferences = (SharedPreferences) pdjVar.getValue();
                SharedPreferences.Editor editorEdit = sharedPreferences != null ? sharedPreferences.edit() : null;
                if (editorEdit != null && (editorPutBoolean3 = editorEdit.putBoolean("surveys_availability", zOptBoolean)) != null) {
                    editorPutBoolean3.apply();
                }
                boolean zOptBoolean2 = jSONObject.optBoolean("announcements", false);
                ((yzi) ((bvi) oggVar.getValue())).getClass();
                SharedPreferences sharedPreferences2 = (SharedPreferences) pdjVar.getValue();
                SharedPreferences.Editor editorEdit2 = sharedPreferences2 != null ? sharedPreferences2.edit() : null;
                if (editorEdit2 != null && (editorPutBoolean2 = editorEdit2.putBoolean("announcements_availability", zOptBoolean2)) != null) {
                    editorPutBoolean2.apply();
                }
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("product_usage_exceeded");
                boolean zOptBoolean3 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("surveys", false) : false;
                ((yzi) ((bvi) oggVar.getValue())).getClass();
                SharedPreferences sharedPreferences3 = (SharedPreferences) pdjVar.getValue();
                SharedPreferences.Editor editorEdit3 = sharedPreferences3 != null ? sharedPreferences3.edit() : null;
                if (editorEdit3 == null || (editorPutBoolean = editorEdit3.putBoolean("surveys_usage_exceeded", zOptBoolean3)) == null) {
                    return;
                }
                editorPutBoolean.apply();
            } catch (Exception e) {
                pf7.Q("couldn't parse surveys feature flags ", e);
            }
        }
    }

    private void handleNetworkActivated() {
        startSubmittingPendingSurveys();
        startSubmittingPendingAnnouncements();
    }

    private void handleUserEvent(ul7 ul7Var) throws Throwable {
        if (ul7Var instanceof sl7) {
            handleUserLogIn();
        } else {
            handleUserLogOut();
        }
    }

    private void handleUserLogIn() {
        if (uzi.f() == null) {
            return;
        }
        uzi uziVarF = uzi.f();
        uziVarF.getClass();
        l7d.i(new k6i(9, uziVarF));
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        pdi pdiVarA = pdi.a(this.contextWeakReference.get());
        pdiVarA.getClass();
        l7d.i(new y(16, pdiVarA));
    }

    private void handleUserLogOut() throws Throwable {
        p9i p9iVar = p9i.g;
        clearUserActivities();
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null || weakReference.get() == null || uzi.f() == null) {
            return;
        }
        uzi.f().getClass();
        ocf ocfVar = new ocf();
        int i = 20;
        if (p9i.h != null) {
            ocfVar.g(p9i.h);
        } else {
            p9i.h = p9iVar.A();
            l7d.i(new r5i(i, ocfVar));
        }
        pdi.a(this.contextWeakReference.get()).getClass();
        ldh ldhVar = new ldh(6);
        if (p9i.h != null) {
            ldhVar.g(p9i.h);
        } else {
            p9i.h = p9iVar.A();
            l7d.i(new r5i(i, ldhVar));
        }
    }

    private void initAnnouncementSettings(Context context) {
        this.announcementManager = pdi.a(context);
        nzi nziVar = new nzi();
        rti rtiVarD = y14.d(context, "instabug_announcements");
        nziVar.a = rtiVarD;
        if (rtiVarD != null) {
            nziVar.b = rtiVarD.edit();
        }
        nzi.d = nziVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$start$0(Context context) {
        if (context != null) {
            f1j f1jVar = new f1j();
            rti rtiVarD = y14.d(context, "instabug_survey");
            f1jVar.a = rtiVarD;
            if (rtiVarD != null) {
                f1jVar.b = rtiVarD.edit();
            }
            f1j.d = f1jVar;
        }
        initAnnouncementSettings(context);
        subscribeOnMappedTokenChangedEvent();
        subscribeOnSDKEvents();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startFetchingRequests$2() {
        resolveCountryInfo(new cvi(), false);
        startFetchingSurveys(getLocaleResolved());
        startFetchingAnnouncements(getLocaleResolved());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$startSubmittingPendingAnnouncements$3() {
        if (fgi.n().isEmpty()) {
            return;
        }
        xui.d().c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startSubmittingPendingSurveys$4() {
        List arrayList = (List) l7d.e("surveys-db-executor").c(new hmi());
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (this.contextWeakReference == null || arrayList.isEmpty()) {
            return;
        }
        ydi.d().c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$subscribeOnMappedTokenChangedEvent$1(Boolean bool) {
        pdi pdiVarA;
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference != null && weakReference.get() != null && (pdiVarA = pdi.a(this.contextWeakReference.get())) != null) {
            pdiVarA.c = true;
        }
        uzi uziVarF = uzi.f();
        if (uziVarF != null) {
            uziVarF.h = true;
        }
        at7.j().getClass();
        at7.m(0L);
        fetchSurveysImmediately(getLocaleResolved());
        startFetchingAnnouncements(getLocaleResolved());
        resolveCountryInfo(new cvi(), true);
    }

    private void removeOldSurveys() {
        l7d.i(new pb(10, this));
    }

    private void startFetchingRequests() {
        l7d.i(new j7d(5, this));
    }

    private void startSubmittingPendingAnnouncements() {
        if (moi.z(LuciqFeature.ANNOUNCEMENTS) == ie6.a) {
            ((yzi) this.configurationsProvider).getClass();
            SharedPreferences sharedPreferences = (SharedPreferences) zdi.a.getValue();
            if (sharedPreferences != null ? sharedPreferences.getBoolean("announcements_availability", true) : true) {
                WeakReference<Context> weakReference = this.contextWeakReference;
                if (weakReference == null) {
                    np7.q("LUCIQ-Surveys", "Couldn't submit announcements due to null context");
                } else if (weakReference.get() != null) {
                    l7d.i(new y(10));
                } else {
                    np7.q("LUCIQ-Surveys", "Couldn't submit announcements due to null context");
                }
            }
        }
    }

    private void startSubmittingPendingSurveys() {
        if (moi.z(LuciqFeature.SURVEYS) == ie6.a) {
            ((yzi) this.configurationsProvider).getClass();
            SharedPreferences sharedPreferences = (SharedPreferences) zdi.a.getValue();
            if (sharedPreferences != null ? sharedPreferences.getBoolean("surveys_availability", true) : true) {
                WeakReference<Context> weakReference = this.contextWeakReference;
                if (weakReference == null) {
                    np7.q("LUCIQ-Surveys", "Couldn't submit surveys due to null context");
                } else if (weakReference.get() != null) {
                    l7d.i(new hs7(16, this));
                } else {
                    np7.q("LUCIQ-Surveys", "Couldn't submit surveys due to null context");
                }
            }
        }
    }

    private void subscribeOnMappedTokenChangedEvent() {
        if (this.mappedTokenChangeDisposable == null) {
            this.mappedTokenChangeDisposable = c8a.b.d(new afg(this, 1));
        }
    }

    private yk7 subscribeToSDKCoreEvents() {
        return uk7.b.d(new afg(this, 0));
    }

    private void unSubscribeOnSDKEvents() {
        tk7 tk7Var = this.disposables;
        if (tk7Var != null) {
            tk7Var.dispose();
        }
    }

    private void unsubscribeFromMappedTokenChangedEvent() {
        yk7 yk7Var = this.mappedTokenChangeDisposable;
        if (yk7Var != null) {
            yk7Var.dispose();
            this.mappedTokenChangeDisposable = null;
        }
    }

    public void fetchSurveysImmediately(String str) {
        WeakReference<Context> weakReference;
        if (moi.R()) {
            vf1.r().getClass();
            if (pv9.F() != null) {
                SharedPreferences sharedPreferencesA = p14.a();
                if ((sharedPreferencesA == null ? 0L : sharedPreferencesA.getLong("LAST_FETCHED_AT", 0L)) <= 0 || !ubh.u()) {
                    return;
                }
                ((yzi) this.configurationsProvider).getClass();
                pdj pdjVar = zdi.a;
                SharedPreferences sharedPreferences = (SharedPreferences) pdjVar.getValue();
                if (sharedPreferences != null ? sharedPreferences.getBoolean("surveys_availability", true) : true) {
                    ((yzi) this.configurationsProvider).getClass();
                    SharedPreferences sharedPreferences2 = (SharedPreferences) pdjVar.getValue();
                    if ((sharedPreferences2 != null ? sharedPreferences2.getBoolean("surveys_usage_exceeded", false) : false) || (weakReference = this.contextWeakReference) == null || weakReference.get() == null || uzi.f() == null) {
                        return;
                    }
                    uzi uziVarF = uzi.f();
                    uziVarF.getClass();
                    pge.b(0L);
                    uziVarF.d(str);
                }
            }
        }
    }

    @Override // defpackage.t5d
    public long getLastActivityTime() {
        if (f1j.c() == null) {
            return -1L;
        }
        rti rtiVar = f1j.c().a;
        if (rtiVar != null) {
            return rtiVar.getLong("last_survey_time", 0L);
        }
        return 0L;
    }

    @Override // defpackage.t5d
    public void init(Context context) {
        super.init(context);
    }

    @Override // defpackage.t5d
    public boolean isFeatureEnabled() {
        return moi.X(LuciqFeature.SURVEYS);
    }

    @Override // defpackage.t5d
    public void onLocaleChanged(Locale locale, Locale locale2) {
        super.onLocaleChanged(locale, locale2);
        pge.b(0L);
        at7.j().getClass();
        at7.m(0L);
        if (!shouldReFetch() || getAppContext() == null) {
            return;
        }
        getAppContext();
        String strA = vfj.a(locale2);
        startFetchingAnnouncements(strA);
        fetchSurveysImmediately(strA);
    }

    public void resolveCountryInfo(cvi cviVar, boolean z) {
        WeakReference<Context> weakReference;
        rti rtiVar;
        long j;
        long j2;
        if (!moi.W(LuciqFeature.SURVEYS) || (weakReference = this.contextWeakReference) == null || weakReference.get() == null || uzi.f() == null) {
            return;
        }
        np7.p("LUCIQ-Surveys", "Getting Country Code...");
        uzi uziVarF = uzi.f();
        WeakReference weakReference2 = uziVarF.a;
        try {
            String string = null;
            if (f1j.c() != null && (rtiVar = f1j.c().a) != null) {
                string = rtiVar.getString("survey_resolve_country_code", null);
            }
            if (string == null || string.trim().isEmpty()) {
                j = 604800000;
            } else {
                cviVar.j(string);
                j = cviVar.d;
            }
            long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
            if (f1j.c() == null) {
                j2 = -1;
            } else {
                rti rtiVar2 = f1j.c().a;
                j2 = rtiVar2 != null ? rtiVar2.getLong("survey_resolve_country_code_last_fetch", 0L) : 0L;
            }
            if (jCurrentTimeMillis - j2 <= TimeUnit.DAYS.toMillis(j) && !z) {
                uzi.a(cviVar);
                return;
            }
            if (weakReference2 == null || weakReference2.get() == null) {
                return;
            }
            pdb pdbVar = uziVarF.e;
            pdbVar.h();
        } catch (JSONException e) {
            np7.q("LUCIQ-Surveys", "Can't resolve country info due to: " + e.getMessage());
        }
    }

    public boolean shouldReFetch() {
        return !getLocaleResolved().equals(f1j.c() == null ? null : aei.a().b);
    }

    @Override // defpackage.t5d
    public void sleep() {
        pdi pdiVar = this.announcementManager;
        if (pdiVar != null && nzi.g() != null) {
            nzi nziVarG = nzi.g();
            String strN = eh2.n(pdiVar.a);
            SharedPreferences.Editor editor = (SharedPreferences.Editor) nziVarG.b;
            if (editor != null) {
                editor.putString("announcements_app_latest_version", strN);
                editor.apply();
            }
        }
        if (uzi.f() != null) {
            uzi uziVarF = uzi.f();
            synchronized (uziVarF) {
                uziVarF.j();
                udi.v0().getClass();
                udi.v0().getClass();
                udi.v0().z0();
                if (uzi.i != null) {
                    uzi.i = null;
                }
            }
        }
    }

    @Override // defpackage.t5d
    public void start(Context context) {
        l7d.j(new vj8(22, this, context));
    }

    public void startFetchingAnnouncements(String str) {
        WeakReference<Context> weakReference;
        try {
            if (!moi.R() || (weakReference = this.contextWeakReference) == null || weakReference.get() == null || moi.z(LuciqFeature.ANNOUNCEMENTS) != ie6.a) {
                return;
            }
            ((yzi) this.configurationsProvider).getClass();
            SharedPreferences sharedPreferences = (SharedPreferences) zdi.a.getValue();
            if (sharedPreferences != null ? sharedPreferences.getBoolean("announcements_availability", true) : true) {
                pdi.a(this.contextWeakReference.get()).d(str);
            }
        } catch (Exception e) {
            pf7.Q("Error while fetching and processing announcements: " + e.getMessage(), e);
        }
    }

    public void startFetchingSurveys(String str) {
        WeakReference<Context> weakReference;
        if (moi.R()) {
            vf1.r().getClass();
            if (pv9.F() != null) {
                SharedPreferences sharedPreferencesA = p14.a();
                if ((sharedPreferencesA == null ? 0L : sharedPreferencesA.getLong("LAST_FETCHED_AT", 0L)) <= 0 || !ubh.u()) {
                    return;
                }
                ((yzi) this.configurationsProvider).getClass();
                pdj pdjVar = zdi.a;
                SharedPreferences sharedPreferences = (SharedPreferences) pdjVar.getValue();
                if (sharedPreferences != null ? sharedPreferences.getBoolean("surveys_availability", true) : true) {
                    SharedPreferences sharedPreferences2 = (SharedPreferences) pdjVar.getValue();
                    boolean z = false;
                    if ((sharedPreferences2 != null ? sharedPreferences2.getBoolean("surveys_usage_exceeded", false) : false) || (weakReference = this.contextWeakReference) == null || weakReference.get() == null || uzi.f() == null) {
                        return;
                    }
                    uzi uziVarF = uzi.f();
                    uziVarF.f.debounce(new x27(uziVarF, str, z, 7));
                }
            }
        }
    }

    @Override // defpackage.t5d
    public void stop() {
        f1j.d = null;
        synchronized (aei.class) {
            aei.d = null;
        }
        unSubscribeOnSDKEvents();
        unsubscribeFromMappedTokenChangedEvent();
    }

    public void subscribeOnSDKEvents() {
        getOrCreateDisposables().a(subscribeToSDKCoreEvents());
    }

    @Override // defpackage.t5d
    public void wake() {
        removeOldSurveys();
        uzi.g();
        if (uzi.f() != null) {
            uzi.f().getClass();
            for (zeg zegVar : oa2.e()) {
                if (zegVar.f.x() && zegVar.f.y()) {
                    zegVar.f.u();
                    l7d.e("surveys-db-executor").execute(new i8i(2, zegVar));
                }
            }
        }
        checkAppStatus();
    }
}
