package defpackage;

import ai.luciq.apm.APMPlugin;
import ai.luciq.bug.BugReporting;
import ai.luciq.featuresrequest.FeaturesRequestPlugin;
import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.survey.SurveyPlugin;
import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class y implements Runnable {
    public final /* synthetic */ int a;

    public /* synthetic */ y(int i) {
        this.a = i;
    }

    private final void a() {
        synchronized ("sdk_events_lock") {
            wmi wmiVar = (wmi) ((t8i) abi.b.u().a).a;
            if (wmiVar != null) {
                wmiVar.i("sdk_events", null, null);
            }
        }
    }

    private final void b() {
        eui euiVar;
        SharedPreferences sharedPreferences;
        np7.p("LUCIQ-Core", "migrate UUID");
        ajf.z().getClass();
        String string = null;
        if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
            string = sharedPreferences.getString("ib_md5_uuid", null);
        }
        if (!p9i.E()) {
            p9i.k();
            if (string == null) {
                np7.Z("LUCIQ-Core", "New UUID is null");
                return;
            }
            return;
        }
        ajf.z().getClass();
        ajf.V(true);
        try {
            ajf.z().getClass();
            String strM = ajf.M();
            if (strM == null) {
                np7.Z("LUCIQ-Core", "old uuid is null");
                return;
            }
            if (string == null) {
                np7.Z("LUCIQ-Core", "New UUID is null");
                return;
            }
            p9i.n(strM, string);
            synchronized (eui.class) {
                try {
                    if (eui.b == null) {
                        eui euiVar2 = new eui();
                        euiVar2.a = new NetworkManager();
                        eui.b = euiVar2;
                    }
                    euiVar = eui.b;
                } finally {
                }
            }
            m0e m0eVar = new m0e();
            m0eVar.a = strM;
            m0eVar.b = string;
            euiVar.c(strM, string, m0eVar);
        } catch (JSONException e) {
            np7.r("LUCIQ-Core", "Something went wrong while do UUID migration request", e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        zs7 zs7Var;
        Class clsB;
        Uri uri;
        ype ypeVar = null;
        arrayList = null;
        arrayListA = null;
        ArrayList arrayListA = null;
        ArrayList arrayList = null;
        ypeVar = null;
        int i = 0;
        switch (this.a) {
            case 0:
                if (t44.a.contains(z.class)) {
                    return;
                }
                try {
                    Object systemService = mb6.a().getSystemService("activity");
                    systemService.getClass();
                    z.a((ActivityManager) systemService);
                    return;
                } catch (Exception unused) {
                    return;
                } catch (Throwable th) {
                    t44.a(z.class, th);
                    return;
                }
            case 1:
                try {
                    BugReporting.lambda$getUsageExceeded$6(null);
                    return;
                } catch (Exception e) {
                    uni.H("BugReporting.getUsageExceeded", e);
                    return;
                }
            case 2:
                APMPlugin.lambda$stopRunningMetrics$2();
                return;
            case 3:
                int i2 = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 4:
                DefaultInAppMessageViewWrapper.addDismissRunnable$lambda$23();
                return;
            case 5:
                FeaturesRequestPlugin.lambda$submitPendingVotes$2();
                return;
            case 6:
                Context contextA = mb6.a();
                ArrayList arrayListF = zs7.f(contextA, os7.g);
                if (arrayListF.isEmpty()) {
                    Object obj = os7.g;
                    if (!t44.a.contains(zs7.class)) {
                        try {
                            arrayList = (obj == null || (clsB = (zs7Var = zs7.a).b(contextA, "com.android.vending.billing.IInAppBillingService")) == null || zs7Var.c(clsB, "getPurchaseHistory") == null) ? new ArrayList() : zs7Var.a(zs7Var.d(contextA, obj));
                        } catch (Throwable th2) {
                            t44.a(zs7.class, th2);
                        }
                    }
                    arrayListF = arrayList;
                }
                AtomicBoolean atomicBoolean = os7.a;
                os7.a(contextA, arrayListF, false);
                return;
            case 7:
                Context contextA2 = mb6.a();
                ArrayList arrayListF2 = zs7.f(contextA2, os7.g);
                AtomicBoolean atomicBoolean2 = os7.a;
                os7.a(contextA2, arrayListF2, false);
                Object obj2 = os7.g;
                if (!t44.a.contains(zs7.class)) {
                    try {
                        zs7 zs7Var2 = zs7.a;
                        arrayListA = zs7Var2.a(zs7Var2.e(contextA2, obj2, "subs"));
                    } catch (Throwable th3) {
                        t44.a(zs7.class, th3);
                    }
                }
                AtomicBoolean atomicBoolean3 = os7.a;
                os7.a(contextA2, arrayListA, true);
                return;
            case 8:
                if (t44.a.contains(vdg.class)) {
                    return;
                }
                try {
                    AtomicBoolean atomicBoolean4 = vdg.b;
                    if (atomicBoolean4.get()) {
                        return;
                    }
                    atomicBoolean4.set(true);
                    vdg.a.b();
                    return;
                } catch (Throwable th4) {
                    t44.a(vdg.class, th4);
                    return;
                }
            case 9:
                Iterator it = yu0.r().iterator();
                while (it.hasNext()) {
                    rdi rdiVar = (rdi) it.next();
                    rdiVar.f = 0;
                    yu0.w(rdiVar);
                }
                return;
            case 10:
                SurveyPlugin.lambda$startSubmittingPendingAnnouncements$3();
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                File fileB = y14.h().b();
                if (fileB != null) {
                    ArrayList arrayListI = ad5.I(fileB);
                    int size = arrayListI.size();
                    while (i < size) {
                        Object obj3 = arrayListI.get(i);
                        i++;
                        File file = (File) obj3;
                        if (!lk6.E(file.getPath())) {
                            file.getPath();
                        }
                    }
                    return;
                }
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ArrayList arrayListO = nli.o();
                ArrayList arrayListQ = nli.q();
                if (arrayListO.isEmpty() && arrayListQ.isEmpty()) {
                    return;
                }
                s8i.f().c();
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (pv9.F() != null) {
                    ArrayList arrayListV = j9i.v();
                    while (arrayListV.size() > 0) {
                        String str = (String) arrayListV.get(0);
                        o9i o9iVarJ = j9i.j(pv9.F(), str);
                        if (o9iVarJ == null) {
                            np7.q("LUCIQ-CR", "Something went wrong while retrieving crash " + str + " while deleting all crashes");
                            arrayListV.remove(0);
                        } else {
                            s0g s0gVar = o9iVarJ.e;
                            if (s0gVar != null && (uri = s0gVar.K) != null) {
                                synchronized (q9i.class) {
                                    if (pv9.F() != null) {
                                        try {
                                            new ok2(uri).b(null);
                                        } catch (Exception | OutOfMemoryError e2) {
                                            drd.j(0, "crash state file couldn't be removed", e2);
                                        }
                                    }
                                }
                            }
                            q9i.h(o9iVarJ);
                            j9i.o(o9iVarJ.a);
                            arrayListV.remove(0);
                        }
                    }
                    return;
                }
                return;
            case 14:
                aai aaiVar = aai.a;
                aai.a();
                emi.b(pv9.F(), 0);
                return;
            case 15:
                uk7.b.c(nl7.b);
                return;
            case 16:
                ArrayList arrayListR = yu0.r();
                if (arrayListR.isEmpty()) {
                    return;
                }
                String strY = p9i.y();
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayListR.iterator();
                while (it2.hasNext()) {
                    rdi rdiVar2 = (rdi) it2.next();
                    nbj nbjVarF = yqd.f(strY, rdiVar2.a, 1);
                    if (nbjVarF != null) {
                        rdiVar2.h = nbjVarF;
                        arrayList2.add(rdiVar2);
                    }
                }
                if (arrayListR.isEmpty()) {
                    return;
                }
                yu0.l(arrayList2);
                return;
            case 17:
                try {
                    exi exiVar = exi.a;
                    gxi gxiVarA = n9i.a();
                    if (!((Boolean) gxiVarA.b.d(gxiVarA, gxi.g[1])).booleanValue()) {
                        exiVar = null;
                    }
                    if (exiVar != null) {
                        sh3 sh3Var = sh3.a;
                    }
                } catch (Throwable th5) {
                    ypeVar = new ype(th5);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    np7.r("LUCIQ-CR", "Something went wrong while calling OnCrashSentCallback", thA);
                    return;
                }
                return;
            case 18:
                if (pv9.F() == null) {
                    np7.p("LUCIQ-CR", "Context was null while uploading Crashes");
                    return;
                }
                try {
                    x1j.f(pv9.F());
                    x1j.h(pv9.F());
                    return;
                } catch (Exception e3) {
                    np7.r("LUCIQ-CR", "Error " + e3.getMessage() + "occurred while uploading crashes", e3);
                    return;
                }
            case 19:
                throw null;
            case 20:
                a();
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                b();
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                new jni(new pti(new vie(28)), new pti[0]).run();
                return;
            default:
                return;
        }
    }

    public /* synthetic */ y(int i, Object obj) {
        this.a = i;
    }

    private final void c() {
    }
}
