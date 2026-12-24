package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.util.TimeUtils;
import ai.luciq.survey.SurveyPlugin;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.google.firebase.perf.metrics.AppStartTrace;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pb implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ pb(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        Object obj;
        synchronized (((el9) this.b).a) {
            obj = ((el9) this.b).f;
            ((el9) this.b).f = el9.k;
        }
        ((el9) this.b).l(obj);
    }

    private final void b() {
        SharedPreferences.Editor editor;
        rti rtiVar;
        boolean z = false;
        if (f1j.c() != null && (rtiVar = f1j.c().a) != null) {
            z = rtiVar.getBoolean("should_remove_old_survey_cache_file", false);
        }
        if (z || ((SurveyPlugin) this.b).contextWeakReference == null || ((SurveyPlugin) this.b).contextWeakReference.get() == null) {
            return;
        }
        r6c r6cVar = new r6c((Context) ((SurveyPlugin) this.b).contextWeakReference.get(), "surveys_disk_cache", "/surveys.cache", zeg.class);
        File file = r6cVar.c;
        if (file != null && file.exists()) {
            np7.p("OnDiskCache", "Cache file  exist");
            synchronized (r6cVar.c) {
                r6cVar.c.delete();
            }
        }
        if (f1j.c() == null || (editor = f1j.c().b) == null) {
            return;
        }
        editor.putBoolean("should_remove_old_survey_cache_file", true);
        editor.apply();
    }

    private final void c() {
        tjg tjgVarB;
        long jNanoTime;
        tjg tjgVarB2;
        akg akgVar = (akg) this.b;
        synchronized (akgVar) {
            akgVar.g++;
            tjgVarB = akgVar.b();
        }
        if (tjgVarB == null) {
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        while (true) {
            try {
                threadCurrentThread.setName(tjgVarB.a);
                Logger logger = ((akg) this.b).b;
                zjg zjgVar = tjgVarB.c;
                zjgVar.getClass();
                boolean zIsLoggable = logger.isLoggable(Level.FINE);
                if (zIsLoggable) {
                    jNanoTime = System.nanoTime();
                    urd.f(logger, tjgVarB, zjgVar, "starting");
                } else {
                    jNanoTime = -1;
                }
                try {
                    long jA = tjgVarB.a();
                    if (zIsLoggable) {
                        urd.f(logger, tjgVarB, zjgVar, "finished run in " + urd.n(System.nanoTime() - jNanoTime));
                    }
                    akg akgVar2 = (akg) this.b;
                    synchronized (akgVar2) {
                        akg.a(akgVar2, tjgVarB, jA, true);
                        tjgVarB2 = akgVar2.b();
                    }
                    if (tjgVarB2 == null) {
                        return;
                    } else {
                        tjgVarB = tjgVarB2;
                    }
                } catch (Throwable th) {
                    if (zIsLoggable) {
                        urd.f(logger, tjgVarB, zjgVar, "failed a run in " + urd.n(System.nanoTime() - jNanoTime));
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    akg akgVar3 = (akg) this.b;
                    synchronized (akgVar3) {
                        akg.a(akgVar3, tjgVarB, -1L, false);
                        if (!(th2 instanceof InterruptedException)) {
                            throw th2;
                        }
                        Thread.currentThread().interrupt();
                        return;
                    }
                } finally {
                    threadCurrentThread.setName(name);
                }
            }
        }
    }

    private final void d() {
        Iterator it = ((gva) this.b).a.iterator();
        while (it.hasNext()) {
            ((syi) it.next()).getClass();
            String str = SessionParameter.UUID;
            String str2 = "last_seen";
            long jMonthToMillis = TimeUtils.monthToMillis(6);
            List list = Collections.EMPTY_LIST;
            s38 s38VarC = yk4.a().c();
            String[] strArr = {SessionParameter.UUID, "last_seen"};
            ArrayList arrayList = new ArrayList();
            Cursor cursorX = null;
            try {
                try {
                    cursorX = s38VarC.X("user", strArr, null, null, null);
                    if (cursorX != null && cursorX.getCount() > 0) {
                        int columnIndex = cursorX.getColumnIndex(SessionParameter.UUID);
                        int columnIndex2 = cursorX.getColumnIndex("last_seen");
                        while (cursorX.moveToNext()) {
                            arrayList.add(new c7j(new xk7(str, cursorX.getString(columnIndex)), new xk7(str2, Long.valueOf(cursorX.getLong(columnIndex2)))));
                        }
                    }
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    synchronized (s38VarC) {
                    }
                } catch (Exception e) {
                    np7.r("LUCIQ-Core", "DB query failed: ", e);
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    s38VarC.s();
                }
                gva.a(arrayList, jMonthToMillis);
            } catch (Throwable th) {
                if (cursorX != null) {
                    cursorX.close();
                }
                s38VarC.s();
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int actionMasked;
        boolean zA;
        int i;
        Activity activity;
        int i2 = 5;
        int i3 = 10;
        boolean z = false;
        Object[] objArr = 0;
        boolean z2 = false;
        switch (this.a) {
            case 0:
                Iterator it = ((ArrayList) ((wmi) this.b).c).iterator();
                while (it.hasNext()) {
                    try {
                        ((ra) it.next()).run();
                    } catch (Exception e) {
                        np7.r("LUCIQ-Core", "Error while running action: " + e.getMessage(), e);
                    }
                }
                return;
            case 1:
                aw awVar = (aw) this.b;
                awVar.removeCallbacks(this);
                MotionEvent motionEvent = awVar.W0;
                if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
                    return;
                }
                awVar.I(motionEvent, (actionMasked == 7 || actionMasked == 9) ? 7 : 2, awVar.X0, false);
                return;
            case 2:
                cc0 cc0Var = (cc0) this.b;
                if ((cc0Var.Z & 1) != 0) {
                    cc0Var.x(0);
                }
                if ((cc0Var.Z & 4096) != 0) {
                    cc0Var.x(108);
                }
                cc0Var.Y = false;
                cc0Var.Z = 0;
                return;
            case 3:
                AppStartTrace appStartTrace = (AppStartTrace) this.b;
                if (appStartTrace.i == null) {
                    appStartTrace.j = new ksg();
                    return;
                }
                return;
            case 4:
                ro3 ro3Var = (ro3) this.b;
                synchronized (ro3Var) {
                    zA = ro3Var.a();
                    if (zA) {
                        ro3Var.j(true);
                    }
                }
                if (zA) {
                    to3 to3VarC = ro3Var.p.c();
                    ro3Var.o.getClass();
                    if (new Date(System.currentTimeMillis()).before(to3VarC.b)) {
                        ro3Var.i();
                        return;
                    }
                    pl6 pl6Var = (pl6) ro3Var.j;
                    vok vokVarE = pl6Var.e();
                    vok vokVarD = pl6Var.d();
                    vok vokVarF = i5e.Y(vokVarE, vokVarD).f(ro3Var.g, new po3(ro3Var, vokVarE, vokVarD, objArr == true ? 1 : 0));
                    i5e.Y(vokVarF).n(ro3Var.g, new u02(i2, ro3Var, vokVarF));
                    return;
                }
                return;
            case 5:
                ((fy6) this.b).A(true);
                return;
            case 6:
                a();
                return;
            case 7:
                ((bm9) this.b).d();
                return;
            case 8:
                ihb ihbVar = (ihb) this.b;
                hhb hhbVar = ihbVar.e;
                if (ihbVar.c && ihbVar.d) {
                    ihbVar.c = false;
                    try {
                        double dCurrentTimeMillis = System.currentTimeMillis() - ihb.g.doubleValue();
                        vx9 vx9Var = ihbVar.f;
                        if (dCurrentTimeMillis >= vx9Var.p && dCurrentTimeMillis < vx9Var.q && hhbVar.d.booleanValue()) {
                            double dRound = Math.round((dCurrentTimeMillis / 1000.0d) * 10.0d) / 10.0d;
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("$ae_session_length", dRound);
                            jte jteVar = hhbVar.f;
                            if (!((hhb) jteVar.a).i()) {
                                HashMap map = new HashMap();
                                map.put("$ae_total_app_sessions", Double.valueOf(1.0d));
                                jteVar.j(map);
                            }
                            jte jteVar2 = hhbVar.f;
                            if (!((hhb) jteVar2.a).i()) {
                                HashMap map2 = new HashMap();
                                map2.put("$ae_total_app_session_length", Double.valueOf(dRound));
                                jteVar2.j(map2);
                            }
                            hhbVar.o("$ae_session", jSONObject, true);
                        }
                    } catch (JSONException e2) {
                        e2.printStackTrace();
                    }
                    if (hhbVar.c.c) {
                        hhbVar.d();
                        return;
                    }
                    return;
                }
                return;
            case 9:
                ((qk9) this.b).f();
                return;
            case 10:
                b();
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                c();
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                d();
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                x27 x27Var = (x27) this.b;
                axi axiVar = (axi) x27Var.c;
                WeakReference weakReference = (WeakReference) x27Var.b;
                if (weakReference == null || weakReference.get() == null) {
                    try {
                        h87 h87Var = axiVar.g;
                        SharedPreferences sharedPreferences = nfd.a().a;
                        h87Var.accept(Long.valueOf(sharedPreferences == null ? 60L : sharedPreferences.getLong("ibc_ttl", 60L)));
                        return;
                    } catch (Exception e3) {
                        dr.s(e3, new StringBuilder("Exception was occurred,"), "LUCIQ-BR");
                        return;
                    }
                }
                Context context = (Context) weakReference.get();
                h87 h87Var2 = axiVar.g;
                AtomicBoolean atomicBoolean = axiVar.e;
                if (!fgi.o()) {
                    np7.q("LUCIQ-BR", "Can't sync chats because device is offline");
                    try {
                        SharedPreferences sharedPreferences2 = nfd.a().a;
                        h87Var2.accept(Long.valueOf(Math.max(30L, Math.max(0L, sharedPreferences2 == null ? 60L : sharedPreferences2.getLong("ibc_ttl", 60L)))));
                        return;
                    } catch (Exception e4) {
                        np7.q("LUCIQ-BR", "Syncing chats got error: " + e4.getMessage());
                        return;
                    } finally {
                        atomicBoolean.set(false);
                    }
                }
                try {
                    if7.k().getClass();
                    List listB = if7.b();
                    t8i t8iVarC = t8i.c();
                    long jL = nli.l();
                    jt7 jt7VarH = nli.h();
                    if (jt7VarH != null) {
                        Iterator it2 = jt7VarH.b().iterator();
                        int i4 = 0;
                        while (it2.hasNext()) {
                            ArrayList arrayListE = ((oli) it2.next()).e();
                            int size = arrayListE.size();
                            int i5 = 0;
                            while (i5 < size) {
                                Object obj = arrayListE.get(i5);
                                i5++;
                                if (nyi.i(((m1j) obj).s(), 5)) {
                                    i4++;
                                }
                            }
                        }
                        i = i4;
                    } else {
                        i = 0;
                    }
                    if7.k().getClass();
                    t8iVarC.f(jL, i, if7.l(), new qy6(axiVar, context, h87Var2, listB, 20, false));
                    return;
                } catch (JSONException unused) {
                    axiVar.c(h87Var2);
                    return;
                }
            case 14:
                scd scdVarA = scd.a();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                x27 x27Var2 = (x27) this.b;
                Activity activity2 = (Activity) x27Var2.b;
                rgj rgjVar = (rgj) x27Var2.c;
                if (jElapsedRealtime - rgjVar.b >= 300 && scdVarA != null) {
                    WeakReference weakReference2 = (WeakReference) scdVarA.f;
                    if (((weakReference2 == null || (activity = (Activity) weakReference2.get()) == null) ? "" : activity.getLocalClassName()).equalsIgnoreCase(activity2.getLocalClassName()) && rgjVar.a) {
                        rgjVar.b = SystemClock.elapsedRealtime();
                    }
                    scdVarA.f = new WeakReference(activity2);
                    if (rgjVar.a) {
                        rgjVar.a = false;
                        return;
                    } else {
                        l7d.l(new u4i(i3, activity2, scdVarA), "IBG-NOTIFY_CHANGES_KEY");
                        return;
                    }
                }
                return;
            case 15:
                kwj kwjVar = (kwj) this.b;
                q42 q42Var = kwjVar.e;
                q42Var.V(0);
                v42 v42Var = azj.k;
                q42Var.U(24, kwjVar.d, v42Var);
                kwjVar.d(v42Var);
                return;
            default:
                vjk vjkVar = (vjk) this.b;
                SharedPreferences sharedPreferences3 = vjkVar.b;
                HashSet hashSet = vjkVar.f;
                if (hashSet.isEmpty()) {
                    return;
                }
                HashSet hashSet2 = vjkVar.g;
                long j = true != hashSet2.equals(hashSet) ? 86400000L : 172800000L;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j2 = vjkVar.h;
                if (j2 == 0 || jCurrentTimeMillis - j2 >= j) {
                    vjk.i.a("Upload the feature usage report.", new Object[0]);
                    oik oikVarL = pik.l();
                    oikVarL.e(vjk.j);
                    oikVarL.d(vjkVar.c);
                    pik pikVar = (pik) oikVarL.b();
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(hashSet);
                    eik eikVarL = fik.l();
                    eikVarL.e(arrayList);
                    eikVarL.d(pikVar);
                    fik fikVar = (fik) eikVarL.b();
                    djk djkVarM = ejk.m();
                    djkVarM.f(fikVar);
                    vjkVar.a.a((ejk) djkVarM.b(), 243);
                    SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                    if (!hashSet2.equals(hashSet)) {
                        hashSet2.clear();
                        hashSet2.addAll(hashSet);
                        Iterator it3 = hashSet2.iterator();
                        while (it3.hasNext()) {
                            String string = Integer.toString(((whk) it3.next()).a);
                            String strD = co1.d("feature_usage_timestamp_reported_feature_", string);
                            if (!sharedPreferences3.contains(strD)) {
                                strD = co1.d("feature_usage_timestamp_detected_feature_", string);
                            }
                            String strD2 = co1.d("feature_usage_timestamp_reported_feature_", string);
                            if (!TextUtils.equals(strD, strD2)) {
                                long j3 = sharedPreferences3.getLong(strD, 0L);
                                editorEdit.remove(strD);
                                if (j3 != 0) {
                                    editorEdit.putLong(strD2, j3);
                                }
                            }
                        }
                    }
                    vjkVar.h = jCurrentTimeMillis;
                    editorEdit.putLong("feature_usage_last_report_time", jCurrentTimeMillis).apply();
                    return;
                }
                return;
        }
    }
}
