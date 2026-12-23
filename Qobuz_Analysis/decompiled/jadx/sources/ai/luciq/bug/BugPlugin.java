package ai.luciq.bug;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import defpackage.ajf;
import defpackage.b0f;
import defpackage.bd5;
import defpackage.c8a;
import defpackage.cfd;
import defpackage.d1j;
import defpackage.ew9;
import defpackage.f0;
import defpackage.f1j;
import defpackage.fa4;
import defpackage.fgi;
import defpackage.gh3;
import defpackage.gw9;
import defpackage.ie6;
import defpackage.iqi;
import defpackage.iwi;
import defpackage.j7d;
import defpackage.jh2;
import defpackage.kne;
import defpackage.l07;
import defpackage.l7d;
import defpackage.l8a;
import defpackage.lf1;
import defpackage.lk6;
import defpackage.lwi;
import defpackage.lze;
import defpackage.m07;
import defpackage.m4j;
import defpackage.mgi;
import defpackage.moi;
import defpackage.n0;
import defpackage.ni7;
import defpackage.np7;
import defpackage.nzi;
import defpackage.og2;
import defpackage.ol7;
import defpackage.one;
import defpackage.oqi;
import defpackage.p8g;
import defpackage.pg2;
import defpackage.pv9;
import defpackage.pze;
import defpackage.qg2;
import defpackage.qne;
import defpackage.qqi;
import defpackage.qze;
import defpackage.ra;
import defpackage.rti;
import defpackage.rui;
import defpackage.sj4;
import defpackage.t2j;
import defpackage.t5d;
import defpackage.tc2;
import defpackage.tk7;
import defpackage.u4i;
import defpackage.uk7;
import defpackage.w3j;
import defpackage.wmi;
import defpackage.x0j;
import defpackage.xk7;
import defpackage.xzd;
import defpackage.y14;
import defpackage.y5d;
import defpackage.yk7;
import defpackage.yu0;
import defpackage.z44;
import defpackage.zl7;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class BugPlugin extends t5d {
    public static final String SCREEN_RECORDING_EVENT_NAME = "SendDataToRecordingService";
    private tk7 disposables;
    yk7 mappedTokenChangedDisposable;

    private tk7 getOrCreateCompositeDisposables() {
        tk7 tk7Var = this.disposables;
        if (tk7Var != null) {
            return tk7Var;
        }
        tk7 tk7Var2 = new tk7();
        this.disposables = tk7Var2;
        return tk7Var2;
    }

    private void initInvocationManager() {
        iqi iqiVarK = iqi.k();
        nzi nziVar = y14.a;
        iqiVarK.getClass();
        y14.b = iqiVarK;
        xk7 xk7Var = iqi.k().a;
        xk7Var.getClass();
        if (pv9.K()) {
            ((sj4) xk7Var.a).c = ew9.a;
            if (!moi.Y()) {
                xk7.j();
            }
        }
        iqi.k().o();
        iqi iqiVarK2 = iqi.k();
        gw9[] gw9VarArr = tc2.k().F;
        if (gw9VarArr == null) {
            gw9VarArr = new gw9[]{gw9.b};
        }
        gw9[] gw9VarArr2 = (gw9[]) gw9VarArr.clone();
        rui.b().F = null;
        iqiVarK2.i(gw9VarArr2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$retrieveIntentFromPermissionsActivity$4(pze pzeVar) {
        Context contextA = pzeVar.a();
        if (pzeVar.b() != null) {
            ScreenRecordingService.b(contextA, ScreenRecordingService.a(pzeVar.a(), pzeVar.c().intValue(), pzeVar.b(), false));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$subscribeOnFrustratingExperienceEventBus$3(l07 l07Var) {
        if (fgi.i == null) {
            fgi.i = new qqi(w3j.a);
        }
        qqi qqiVar = fgi.i;
        qqiVar.getClass();
        l07Var.getClass();
        l7d.i(new u4i(3, l07Var, qqiVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$subscribeOnMappedTokenChangedEvent$2(Boolean bool) {
        SharedPreferences.Editor editor;
        mgi mgiVarD = mgi.d();
        mgiVarD.getClass();
        jh2.F().getClass();
        f1j f1jVarA = f1j.a();
        if (f1jVarA != null && (editor = f1jVarA.b) != null) {
            editor.putLong("report_categories_fetched_time", 0L);
            editor.apply();
        }
        mgiVarD.a.resetLastRun();
        mgi.d().c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$subscribeToCoreEvents$1(zl7 zl7Var) {
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference != null) {
            xzd.b(weakReference.get(), zl7Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$wake$0(lze lzeVar) {
        fa4.f().a(lzeVar);
    }

    private void loadAndApplyCachedReproConfigurations() {
        if (ajf.z() != null) {
            kne kneVarG = ajf.G();
            WeakReference<Context> weakReference = this.contextWeakReference;
            if (kneVarG == null || weakReference == null) {
                return;
            }
            xzd.b(weakReference.get(), new ol7(l8a.j0(kneVarG.a)));
        }
    }

    private void subscribeOnCoreEvents() {
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        getOrCreateCompositeDisposables().a(subscribeToCoreEvents());
    }

    private void subscribeOnFrustratingExperienceEventBus() {
        tk7 orCreateCompositeDisposables = getOrCreateCompositeDisposables();
        yk7 yk7VarD = m07.b.d(new pg2(1));
        orCreateCompositeDisposables.getClass();
        orCreateCompositeDisposables.a.add(yk7VarD);
    }

    private void subscribeOnMappedTokenChangedEvent() {
        if (this.mappedTokenChangedDisposable == null) {
            this.mappedTokenChangedDisposable = c8a.b.d(new pg2(0));
        }
    }

    private yk7 subscribeToCoreEvents() {
        return uk7.b.d(new qg2(0, this));
    }

    private void unSubscribeFromEvents() {
        tk7 tk7Var = this.disposables;
        if (tk7Var != null) {
            tk7Var.dispose();
        }
    }

    private void unsubscribeFromMappedTokenChangedEvents() {
        yk7 yk7Var = this.mappedTokenChangedDisposable;
        if (yk7Var != null) {
            yk7Var.dispose();
            this.mappedTokenChangedDisposable = null;
        }
    }

    @Override // defpackage.t5d
    public long getLastActivityTime() {
        rti rtiVar;
        jh2.F().getClass();
        f1j f1jVarA = f1j.a();
        if (f1jVarA == null || (rtiVar = f1jVarA.a) == null) {
            return 0L;
        }
        return rtiVar.getLong("last_bug_time", 0L);
    }

    @Override // defpackage.t5d
    public ArrayList<y5d> getPluginOptions(boolean z) {
        np7.p("LUCIQ-BR", "[BugPlugin#getPluginOptions] Getting plugin options");
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null || weakReference.get() == null) {
            np7.p("LUCIQ-BR", "[BugPlugin#getPluginOptions] No options, returning null");
            return null;
        }
        Context context = this.contextWeakReference.get();
        ArrayList<y5d> arrayList = new ArrayList<>();
        int i = 0;
        int i2 = 2;
        int i3 = 1;
        if (!z && moi.X(LuciqFeature.BUG_REPORTING)) {
            arrayList.add(new fgi(i3).b(context));
            arrayList.add(new fgi(i2).b(context));
            arrayList.add(new fgi(i).b(context));
            return arrayList;
        }
        if (z) {
            arrayList.add(new fgi(i3).b(context));
            arrayList.add(new fgi(i2).b(context));
            arrayList.add(new fgi(i).b(context));
        }
        return arrayList;
    }

    @Override // defpackage.t5d
    public ArrayList<y5d> getPromptOptions() {
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null || weakReference.get() == null) {
            return new ArrayList<>();
        }
        Context context = this.contextWeakReference.get();
        ArrayList<y5d> arrayList = new ArrayList<>();
        if (moi.X(LuciqFeature.BUG_REPORTING)) {
            lwi lwiVarH = n0.h();
            int i = 0;
            if (lwiVarH == null ? false : ((Boolean) ((HashMap) lwiVarH.n.a).get("bug")).booleanValue()) {
                arrayList.add(new fgi(1).b(context));
            }
            lwi lwiVarH2 = n0.h();
            if (lwiVarH2 == null ? false : ((Boolean) ((HashMap) lwiVarH2.n.a).get("feedback")).booleanValue()) {
                arrayList.add(new fgi(2).b(context));
            }
            lwi lwiVarH3 = n0.h();
            if ((lwiVarH3 == null ? false : ((Boolean) ((HashMap) lwiVarH3.n.a).get("ask a question")).booleanValue()) && moi.z(LuciqFeature.IN_APP_MESSAGING) == ie6.a) {
                lwi lwiVarH4 = n0.h();
                if (lwiVarH4 == null ? false : ((Boolean) ((HashMap) lwiVarH4.n.a).get("ask a question")).booleanValue()) {
                    arrayList.add(new fgi(i).b(context));
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.t5d
    public void init(Context context) {
        initInvocationManager();
        x0j x0jVar = x0j.a;
        x0jVar.k();
        y14.g().b(x0jVar);
        qne qneVarH = y14.h();
        int i = 4;
        qneVarH.a.c(new one(qneVarH, i, 0), "repro-screenshots-dir-op-exec");
        m4j m4jVarC = y14.c();
        m4jVarC.a.c(new t2j(m4jVarC, i, 1), "dh-controller-exec");
        if (context != null) {
            lk6.o(lf1.r(context));
            lk6.o(lf1.w(context, "videos"));
            File[] fileArrListFiles = bd5.p(context).listFiles(new z44(6));
            if (fileArrListFiles != null) {
                Iterator it = yu0.p(fileArrListFiles).iterator();
                while (it.hasNext()) {
                    ((File) it.next()).delete();
                }
            }
            File[] fileArrListFiles2 = bd5.p(context).listFiles(new z44(7));
            if (fileArrListFiles2 != null) {
                Iterator it2 = yu0.p(fileArrListFiles2).iterator();
                while (it2.hasNext()) {
                    ((File) it2.next()).delete();
                }
            }
        }
        super.init(context);
    }

    @Override // defpackage.t5d
    public void initDefaultPromptOptionAvailabilityState() {
        ni7.d(0, 1, 2);
    }

    @Override // defpackage.t5d
    public boolean isFeatureEnabled() {
        return moi.X(LuciqFeature.BUG_REPORTING);
    }

    @Override // defpackage.t5d
    public void onLocaleChanged(Locale locale, Locale locale2) {
        super.onLocaleChanged(locale, locale2);
        mgi.d().c();
    }

    public void retrieveIntentFromPermissionsActivity() {
        qze.a.put(SCREEN_RECORDING_EVENT_NAME, new og2());
    }

    @Override // defpackage.t5d
    public void start(Context context) {
        rti rtiVar;
        SharedPreferences sharedPreferences;
        jh2.x = new jh2(27);
        f1j.b(context);
        jh2.F().getClass();
        boolean z = true;
        if ((f1j.a() == null || (rtiVar = f1j.a().a) == null) ? true : rtiVar.getBoolean("ib_first_run_after_updating_encryptor", true)) {
            wmi wmiVarZ = wmi.Z();
            wmiVarZ.n(new ra() { // from class: p5j
                @Override // defpackage.ra
                public final void run() {
                    SharedPreferences.Editor editor;
                    ((wmk) fgi.d()).getClass();
                    xk7 xk7VarQ = xk7.q();
                    if (xk7VarQ != null) {
                        xk7VarQ.i();
                        try {
                            xk7VarQ.n("bugs_table", null, null);
                            xk7VarQ.A();
                        } finally {
                            xk7VarQ.p();
                        }
                    }
                    jh2.F().getClass();
                    if (f1j.a() == null || (editor = f1j.a().b) == null) {
                        return;
                    }
                    editor.putBoolean("ib_first_run_after_updating_encryptor", false);
                    editor.apply();
                }
            });
            wmiVarZ.a0();
        }
        if (pv9.K()) {
            jh2.F().getClass();
            if (jh2.M()) {
                jh2.F().getClass();
                if (jh2.L() != 2) {
                    oqi oqiVar = new oqi();
                    oqiVar.a.getClass();
                    if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                        z = sharedPreferences.getBoolean("should_show_onboarding", true);
                    }
                    StringBuilder sb = new StringBuilder("Checking if should show welcome message, \n                    Should show ");
                    sb.append(z);
                    sb.append(", \n                    Welcome message state ");
                    oqiVar.c.getClass();
                    sb.append(jh2.L());
                    np7.Z("LUCIQ-BR", p8g.b0(sb.toString()));
                    if (z) {
                        Looper looperMyLooper = Looper.myLooper();
                        if (looperMyLooper == null) {
                            looperMyLooper = Looper.getMainLooper();
                        }
                        new Handler(looperMyLooper).postDelayed(new j7d(25, oqiVar), 10000L);
                    }
                }
            }
        }
        loadAndApplyCachedReproConfigurations();
        subscribeOnCoreEvents();
        subscribeOnMappedTokenChangedEvent();
        iwi.c.c();
        d1j.c.c();
        iqi.k().m();
        retrieveIntentFromPermissionsActivity();
        subscribeOnFrustratingExperienceEventBus();
        if (xzd.a == null) {
            b0f b0fVar = b0f.b;
            if (fgi.g == null) {
                fgi.g = new cfd((gh3) y14.h.getValue(), x0j.a);
            }
            cfd cfdVar = fgi.g;
            cfdVar.getClass();
            xzd.a = b0fVar.d(cfdVar);
        }
    }

    @Override // defpackage.t5d
    public void stop() {
        unSubscribeFromEvents();
        unsubscribeFromMappedTokenChangedEvents();
        iqi.k().p();
        qze.a.remove(SCREEN_RECORDING_EVENT_NAME);
        yk7 yk7Var = xzd.a;
        if (yk7Var != null) {
            yk7Var.dispose();
        }
        xzd.a = null;
    }

    @Override // defpackage.t5d
    public void wake() {
        qne qneVarH = y14.h();
        int i = 4;
        qneVarH.a.c(new one(qneVarH, i, 1), "repro-screenshots-dir-op-exec");
        m4j m4jVarC = y14.c();
        m4jVarC.a.c(new t2j(m4jVarC, i, 0), "dh-controller-exec");
        lwi lwiVarA = lwi.a();
        lze lzeVar = lwiVarA.p;
        if (lzeVar != null) {
            l7d.k(new f0(6, lzeVar));
            lwiVarA.p = null;
        }
    }

    @Override // defpackage.t5d
    public void sleep() {
    }
}
