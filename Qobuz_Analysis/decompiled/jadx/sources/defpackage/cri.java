package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Debug;
import android.os.Process;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Future;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class cri implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cri(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0341  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws InterruptedException {
        ActivityManager.ProcessErrorStateInfo processErrorStateInfo;
        boolean z;
        List<ActivityManager.ProcessErrorStateInfo> processesInErrorState;
        Object ypeVar;
        Object ypeVar2;
        kw9 kw9Var;
        long jCurrentTimeMillis;
        Object ypeVar3;
        SharedPreferences sharedPreferences;
        Activity activity;
        kne kneVarG;
        int i = 2;
        int i2 = 0;
        activity = null;
        activity = null;
        activity = null;
        Activity activity2 = null;
        switch (this.a) {
            case 0:
                xxi xxiVar = (xxi) this.b;
                xli xliVar = xxiVar.c;
                tai taiVar = xxiVar.e;
                while (pv9.K() && !xxiVar.isInterrupted() && !xxiVar.b) {
                    if (!Debug.isDebuggerConnected() && !Debug.waitingForDebugger()) {
                        taiVar.getClass();
                        Context contextF = pv9.F();
                        if (contextF == null || (processesInErrorState = ((ActivityManager) contextF.getSystemService("activity")).getProcessesInErrorState()) == null) {
                            processErrorStateInfo = null;
                            z = xxiVar.a;
                            if (!z || xliVar == null) {
                                if (processErrorStateInfo == null) {
                                    if (z) {
                                        ogg oggVar = mei.a;
                                        sh3 sh3Var = sh3.a;
                                        ((b9i) sh3.g.getValue()).a("Anr Recovery");
                                    }
                                    xxiVar.a = false;
                                }
                            } else if (processErrorStateInfo != null && processErrorStateInfo.condition == 2) {
                                try {
                                    e9i e9iVarA = c45.a();
                                    dm2 dm2Var = new dm2(new rgf(), "captured", "sdk");
                                    e9iVarA.getClass();
                                    e9i.a(dm2Var);
                                    ogg oggVar2 = mei.a;
                                    sh3 sh3Var2 = sh3.a;
                                    ((b9i) sh3.g.getValue()).a("Anr");
                                    jh2 jh2Var = xxiVar.d;
                                    String str = processErrorStateInfo.shortMsg;
                                    String strSubstring = "";
                                    String str2 = processErrorStateInfo.longMsg;
                                    if (str2 != null) {
                                        int length = str2.length();
                                        String str3 = processErrorStateInfo.longMsg;
                                        strSubstring = length >= 200 ? str3.substring(0, 199) : str3;
                                    }
                                    vt7 vt7VarK = daa.k();
                                    jh2Var.getClass();
                                    tfi tfiVarM = jh2.m(str, strSubstring, vt7VarK);
                                    if (tfiVarM != null) {
                                        sh3.e().getClass();
                                        fxi.a(tfiVarM);
                                        tfiVarM.e(1);
                                        zgi.e(tfiVarM);
                                    }
                                } catch (IOException e) {
                                    np7.r("LUCIQ-CR", "Couldn't create a new ANR object due to an IO exception", e);
                                } catch (JSONException e2) {
                                    np7.r("LUCIQ-CR", "Couldn't create a new ANR object due to a JSON exception", e2);
                                }
                                xxiVar.a = true;
                            }
                        } else {
                            try {
                                processErrorStateInfo = null;
                                for (ActivityManager.ProcessErrorStateInfo processErrorStateInfo2 : processesInErrorState) {
                                    try {
                                        if (processErrorStateInfo2.pid == Process.myPid()) {
                                            processErrorStateInfo = processErrorStateInfo2;
                                        }
                                    } catch (Exception unused) {
                                    }
                                }
                            } catch (Exception unused2) {
                            }
                            z = xxiVar.a;
                            if (z) {
                                if (processErrorStateInfo == null) {
                                }
                            }
                        }
                    }
                    try {
                        Thread.sleep(500L);
                    } catch (InterruptedException unused3) {
                    }
                }
                return;
            case 1:
                e2j e2jVar = (e2j) this.b;
                e2jVar.getClass();
                try {
                    h8g.a("[Hub] Controller is being cleansed.", "LUCIQ-Core", true);
                    h8g.d("[Hub] Delegating cleansing command to registered store ...", "LUCIQ-Core", true);
                    List<dfj> list = e2jVar.c;
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    for (dfj dfjVar : list) {
                        dfjVar.getClass();
                        arrayList.add(dfjVar.c(new y00(20, dfjVar)));
                    }
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        ((Future) obj).get();
                    }
                    h8g.d("[Hub] Deleting old spans directories ...", "LUCIQ-Core", true);
                    e9j e9jVar = new e9j(i2);
                    xfj xfjVar = new xfj();
                    pcj pcjVar = e2jVar.d;
                    ypeVar = pcjVar != null ? new q6e(i, xfjVar, e9jVar).d(pcjVar) : null;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                zgi.A(6, ypeVar, "[Hub] Error while cleansing hub data stores.", null);
                return;
            case 2:
                s38 s38Var = (s38) this.b;
                try {
                    if (s38Var.t()) {
                        Set set = lx6.a;
                        j26.i((ok2) s38Var.c);
                    }
                    ypeVar2 = pfh.a;
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                Throwable thA = cqe.a(ypeVar2);
                if (thA != null) {
                    String str4 = "Error occurred while starting fragments capturing feature: " + thA.getMessage();
                    pf7.Q(str4, thA);
                    lei.g(str4);
                    return;
                }
                return;
            case 3:
                ((n4j) this.b).a();
                return;
            case 4:
                String str5 = (String) this.b;
                str5.getClass();
                ajf.z().getClass();
                pge.e(ajf.H(), str5);
                return;
            case 5:
                h87 h87Var = (h87) this.b;
                synchronized (tai.b) {
                    kw9Var = new kw9(19);
                }
                at7 at7Var = (at7) h87Var.b;
                List list2 = (List) kw9Var.b;
                int i4 = 1440;
                if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                    i4 = sharedPreferences.getInt("ib_diagnostics_sync_interval", 1440);
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                if (nyi.p() != null) {
                    SharedPreferences sharedPreferences2 = (SharedPreferences) nzi.B().a;
                    jCurrentTimeMillis = 0;
                    if (sharedPreferences2 != null) {
                        jCurrentTimeMillis = sharedPreferences2.getLong("ib_non_fatals_last_sync", 0L);
                    }
                } else {
                    jCurrentTimeMillis = System.currentTimeMillis();
                }
                List list3 = jCurrentTimeMillis2 - jCurrentTimeMillis >= ((long) i4) * TimeUtils.MINUTE ? list2 : null;
                if (list3 != null) {
                    np7.J("LUCIQ-Core", "Sync Interval Passed syncing some exceptions");
                    try {
                        kw9.c(at7Var, list3);
                        ypeVar3 = pfh.a;
                    } catch (Throwable th3) {
                        ypeVar3 = new ype(th3);
                    }
                    Throwable thA2 = cqe.a(ypeVar3);
                    if (thA2 != null) {
                        np7.J("LUCIQ-Core", "Something went wrong while syncing Diagnostics: " + thA2.getMessage());
                        return;
                    }
                    return;
                }
                return;
            case 6:
                uef uefVar = (uef) this.b;
                ((kzi) naj.d.getValue()).getClass();
                if (kzi.c()) {
                    ((kui) naj.c.getValue()).getClass();
                    kui.a(uefVar);
                    ((xx7) naj.a.getValue()).c();
                    return;
                }
                return;
            case 7:
                qy6 qy6Var = (qy6) this.b;
                WeakReference weakReference = (WeakReference) ((jte) qy6Var.c).a;
                if (weakReference != null && (activity = (Activity) weakReference.get()) != null && !activity.isFinishing() && !activity.isDestroyed()) {
                    activity2 = activity;
                }
                wze wzeVar = (wze) qy6Var.b;
                if (activity2 == null) {
                    wzeVar.b(new l7j());
                    return;
                }
                if (wda.A(activity2)) {
                    np7.q("LUCIQ-Core", "Couldn't take initial screenshot due to low memory");
                    wzeVar.b(new cl7("Your activity is currently in low memory"));
                    return;
                } else {
                    np7.p("LUCIQ-Core", "start capture screenshot");
                    Future futureM = l7d.m(new fo3(5, activity2, (zh0) qy6Var.e));
                    futureM.getClass();
                    ((oci) qy6Var.d).f(activity2, new s38(qy6Var, futureM));
                    return;
                }
            case 8:
                ocj ocjVar = (ocj) this.b;
                if (amd.k(pv9.F())) {
                    ocjVar.e();
                    xl0.b.f(new ul0());
                    return;
                }
                return;
            default:
                cej cejVar = (cej) this.b;
                if (ajf.z() == null || (kneVarG = ajf.G()) == null) {
                    return;
                }
                ((t1j) sei.e.getValue()).a(l8a.j0(kneVarG.a));
                ((ine) cejVar.c.getValue()).b(sei.c());
                return;
        }
    }
}
