package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.survey.SurveyPlugin;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.view.Choreographer;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class j7d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ j7d(pdi pdiVar, rdi rdiVar) {
        this.a = 11;
        this.b = rdiVar;
    }

    private final void a() {
        vf1 vf1Var = (vf1) this.b;
        Map mapA = null;
        ((AtomicReference) vf1Var.c).set(null);
        synchronized (vf1Var) {
            try {
                if (((AtomicMarkableReference) vf1Var.b).isMarked()) {
                    mapA = ((nk8) ((AtomicMarkableReference) vf1Var.b).getReference()).a();
                    AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) vf1Var.b;
                    atomicMarkableReference.set((nk8) atomicMarkableReference.getReference(), false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (mapA != null) {
            vj6 vj6Var = (vj6) vf1Var.d;
            ((zcb) vj6Var.b).h((String) vj6Var.a, mapA, vf1Var.a);
        }
    }

    private final void b() {
        kne kneVarG;
        xli xliVar = (xli) this.b;
        if (ajf.z() != null && (kneVarG = ajf.G()) != null) {
            ((x6j) xliVar.d.getValue()).a(l8a.j0(kneVarG.a));
            sh3 sh3Var = sh3.a;
            y14.g().b((c4j) xliVar.c.getValue());
        }
        synchronized (p9i.class) {
            p9i.a = new p9i();
            n6 n6Var = new n6();
            n6Var.a = vli.a();
            n6.b = n6Var;
        }
        xli.g();
        if (!mf1.p() || j9i.r() <= 0) {
            return;
        }
        x1j.g().c();
    }

    private final void c() {
        tmi tmiVar = (tmi) this.b;
        tmiVar.getClass();
        synchronized (tmiVar.c) {
            tmiVar.a.a.a.i("diagnostics_custom_traces", "duration = -1", null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Context contextF;
        boolean z;
        Object ypeVar;
        String str;
        boolean z2;
        Object ypeVar2;
        Object ypeVar3;
        kne kneVarG;
        long j;
        long j2;
        SharedPreferences.Editor editorPutLong;
        Object ypeVar4;
        Object ypeVar5;
        Object ypeVar6;
        ArrayList arrayList;
        int i = 1;
        switch (this.a) {
            case 0:
                kc kcVar = (kc) this.b;
                try {
                    contextF = pv9.F();
                } catch (IllegalStateException unused) {
                    contextF = null;
                }
                if (contextF == null) {
                    return;
                }
                try {
                    kcVar.run();
                    return;
                } catch (Throwable th) {
                    b43.l(th);
                    OutOfMemoryError outOfMemoryError = th instanceof OutOfMemoryError ? th : null;
                    if (outOfMemoryError != null) {
                        b43.u(outOfMemoryError);
                        return;
                    }
                    return;
                }
            case 1:
                scd scdVar = (scd) this.b;
                boolean Z = moi.Z();
                StringBuilder sb = new StringBuilder("screensList.size(): ");
                ArrayList arrayList2 = (ArrayList) scdVar.e;
                sb.append(arrayList2.size());
                np7.Z("LUCIQ-Core", sb.toString());
                np7.Z("LUCIQ-Core", "Foreground state (not busy): " + Z);
                if (!arrayList2.isEmpty() && Z && pv9.K()) {
                    scdVar.d = ((Runnable) arrayList2.get(0)).getClass().getName();
                    l7d.k((Runnable) arrayList2.remove(0));
                    return;
                }
                return;
            case 2:
                red redVar = (red) this.b;
                kg9 kg9Var = redVar.f;
                if (redVar.b == 0) {
                    z = true;
                    redVar.c = true;
                    kg9Var.f(sf9.ON_PAUSE);
                } else {
                    z = true;
                }
                if (redVar.a == 0 && redVar.c) {
                    kg9Var.f(sf9.ON_STOP);
                    redVar.d = z;
                    return;
                }
                return;
            case 3:
                List listD = ((qne) this.b).d(false);
                Object ypeVar7 = pfh.a;
                try {
                    if (listD.size() >= 5) {
                        int size = listD.size() - 4;
                        if (size <= 1) {
                            ypeVar = ypeVar7;
                        } else {
                            try {
                                throw new IllegalStateException("Max delta exceeded.");
                            } catch (Throwable th2) {
                                ypeVar = new ype(th2);
                            }
                        }
                        zgi.A(6, ypeVar, "Repro screenshots dirs exceeded max allowed delta.", null);
                        ArrayList arrayList3 = new ArrayList(ae3.Z0(listD, new msc(9)));
                        for (int i2 = 0; i2 < size; i2++) {
                            File file = (File) ae3.S0(arrayList3);
                            if (file != null) {
                                ok6.Y(file);
                            }
                        }
                    }
                } catch (Throwable th3) {
                    ypeVar7 = new ype(th3);
                }
                zgi.A(6, ypeVar7, "Couldn't trim repro screenshots old dirs.", null);
                return;
            case 4:
                ((zcf) this.b).c();
                return;
            case 5:
                ((SurveyPlugin) this.b).lambda$startFetchingRequests$2();
                return;
            case 6:
                vj6 vj6Var = (vj6) this.b;
                synchronized (((AtomicMarkableReference) vj6Var.g)) {
                    try {
                        if (((AtomicMarkableReference) vj6Var.g).isMarked()) {
                            str = (String) ((AtomicMarkableReference) vj6Var.g).getReference();
                            ((AtomicMarkableReference) vj6Var.g).set(str, false);
                            z2 = true;
                        } else {
                            str = null;
                            z2 = false;
                        }
                    } finally {
                    }
                }
                if (z2) {
                    ((zcb) vj6Var.b).j((String) vj6Var.a, str);
                    return;
                }
                return;
            case 7:
                a();
                return;
            case 8:
                qy6 qy6Var = (qy6) this.b;
                ((lve) qy6Var.e).v(new vfa(25, qy6Var));
                return;
            case 9:
                oai oaiVar = (oai) this.b;
                tk7 tk7Var = (tk7) oaiVar.a.getValue();
                yk7 yk7VarD = uk7.b.d(new pg2(oaiVar));
                tk7Var.getClass();
                tk7Var.a.add(yk7VarD);
                return;
            case 10:
                p4j p4jVar = (p4j) this.b;
                rci rciVar = rci.a;
                String str2 = "Something went wrong while handling " + p4jVar;
                try {
                    np7.p("LUCIQ-Core", "session " + p4jVar + " event happen at " + p4jVar.a);
                    rciVar.h(p4jVar);
                    ypeVar2 = pfh.a;
                } catch (Throwable th4) {
                    ypeVar2 = new ype(th4);
                }
                Throwable thA = cqe.a(ypeVar2);
                if (thA != null) {
                    co1.o(str2, thA, thA, "LUCIQ-Core", thA);
                    return;
                }
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                rdi rdiVar = (rdi) this.b;
                try {
                    Thread.sleep(rdiVar.h.s().p().c() * 1000);
                    pdi.c(rdiVar);
                    return;
                } catch (InterruptedException e) {
                    int i3 = rdiVar.c;
                    if (i3 == 101) {
                        np7.r("LUCIQ-Surveys", "Something went wrong while scheduling update msg announcement", e);
                        return;
                    } else {
                        if (i3 == 100) {
                            np7.r("LUCIQ-Surveys", "Something went wrong while scheduling what's new announcement", e);
                            return;
                        }
                        return;
                    }
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((ifi) this.b).b = Choreographer.getInstance();
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                h9i h9iVar = (h9i) this.b;
                try {
                    h9iVar.a();
                    ypeVar3 = pfh.a;
                } catch (Throwable th5) {
                    ypeVar3 = new ype(th5);
                }
                Throwable thA2 = cqe.a(ypeVar3);
                if (thA2 != null) {
                    if (thA2 instanceof InterruptedException) {
                        throw thA2;
                    }
                    b43.l(thA2);
                    if (!(thA2 instanceof OutOfMemoryError)) {
                        thA2 = null;
                    }
                    if (thA2 != null) {
                        b43.u((OutOfMemoryError) thA2);
                    }
                }
                h9iVar.b = Thread.currentThread().isInterrupted() ? null : h9iVar.a.schedule(new j7d(13, h9iVar), h9iVar.c(), TimeUnit.SECONDS);
                return;
            case 14:
                y9i y9iVar = (y9i) this.b;
                if (ajf.z() != null && (kneVarG = ajf.G()) != null) {
                    ((t1j) y9iVar.b.getValue()).a(l8a.j0(kneVarG.a));
                    ((ine) y9iVar.e.getValue()).b(y9iVar.d());
                }
                y9i.g();
                return;
            case 15:
                ldi ldiVar = (ldi) this.b;
                ldiVar.getClass();
                a5j a5jVar = (a5j) ndi.a.getValue();
                if (((Boolean) a5jVar.a.d(a5jVar, a5j.e[0])).booleanValue() && a5jVar.d) {
                    ldiVar.a();
                    return;
                } else {
                    ldiVar.a();
                    return;
                }
            case 16:
                long j3 = 0;
                mqi mqiVar = (mqi) this.b;
                if (pv9.F() == null) {
                    np7.p("LUCIQ-BR", "Context was null during Bugs syncing");
                    return;
                }
                Context contextF2 = pv9.F();
                mqi.b = true;
                List<agi> listD2 = mqiVar.d(contextF2);
                np7.p("LUCIQ-BR", "Found " + listD2.size() + " bugs in cache");
                for (agi agiVar : listD2) {
                    if (!mqi.b) {
                        return;
                    }
                    if (agiVar.s().equals(g6i.b)) {
                        np7.p("LUCIQ-BR", "Uploading bug: " + agiVar);
                        mqi.a.getClass();
                        SharedPreferences sharedPreferencesA = pqi.a();
                        if (sharedPreferencesA != null) {
                            j = j3;
                            j2 = sharedPreferencesA.getLong("last_bug_reporting_request_started_at", j);
                        } else {
                            j = j3;
                            j2 = j;
                        }
                        SharedPreferences sharedPreferencesA2 = pqi.a();
                        long j4 = sharedPreferencesA2 != null ? sharedPreferencesA2.getLong("bug_reporting_rate_limited_until", j) : j;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (j2 == j || j4 == j || jCurrentTimeMillis <= j2 || jCurrentTimeMillis >= j4) {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            SharedPreferences sharedPreferencesA3 = pqi.a();
                            SharedPreferences.Editor editorEdit = sharedPreferencesA3 != null ? sharedPreferencesA3.edit() : null;
                            if (editorEdit != null && (editorPutLong = editorEdit.putLong("last_bug_reporting_request_started_at", jCurrentTimeMillis2)) != null) {
                                editorPutLong.apply();
                            }
                            bgi.c().f(contextF2, agiVar, new oah(mqiVar, agiVar, contextF2));
                        } else {
                            urd.d(agiVar, contextF2);
                            np7.p("LUCIQ-BR", "You've reached the maximum number of requests in Bug Reporting. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits");
                        }
                    } else {
                        j = j3;
                        if (agiVar.s().equals(g6i.c)) {
                            np7.Z("LUCIQ-BR", "Bug: " + agiVar + " already uploaded but has unsent logs, uploading now");
                            mqiVar.g(agiVar, contextF2);
                        } else if (agiVar.s().equals(g6i.d)) {
                            np7.Z("LUCIQ-BR", "Bug: " + agiVar + " already uploaded but has unsent attachments, uploading now");
                            mqi.e(agiVar, contextF2);
                        }
                    }
                    j3 = j;
                }
                return;
            case 17:
                ((lni) this.b).a.commit();
                return;
            case 18:
                ((j2) this.b).invoke();
                return;
            case 19:
                sge sgeVar = (sge) this.b;
                if (((j0j) sgeVar.a).e()) {
                    sgeVar.a();
                    return;
                }
                return;
            case 20:
                b();
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                hqi hqiVar = (hqi) this.b;
                if (hqiVar.c.b()) {
                    hqiVar.a();
                    return;
                }
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ppi ppiVar = (ppi) this.b;
                try {
                    xwa xwaVar = ppiVar.d;
                    wti wtiVar = (wti) xwaVar.c;
                    flc flcVar = (flc) wtiVar.c.d(wtiVar, wti.r[2]);
                    if (((flcVar != null ? flcVar.b() : true) && ((j0j) xwaVar.b).b()) && ppiVar.e == null) {
                        xbi xbiVar = (xbi) ppiVar.b.invoke();
                        wwb wwbVar = (wwb) ppiVar.a.invoke();
                        ppiVar.e = wwbVar;
                        xbiVar.b(wwbVar);
                    }
                    ypeVar4 = pfh.a;
                } catch (Throwable th6) {
                    ypeVar4 = new ype(th6);
                }
                Throwable thA3 = cqe.a(ypeVar4);
                if (thA3 != null) {
                    co1.o(null, thA3, thA3, "LUCIQ-APM", thA3);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                zj3 zj3Var = (zj3) this.b;
                if (((j0j) zj3Var.b).f()) {
                    zj3Var.k();
                    return;
                }
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((zpi) this.b).b();
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                oqi oqiVar = (oqi) this.b;
                StringBuilder sb2 = new StringBuilder("get welcome message ");
                oqiVar.c.getClass();
                sb2.append(jh2.L());
                np7.Z("LUCIQ-BR", sb2.toString());
                oqiVar.a(jh2.L());
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                c();
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                HashMap map = (HashMap) this.b;
                if (map == null || map.size() == 0) {
                    return;
                }
                for (Map.Entry entry : map.entrySet()) {
                    ((View) entry.getKey()).setVisibility(((Integer) entry.getValue()).intValue());
                }
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                kxi kxiVar = (kxi) this.b;
                np7.Z("LUCIQ-CR", "Starting Fatal hangs sync");
                kxiVar.e();
                return;
            default:
                hvi hviVar = (hvi) this.b;
                np7.p("LUCIQ-CR", "Starting terminations sync job");
                sei seiVar = sei.a;
                sh3 sh3Var = sh3.a;
                Context contextF3 = pv9.F();
                if (contextF3 != null) {
                    fvi fviVarB = seiVar.b();
                    Object obj = gs5.a;
                    try {
                        np7.p("LUCIQ-CR", "DB->Retrieving all terminations");
                        xk7 xk7VarQ = xk7.q();
                        xk7VarQ.getClass();
                        vk7 vk7VarA = fvi.a(fviVarB, xk7VarQ);
                        if (vk7VarA != null) {
                            try {
                                Cursor cursor = vk7VarA.a;
                                if (cursor.moveToFirst()) {
                                    arrayList = new ArrayList();
                                    do {
                                        arrayList.add(fvi.b(vk7VarA, contextF3));
                                    } while (cursor.moveToNext());
                                } else {
                                    arrayList = obj;
                                }
                                vk7VarA.close();
                                ypeVar5 = arrayList;
                            } finally {
                            }
                        } else {
                            ypeVar5 = obj;
                        }
                    } catch (Throwable th7) {
                        ypeVar5 = new ype(th7);
                    }
                    List list = (List) fvi.c(ypeVar5, obj, "Failed to retrieve terminations");
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj2 : list) {
                        if (((tei) obj2).d > 0) {
                            arrayList4.add(obj2);
                        }
                    }
                    int size2 = arrayList4.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        int i5 = i4 + 1;
                        tei teiVar = (tei) arrayList4.get(i4);
                        teiVar.getClass();
                        teiVar.f = s0g.h(contextF3, teiVar.g);
                        int i6 = teiVar.d;
                        long j5 = teiVar.b;
                        if (i6 != i) {
                            hviVar.f(teiVar);
                        } else {
                            if (!((z5e) hviVar.b.getValue()).a(teiVar)) {
                                tne tneVar = new tne();
                                tneVar.b = "/crashes/android_user_termination";
                                tneVar.c = "POST";
                                i5e.z(tneVar, teiVar.f);
                                String str3 = teiVar.a.a;
                                if (str3 != null) {
                                    tneVar.a(new moe(str3, "id"));
                                    tneVar.b(new moe(str3, "id"));
                                }
                                boolean z3 = sh3.b().b;
                                s0g s0gVar = teiVar.f;
                                LinkedHashMap linkedHashMap = new LinkedHashMap(b43.q(((g2j) ef6.c()).a(), s0gVar != null ? s0gVar.k(z3) : null));
                                linkedHashMap.remove("current_activity");
                                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                                    String str4 = (String) entry2.getKey();
                                    Object value = entry2.getValue();
                                    if (value != null) {
                                        tneVar.b(new moe(value, str4));
                                    }
                                }
                                s0g s0gVar2 = teiVar.f;
                                if (s0gVar2 == null || s0gVar2.R || s0gVar2.F == 0) {
                                    try {
                                        tneVar.b(new moe(Long.valueOf(j5), "reported_at"));
                                        ypeVar6 = tneVar;
                                    } catch (Throwable th8) {
                                        ypeVar6 = new ype(th8);
                                    }
                                    Throwable thA4 = cqe.a(ypeVar6);
                                    if (thA4 != null) {
                                        pf7.Q("Failed to update reported_at in termination reporting request.", thA4);
                                    }
                                }
                                JSONObject jSONObject = new JSONObject();
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put(SessionParameter.USER_NAME, "User Termination");
                                sei seiVar2 = sei.a;
                                gvi gviVarC = sei.c();
                                int i7 = i;
                                long jLongValue = ((Number) gviVarC.b.d(gviVarC, gvi.f[i7])).longValue() / 1000;
                                Object[] objArr = new Object[i7];
                                objArr[0] = Long.valueOf(jLongValue);
                                jSONObject2.put("exception", "User Termination: ".concat(String.format("The user terminated the app then relaunched it within %d seconds", Arrays.copyOf(objArr, i7))));
                                Object[] objArr2 = new Object[i7];
                                objArr2[0] = Long.valueOf(jLongValue);
                                jSONObject2.put("message", String.format("The user terminated the app then relaunched it within %d seconds", Arrays.copyOf(objArr2, i7)));
                                jSONObject2.put("stackTrace", "");
                                jSONObject.put("error", jSONObject2);
                                tneVar.b(new moe(jSONObject.toString(), "title"));
                                tneVar.b(new moe(Integer.valueOf(((ArrayList) teiVar.c.a).size()), "attachments_count"));
                                wne wneVarC = tneVar.c();
                                jc jcVar = new jc(hviVar, teiVar);
                                np7.p("LUCIQ-CR", "Reporting termination " + j5);
                                ((NetworkManager) hviVar.a.getValue()).doRequestOnSameThread(1, wneVarC, jcVar);
                            }
                            i4 = i5;
                            i = 1;
                        }
                        i4 = i5;
                        i = 1;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ j7d(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
