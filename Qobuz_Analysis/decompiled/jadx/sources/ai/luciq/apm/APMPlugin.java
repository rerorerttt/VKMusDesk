package ai.luciq.apm;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import defpackage.a7g;
import defpackage.af6;
import defpackage.aui;
import defpackage.azi;
import defpackage.b2j;
import defpackage.bei;
import defpackage.bf6;
import defpackage.blc;
import defpackage.cjb;
import defpackage.cqe;
import defpackage.cqi;
import defpackage.cri;
import defpackage.ct7;
import defpackage.d8i;
import defpackage.dld;
import defpackage.dvi;
import defpackage.e7c;
import defpackage.ea2;
import defpackage.efi;
import defpackage.f8g;
import defpackage.fdi;
import defpackage.fii;
import defpackage.g1i;
import defpackage.g26;
import defpackage.gpi;
import defpackage.h0;
import defpackage.h87;
import defpackage.hl7;
import defpackage.hpi;
import defpackage.hqi;
import defpackage.hyi;
import defpackage.i0;
import defpackage.i20;
import defpackage.ij1;
import defpackage.ith;
import defpackage.iw9;
import defpackage.j0;
import defpackage.j0j;
import defpackage.j7d;
import defpackage.k0;
import defpackage.k0j;
import defpackage.kdi;
import defpackage.kgi;
import defpackage.l0;
import defpackage.l7d;
import defpackage.lei;
import defpackage.ll7;
import defpackage.m0;
import defpackage.mai;
import defpackage.mi2;
import defpackage.moi;
import defpackage.mpi;
import defpackage.n;
import defpackage.n4j;
import defpackage.np7;
import defpackage.o0;
import defpackage.ogg;
import defpackage.ok2;
import defpackage.opi;
import defpackage.p0;
import defpackage.p0j;
import defpackage.p6i;
import defpackage.pef;
import defpackage.pfi;
import defpackage.pii;
import defpackage.ppi;
import defpackage.qjh;
import defpackage.qnh;
import defpackage.r5i;
import defpackage.rbj;
import defpackage.s38;
import defpackage.sef;
import defpackage.sge;
import defpackage.sm3;
import defpackage.t5d;
import defpackage.tc2;
import defpackage.tie;
import defpackage.tk7;
import defpackage.uk7;
import defpackage.vl7;
import defpackage.w8i;
import defpackage.waj;
import defpackage.whi;
import defpackage.wl7;
import defpackage.wpi;
import defpackage.xii;
import defpackage.y;
import defpackage.yk7;
import defpackage.yl7;
import defpackage.ype;
import defpackage.yvi;
import defpackage.yx7;
import defpackage.zah;
import defpackage.ze6;
import defpackage.zj3;
import defpackage.zl7;
import defpackage.zoc;
import defpackage.zpi;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class APMPlugin extends t5d implements kdi, af6, bf6 {
    public static final Object lock = new Object();
    yk7 apmSdkStateObserver;
    tk7 compositeDisposable;
    private sm3 sdkCoreEventsSubscriberDisposable;
    private boolean isFirstLaunch = false;
    private final dvi sessionHandler = rbj.l0();
    private final lei apmLogger = rbj.k0();
    private final pfi apmPluginDelegatesRegistry = pfi.a;

    private void clearInvalidCache() {
        rbj.A("network_log_thread_executor").execute(new m0(new b2j(24), 0));
    }

    private static void endAutomaticUiTraces() {
        zpi zpiVarE = waj.e();
        g26 g26Var = new g26();
        zpiVarE.f.execute(new ij1(zpiVarE, zpiVarE.c() ? g26Var.a() : g26Var.c(), 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void endSession() {
        k0j k0jVar = (k0j) this.sessionHandler;
        ok2 ok2Var = k0jVar.d;
        try {
            new ea2(k0jVar, 0, 10).b();
        } catch (Exception e) {
            ((blc) ok2Var.a).j(e);
        }
    }

    private static void finalizeScreenLoadingCapturing() {
        sge sgeVarM = iw9.m();
        ((Executor) sgeVarM.b).execute(new pii(sgeVarM, 1));
    }

    private tk7 getOrCreateCompositeDisposable() {
        tk7 tk7Var = this.compositeDisposable;
        if (tk7Var != null) {
            return tk7Var;
        }
        tk7 tk7Var2 = new tk7();
        this.compositeDisposable = tk7Var2;
        return tk7Var2;
    }

    private void handleAppFlowStateChange() {
        hqi hqiVarC = qjh.c();
        if (hqiVarC != null) {
            qjh.M().execute(new whi(hqiVarC, 1));
        }
    }

    private void handleAppFlowsAppLaunch() {
        hqi hqiVarC = qjh.c();
        if (hqiVarC != null) {
            qjh.M().execute(new whi(hqiVarC, 0));
        }
    }

    private void handleCPScreenChanged(hl7 hl7Var) {
        g26 g26Var = new g26();
        if (tc2.k().u != 8) {
            l7d.n.execute(new h0(g26Var, 1));
        }
    }

    private void handleComposeSpansStateChange() {
        n4j n4jVarZ;
        n4j n4jVar = f8g.i;
        if (n4jVar == null) {
            synchronized (rbj.class) {
                n4jVarZ = f8g.i;
                if (n4jVarZ == null) {
                    n4jVarZ = f8g.z();
                }
            }
            n4jVar = n4jVarZ;
        }
        if (n4jVar != null) {
            n4jVar.a.execute(new r5i(24, n4jVar));
        }
    }

    private void handleCoreEvent(zl7 zl7Var) {
        if (zl7Var instanceof yl7) {
            handleV3SessionEvent((yl7) zl7Var);
        } else if (zl7Var instanceof ll7) {
            handleFeaturesFetched(((ll7) zl7Var).b);
        }
    }

    private void handleFeaturesFetched(String str) {
        ct7 ct7Var;
        synchronized (rbj.class) {
            try {
                if (rbj.d == null) {
                    j0j j0jVarF0 = rbj.f0();
                    opi opiVarK = rbj.K();
                    p6i p6iVar = new p6i(13);
                    tie tieVar = new tie();
                    rbj.k0();
                    rbj.d = new ct7(j0jVarF0, opiVarK, p6iVar, tieVar, new kgi());
                }
                ct7Var = rbj.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zD = ct7Var.d(str);
        j0j j0jVarF02 = rbj.f0();
        boolean zD0 = moi.d0();
        j0jVarF02.n();
        if (j0jVarF02.b != null) {
            j0jVarF02.b.putBoolean("SHOULD_DEPEND_ON_V3_SESSION", zD0).apply();
        }
        if (zD && j0jVarF02.c()) {
            sef sefVarL = moi.L();
            if (sefVarL != null) {
                g1i.a(this);
                startSession(sefVarL);
                registerSessionCrashHandler();
            }
            registerActivityLifeCycleCallbacks();
            registerSessionCrashHandler();
            registerFragmentLifecycleEventListener();
        }
        handleComposeSpansStateChange();
        handleUiTracesStateChanged();
        handleScreenLoadingStateChanged();
        handleScreenRenderingStateChanged();
        handleWebViewTracesStateChange();
        handleAppFlowStateChange();
        handleNetworkLogStateChanged();
    }

    private void handleFragmentsOnNewSession(String str) {
        s38 s38VarU = rbj.u();
        str.getClass();
        ((mai) s38VarU.d).execute(new xii(9, s38VarU, str));
    }

    private void handleNetworkLogStateChanged() {
        ppi ppiVar = (ppi) efi.b.getValue();
        ppiVar.c.execute(new r5i(7, ppiVar));
    }

    private void handleScreenLoadingStateChanged() {
        sge sgeVarM = iw9.m();
        ((Executor) sgeVarM.b).execute(new pii(sgeVarM, 0));
    }

    private void handleScreenRenderingStateChanged() {
        zj3 zj3VarA = p0j.a();
        if (zj3VarA != null) {
            ((Executor) zj3VarA.f).execute(new fii(zj3VarA, 0));
        }
    }

    private void handleUiTracesStateChanged() {
        zpi zpiVarE = waj.e();
        zpiVarE.f.execute(new r5i(10, zpiVarE));
    }

    private void handleV3SessionEvent(yl7 yl7Var) {
        if (yl7Var instanceof wl7) {
            startApmSessionAndMetrics(moi.L());
        } else if (yl7Var instanceof vl7) {
            endSession();
        }
    }

    private void handleWebViewMonitorTrackingEvent() {
        pef pefVarR = rbj.r();
        if (pefVarR != null) {
            pefVarR.r();
        }
    }

    private void handleWebViewTracesStateChange() {
        pef pefVarR = rbj.r();
        if (pefVarR != null) {
            pefVarR.r();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$handleCPScreenChanged$6(hl7 hl7Var, g26 g26Var) {
        if (rbj.f0().l()) {
            onScreenChanged(hl7Var, g26Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$onScreenChanged$7(hl7 hl7Var, g26 g26Var) {
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$registerAPMSdkStateEventBus$1(Boolean bool) {
        if (bool.booleanValue()) {
            registerFragmentLifecycleEventListener();
        } else {
            unRegisterFragmentLifecycleEventListener();
        }
        handleComposeSpansStateChange();
        handleUiTracesStateChanged();
        handleScreenLoadingStateChanged();
        handleWebViewTracesStateChange();
        handleAppFlowStateChange();
        handleNetworkLogStateChanged();
        onDelegate(new j0(0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$stopRunningMetrics$2() {
        hpi hpiVarL;
        finalizeScreenLoadingCapturing();
        endAutomaticUiTraces();
        synchronized (rbj.class) {
            hpiVarL = rbj.l();
        }
        if (hpiVarL != null) {
            hpiVarL.l();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$subscribeToSdkCoreEvents$5(zl7 zl7Var) {
        handleCoreEvent(zl7Var);
        onDelegate(new n(1, zl7Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onDelegate(yvi yviVar) {
        this.apmPluginDelegatesRegistry.getClass();
        Iterator it = ((List) pfi.b.getValue()).iterator();
        while (it.hasNext()) {
            yviVar.a((cqi) it.next());
        }
    }

    private static void onScreenChanged(hl7 hl7Var, g26 g26Var) {
        waj.f().execute(new h0(g26Var, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void purgeData() {
        j0j j0jVarF0 = rbj.f0();
        j0jVarF0.n();
        if (j0jVarF0.b != null) {
            j0jVarF0.b.putLong("LAST_SYNC_TIME", -1L).apply();
        }
        wpi wpiVarQ0 = rbj.q0();
        rbj.A("session_purging_thread_executor").execute(new l0(wpiVarQ0, wpiVarQ0.c()));
    }

    private void registerActivityLifeCycleCallbacks() {
        Context contextJ;
        bei beiVarV;
        if (!rbj.f0().c() || (contextJ = rbj.j()) == null || bei.a() || (beiVarV = rbj.v(contextJ, false)) == null) {
            return;
        }
        ((Application) contextJ.getApplicationContext()).registerActivityLifecycleCallbacks(beiVarV);
    }

    private void registerConfigurationChange() {
        sm3 sm3Var = this.sdkCoreEventsSubscriberDisposable;
        if (sm3Var == null || sm3Var.b) {
            this.sdkCoreEventsSubscriberDisposable = new sm3();
        }
        this.sdkCoreEventsSubscriberDisposable.b(e7c.c().b(new o0(this)));
        getOrCreateCompositeDisposable().a(subscribeToSdkCoreEvents());
    }

    private static void registerDataReadinessHandlers() {
        Object ypeVar;
        hqi[] hqiVarArr = (hqi[]) new ogg(d8i.P, null).getValue();
        if (hqiVarArr == null) {
            return;
        }
        for (hqi hqiVar : hqiVarArr) {
            if (hqiVar != null) {
                try {
                    ypeVar = qjh.M().submit(new cjb(3, hqiVar)).get();
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    zah.f(thA);
                }
            }
        }
    }

    private void registerFragmentLifecycleEventListener() {
        s38 s38VarU = rbj.u();
        ((mai) s38VarU.d).execute(new cri(2, s38VarU));
    }

    private void registerSessionCrashHandler() {
        j0j j0jVarF0 = rbj.f0();
        SharedPreferences sharedPreferencesN = j0jVarF0.n();
        if (sharedPreferencesN == null || !sharedPreferencesN.getBoolean("CRASH_DETECTION_ENABLED", false) || !j0jVarF0.c() || (Thread.getDefaultUncaughtExceptionHandler() instanceof gpi)) {
            return;
        }
        np7.p("LUCIQ-APM", "Setting APM's UncaughtExceptionHandler");
        Thread.setDefaultUncaughtExceptionHandler(new gpi());
    }

    private boolean shouldDependOnV3Session(aui auiVar, sef sefVar) {
        if (sefVar == null || !sefVar.getVersion().equals("V2")) {
            return false;
        }
        SharedPreferences sharedPreferencesN = ((j0j) auiVar).n();
        return sharedPreferencesN != null ? sharedPreferencesN.getBoolean("SHOULD_DEPEND_ON_V3_SESSION", false) : false;
    }

    private void startApmSessionAndMetrics(sef sefVar) {
        if (sefVar == null) {
            this.apmLogger.f("APM session not created. Core session is null");
            return;
        }
        g1i.a(this);
        startSession(sefVar);
        registerSessionCrashHandler();
        registerFragmentLifecycleEventListener();
        startComposeSpansManager();
        startAppFlowManager();
        startUiTracesManager();
        startScreenLoadingManager();
        startNetworkLogsManager();
        registerAPMSdkStateEventBus();
    }

    private void startAppFlowManager() {
        hqi hqiVarC = qjh.c();
        if (hqiVarC != null) {
            qjh.M().execute(new j7d(21, hqiVarC));
        }
    }

    private void startComposeSpansManager() {
        n4j n4jVarZ;
        n4j n4jVar = f8g.i;
        if (n4jVar == null) {
            synchronized (rbj.class) {
                n4jVarZ = f8g.i;
                if (n4jVarZ == null) {
                    n4jVarZ = f8g.z();
                }
            }
            n4jVar = n4jVarZ;
        }
        if (n4jVar != null) {
            n4jVar.a.execute(new cri(3, n4jVar));
        }
    }

    private void startNetworkLogsManager() {
        ppi ppiVar = (ppi) efi.b.getValue();
        ppiVar.c.execute(new j7d(22, ppiVar));
    }

    private void startScreenLoadingManager() {
        sge sgeVarM = iw9.m();
        ((Executor) sgeVarM.b).execute(new j7d(19, sgeVarM));
    }

    private void startSession(sef sefVar) {
        if (!moi.d0() || sefVar.getVersion().equals("V3")) {
            k0j k0jVar = (k0j) this.sessionHandler;
            j0j j0jVar = (j0j) k0jVar.a;
            if (j0jVar.c() && k0jVar.e() == null && k0jVar.f == null) {
                k0jVar.f = new azi(2, k0jVar, sefVar);
                if (j0jVar.c()) {
                    k0jVar.f.run();
                }
            }
        }
    }

    private void startUiTracesManager() {
        zpi zpiVarE = waj.e();
        zpiVarE.f.execute(new j7d(24, zpiVarE));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void stopRunningMetrics() {
        new b2j(24).K();
        l7d.k(new y(2));
    }

    private void subscribeToSDKState() {
        sm3 sm3Var = this.sdkCoreEventsSubscriberDisposable;
        if (sm3Var == null || sm3Var.b) {
            this.sdkCoreEventsSubscriberDisposable = new sm3();
        }
        this.sdkCoreEventsSubscriberDisposable.b(((dld) yx7.c().a).f(new w8i(this), zoc.o));
    }

    private yk7 subscribeToSdkCoreEvents() {
        return uk7.b.d(new i0(this, 0));
    }

    private void unRegisterApmSDKStateEventBus() {
        yk7 yk7Var = this.apmSdkStateObserver;
        if (yk7Var != null) {
            yk7Var.dispose();
            this.apmSdkStateObserver = null;
        }
    }

    private void unRegisterFragmentLifecycleEventListener() {
        s38 s38VarU = rbj.u();
        ((mai) s38VarU.d).execute(new hyi(s38VarU, 0));
    }

    private void updateCurrentSession() {
        Executor executorG;
        synchronized (rbj.class) {
            executorG = l7d.g();
        }
        executorG.execute(new p0(0, this));
    }

    @Override // defpackage.t5d
    public long getLastActivityTime() {
        return 0L;
    }

    @Override // defpackage.af6
    public ze6 getSessionDataController() {
        if (rbj.B == null) {
            synchronized (rbj.class) {
                try {
                    if (rbj.B == null) {
                        rbj.B = new mpi(new h87(23));
                    }
                } finally {
                }
            }
        }
        return rbj.B;
    }

    @Override // defpackage.t5d
    public void init(Context context) {
        super.init(context);
        registerDataReadinessHandlers();
        onDelegate(new k0(context, 0));
        handleAppFlowsAppLaunch();
    }

    @Override // defpackage.bf6
    public Map<String, Boolean> isDataReady(List<String> list) {
        return rbj.S().isDataReady(list);
    }

    @Override // defpackage.t5d
    public boolean isFeatureEnabled() {
        return rbj.f0().c();
    }

    @Override // defpackage.kdi
    public void onNewSessionStarted(sef sefVar, sef sefVar2) {
        if (sefVar2 != null) {
            int i = 29;
            new i20(new a7g(new qnh(i)), new ith(new qnh(i)), rbj.f0(), rbj.r0()).o(sefVar, sefVar2);
        }
        handleFragmentsOnNewSession(sefVar.getId());
        rbj.q0().e();
    }

    public void registerAPMSdkStateEventBus() {
        if (this.apmSdkStateObserver == null) {
            this.apmSdkStateObserver = fdi.b.d(new i0(this, 1));
        }
    }

    @Override // defpackage.t5d
    public void sleep() {
        unRegisterApmSDKStateEventBus();
        endSession();
        onDelegate(new j0(1));
    }

    @Override // defpackage.t5d
    public void start(Context context) {
        this.isFirstLaunch = true;
        registerConfigurationChange();
        subscribeToSDKState();
        onDelegate(new k0(context, 1));
    }

    @Override // defpackage.t5d
    public void stop() {
        sm3 sm3Var = this.sdkCoreEventsSubscriberDisposable;
        if (sm3Var != null && !sm3Var.b) {
            this.sdkCoreEventsSubscriberDisposable.dispose();
        }
        tk7 tk7Var = this.compositeDisposable;
        if (tk7Var != null) {
            tk7Var.dispose();
        }
        onDelegate(new j0(1));
    }

    @Override // defpackage.t5d
    public void wake() {
        j0j j0jVarF0 = rbj.f0();
        if (j0jVarF0.c() && this.isFirstLaunch) {
            clearInvalidCache();
            this.isFirstLaunch = false;
        }
        sef sefVarL = moi.L();
        if (sefVarL == null) {
            this.apmLogger.f("APM plugin not awaken. Core session is null");
        } else if (shouldDependOnV3Session(j0jVarF0, sefVarL)) {
            this.apmLogger.b(4);
        } else {
            startApmSessionAndMetrics(sefVarL);
            onDelegate(new mi2());
        }
    }
}
