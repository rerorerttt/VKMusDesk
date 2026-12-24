package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.preference.PreferenceManager;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class kc implements Runnable {
    public final /* synthetic */ int a;

    public /* synthetic */ kc(int i) {
        this.a = i;
    }

    private final void a() {
        synchronized (q9i.class) {
            try {
                ArrayList arrayListA = lk6.A("files:crash_state:");
                if (!arrayListA.isEmpty()) {
                    np7.Z("LUCIQ-CR", "Found " + arrayListA.size() + " stale crash state files on disk, cleaning ...");
                    ArrayList arrayListS = j9i.s();
                    Iterator it = arrayListA.iterator();
                    while (it.hasNext()) {
                        File file = (File) it.next();
                        try {
                            Iterator it2 = arrayListS.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (((String) it2.next()).contains(file.getName().substring(file.getName().indexOf("crash_state") + 12))) {
                                        break;
                                    }
                                } else if (file.delete()) {
                                    np7.Z("LUCIQ-CR", "file " + file.getName() + " is deleted");
                                } else {
                                    np7.Z("LUCIQ-CR", "file " + file.getName() + " is not deleted");
                                }
                            }
                        } catch (Exception e) {
                            np7.q("LUCIQ-CR", "Error: " + e.getMessage() + " while cleaning stale ANR state files");
                            pf7.Q("can't clean Stale Crashes State Files", e);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (j9i.r() > 0) {
            j9i.G();
            x1j.g().c();
        }
    }

    private final void b() {
        synchronized ("sdk_events_lock") {
            wmi wmiVar = (wmi) ((t8i) abi.b.u().a).a;
            if (wmiVar != null) {
                wmiVar.i("sdk_events", "count = 0 ", null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x029f A[Catch: all -> 0x0269, Exception -> 0x02c7, TryCatch #18 {Exception -> 0x02c7, all -> 0x0269, blocks: (B:135:0x024c, B:137:0x025c, B:140:0x0263, B:144:0x0270, B:146:0x027c, B:148:0x0282, B:164:0x02bd, B:159:0x029c, B:160:0x029f, B:163:0x02a6, B:143:0x026b, B:154:0x028e), top: B:299:0x024c, inners: #16 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws JSONException, NumberFormatException {
        String str;
        SharedPreferences.Editor editorPutLong;
        Object ypeVar;
        SharedPreferences.Editor editor;
        dx1 dx1Var = null;
        setE = null;
        activity = null;
        Activity activity = null;
        ypeVar = null;
        ypeVar = null;
        ypeVar = null;
        Object ypeVar2 = null;
        Set setE = null;
        dx1Var = null;
        dx1Var = null;
        final int i = 1;
        final int i2 = 0;
        switch (this.a) {
            case 0:
                bt7.d();
                return;
            case 1:
                if (oc.g == null) {
                    SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(mb6.a());
                    long j = defaultSharedPreferences.getLong("com.facebook.appevents.SessionInfo.sessionStartTime", 0L);
                    long j2 = defaultSharedPreferences.getLong("com.facebook.appevents.SessionInfo.sessionEndTime", 0L);
                    String string = defaultSharedPreferences.getString("com.facebook.appevents.SessionInfo.sessionId", null);
                    if (j != 0 && j2 != 0 && string != null) {
                        dx1 dx1Var2 = new dx1(Long.valueOf(j), Long.valueOf(j2));
                        dx1Var2.b = defaultSharedPreferences.getInt("com.facebook.appevents.SessionInfo.interruptionCount", 0);
                        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(mb6.a());
                        dx1Var2.g = defaultSharedPreferences2.contains("com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage") ? new qg(defaultSharedPreferences2.getString("com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage", null), defaultSharedPreferences2.getBoolean("com.facebook.appevents.SourceApplicationInfo.openedByApplink", false), 1) : null;
                        dx1Var2.f = Long.valueOf(System.currentTimeMillis());
                        UUID uuidFromString = UUID.fromString(string);
                        uuidFromString.getClass();
                        dx1Var2.e = uuidFromString;
                        dx1Var = dx1Var2;
                    }
                    oc.g = dx1Var;
                    return;
                }
                return;
            case 2:
                xs.a();
                return;
            case 3:
                dpb dpbVar = aw.q1;
                synchronized (dpbVar) {
                    try {
                        int i3 = Build.VERSION.SDK_INT;
                        Object[] objArr = dpbVar.a;
                        int i4 = dpbVar.b;
                        if (i3 < 30) {
                            for (int i5 = 0; i5 < i4; i5++) {
                                final aw awVar = (aw) objArr[i5];
                                boolean showLayoutBounds = awVar.getShowLayoutBounds();
                                Class cls = aw.n1;
                                awVar.setShowLayoutBounds(wda.u());
                                if (showLayoutBounds != awVar.getShowLayoutBounds()) {
                                    awVar.post(new Runnable() { // from class: lv
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            int i6 = i2;
                                            aw awVar2 = awVar;
                                            switch (i6) {
                                                case 0:
                                                    aw.m(awVar2.getRoot());
                                                    break;
                                                default:
                                                    aw.m(awVar2.getRoot());
                                                    break;
                                            }
                                        }
                                    });
                                }
                            }
                        } else {
                            while (i2 < i4) {
                                final aw awVar2 = (aw) objArr[i2];
                                awVar2.post(new Runnable() { // from class: lv
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i6 = i;
                                        aw awVar22 = awVar2;
                                        switch (i6) {
                                            case 0:
                                                aw.m(awVar22.getRoot());
                                                break;
                                            default:
                                                aw.m(awVar22.getRoot());
                                                break;
                                        }
                                    }
                                });
                                i2++;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 4:
                if (t44.a.contains(wf0.class)) {
                    return;
                }
                try {
                    wf0.c = null;
                    String str2 = ig0.c;
                    if (if7.q() != 2) {
                        wf0.d(2);
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    t44.a(wf0.class, th2);
                    return;
                }
            case 5:
                if (t44.a.contains(wf0.class)) {
                    return;
                }
                try {
                    xf0.B(wf0.a);
                    wf0.a = new qf0(0);
                    return;
                } catch (Throwable th3) {
                    t44.a(wf0.class, th3);
                    return;
                }
            case 6:
                HashSet hashSet = new HashSet();
                qf0 qf0Var = wf0.a;
                if (!t44.a.contains(wf0.class)) {
                    try {
                        setE = wf0.a.e();
                    } catch (Throwable th4) {
                        t44.a(wf0.class, th4);
                    }
                }
                Iterator it = setE.iterator();
                while (it.hasNext()) {
                    hashSet.add(((m6) it.next()).a);
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    rg6.k((String) it2.next(), true);
                }
                return;
            case 7:
                vf1.B().getClass();
                vf1.I();
                return;
            case 8:
                Set set = t44.a;
                if (set.contains(pdb.class)) {
                    return;
                }
                try {
                    pf1 pf1VarS = wda.s(mb6.a());
                    if (pf1VarS == null || !pf1VarS.e) {
                        pdb pdbVar = pdb.b;
                        if (!set.contains(pdbVar)) {
                            try {
                                og6 og6VarK = rg6.k(mb6.b(), false);
                                if (og6VarK != null && (str = og6VarK.j) != null) {
                                    try {
                                        wdb.a().clear();
                                        ng0.g(new JSONObject(str));
                                    } catch (JSONException unused) {
                                    }
                                }
                            } catch (Throwable th5) {
                                t44.a(pdbVar, th5);
                            }
                        }
                        pdb.c = true;
                        return;
                    }
                    return;
                } catch (Throwable th6) {
                    t44.a(pdb.class, th6);
                    return;
                }
            case 9:
                bjb bjbVar = bjb.a;
                Set set2 = t44.a;
                if (set2.contains(bjb.class)) {
                    return;
                }
                try {
                    SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.internal.MODEL_STORE", 0);
                    String string2 = sharedPreferences.getString("models", null);
                    JSONObject jSONObject = (string2 == null || string2.length() == 0) ? new JSONObject() : new JSONObject(string2);
                    long j3 = sharedPreferences.getLong("model_request_timestamp", 0L);
                    if (!ye6.b(ve6.ModelRequest) || jSONObject.length() == 0 || set2.contains(bjbVar) || j3 == 0) {
                        jSONObject = bjbVar.c();
                        if (jSONObject == null) {
                            return;
                        } else {
                            sharedPreferences.edit().putString("models", jSONObject.toString()).putLong("model_request_timestamp", System.currentTimeMillis()).apply();
                        }
                    } else {
                        try {
                            if (System.currentTimeMillis() - j3 >= 259200000) {
                            }
                        } catch (Throwable th7) {
                            t44.a(bjbVar, th7);
                        }
                    }
                    bjbVar.a(jSONObject);
                    bjbVar.b();
                    return;
                } catch (Exception unused2) {
                    return;
                } catch (Throwable th8) {
                    t44.a(bjb.class, th8);
                    return;
                }
            case 10:
                if (t44.a.contains(bjb.class)) {
                    return;
                }
                try {
                    vdg.a();
                    return;
                } catch (Throwable th9) {
                    t44.a(bjb.class, th9);
                    return;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (t44.a.contains(bjb.class)) {
                    return;
                }
                try {
                    uz7.v();
                    return;
                } catch (Throwable th10) {
                    t44.a(bjb.class, th10);
                    return;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                AtomicBoolean atomicBoolean = krb.c;
                if (t44.a.contains(krb.class)) {
                    return;
                }
                try {
                    try {
                        Iterator it3 = krb.b.iterator();
                        while (it3.hasNext()) {
                            ((jrb) it3.next()).a(true);
                        }
                        atomicBoolean.set(false);
                        return;
                    } catch (Throwable th11) {
                        atomicBoolean.set(false);
                        throw th11;
                    }
                } catch (Throwable th12) {
                    t44.a(krb.class, th12);
                    return;
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                rci rciVar = rci.a;
                ((Executor) rci.h.getValue()).execute(new kc(14));
                return;
            case 14:
                rci rciVar2 = rci.a;
                try {
                    al7 al7Var = rci.b;
                    if (al7Var != null) {
                        kaj kajVar = al7Var.a;
                        long jCurrentTimeStampMicroSeconds = TimeUtils.currentTimeStampMicroSeconds() - (kajVar.b() ? kajVar.b : kajVar.c);
                        Long lValueOf = Long.valueOf(jCurrentTimeStampMicroSeconds);
                        if (jCurrentTimeStampMicroSeconds < 0) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            long jLongValue = lValueOf.longValue();
                            qci qciVar = qci.a;
                            Context contextF = pv9.F();
                            SharedPreferences sharedPreferences2 = contextF != null ? contextF.getSharedPreferences("ibg_session_duration", 0) : null;
                            SharedPreferences.Editor editorEdit = sharedPreferences2 != null ? sharedPreferences2.edit() : null;
                            if (editorEdit != null && (editorPutLong = editorEdit.putLong(al7Var.b, jLongValue)) != null) {
                                editorPutLong.apply();
                                ypeVar2 = pfh.a;
                            }
                        }
                    }
                } catch (Throwable th13) {
                    ypeVar2 = new ype(th13);
                }
                Throwable thA = cqe.a(ypeVar2);
                if (thA != null) {
                    co1.o("Something went wrong while updating session duration", thA, thA, "LUCIQ-Core", thA);
                    return;
                }
                return;
            case 15:
                if (fgi.n().isEmpty()) {
                    return;
                }
                xui.d().c();
                return;
            case 16:
                v3j v3jVarP = fgi.p();
                fw9 fw9Var = fw9.j;
                fw9Var.getClass();
                try {
                    WeakReference weakReference = fw9Var.f;
                    if (weakReference != null) {
                        activity = (Activity) weakReference.get();
                    }
                } catch (Throwable th14) {
                    pf7.Q("Error while retrieving stopped activity", th14);
                }
                if (v3jVarP == null || activity == null || (activity instanceof o4i)) {
                    return;
                }
                ((r6j) v3jVarP).a(activity);
                return;
            case 17:
                if (pv9.F() == null) {
                    np7.q("LUCIQ-CR", "Couldn't upload ANRs due to null context");
                    return;
                }
                try {
                    fpi.f(pv9.F());
                    return;
                } catch (Exception e) {
                    np7.r("LUCIQ-CR", "Error " + e.getMessage() + " occurred while uploading ANRs", e);
                    return;
                }
            case 18:
                a();
                return;
            case 19:
                v3j v3jVarP2 = fgi.p();
                Activity activityA = fw9.j.a();
                if (v3jVarP2 == null || activityA == null || (activityA instanceof o4i)) {
                    return;
                }
                ((r6j) v3jVarP2).b(activityA);
                return;
            case 20:
                wmi wmiVarZ = wmi.Z();
                wmiVarZ.n(new jni(new pti(new vie(28)), new pti[0]));
                wmiVarZ.a0();
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                b();
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                try {
                    qci qciVar2 = qci.a;
                    pci pciVar = (pci) fcj.a.getValue();
                    dcj[] dcjVarArr = {dcj.d};
                    pciVar.getClass();
                    List<qgc> listH = pci.h(dcjVarArr);
                    ArrayList arrayList = new ArrayList(be3.Z(listH, 10));
                    for (qgc qgcVar : listH) {
                        qgcVar.getClass();
                        arrayList.add((String) qgcVar.a);
                    }
                    fcj.a(arrayList);
                    fpi.j();
                    ypeVar = pfh.a;
                } catch (Throwable th15) {
                    ypeVar = new ype(th15);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    co1.o("Something Went Wrong while syncing Sessions", thA2, thA2, "LUCIQ-Core", thA2);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                tc2.k().h = true;
                ajf ajfVarZ = ajf.z();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ajfVarZ.getClass();
                if (nzi.B() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
                    editor.putLong("ib_last_foreground_time", jCurrentTimeMillis).commit();
                }
                ocj.f().e();
                return;
            default:
                ajf.z().getClass();
                if (ajf.w(LuciqFeature.DISABLE_ON_LOW_MEMORY, false) == ie6.a) {
                    pf7.P(1, "Disabling Luciq temporaily", new cl7("Device is running low on memory"));
                    pv9.M();
                    q9i.m = true;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ kc(int i, Object obj) {
        this.a = i;
    }
}
