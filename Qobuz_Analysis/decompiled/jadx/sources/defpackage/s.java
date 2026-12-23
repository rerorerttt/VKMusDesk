package defpackage;

import ai.luciq.chat.ChatPlugin;
import ai.luciq.crash.CrashPlugin;
import ai.luciq.featuresrequest.FeaturesRequestPlugin;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import android.util.Pair;
import com.google.firebase.messaging.FirebaseMessaging;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.mobile.app.QobuzApp;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicMarkableReference;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class s implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ s(xx7 xx7Var, String str, Runnable runnable) {
        this.a = 29;
        this.b = str;
        this.c = runnable;
    }

    private final void a() {
        sx8 sx8Var = (sx8) this.b;
        qkd qkdVar = (qkd) this.c;
        synchronized (sx8Var) {
            try {
                if (sx8Var.b == null) {
                    sx8Var.a.add(qkdVar);
                } else {
                    sx8Var.b.add(qkdVar.get());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void b() {
        Set setUnmodifiableSet;
        kla klaVar = (kla) this.b;
        dwa dwaVar = (dwa) this.c;
        if (klaVar.n()) {
            return;
        }
        cwa cwaVar = dwaVar.e;
        cwaVar.getClass();
        synchronized (klaVar) {
            try {
                ve7 ve7Var = klaVar.H;
                Collection collection = (Collection) ve7Var.e.remove(cwaVar);
                if (collection == null) {
                    setUnmodifiableSet = Collections.EMPTY_SET;
                } else {
                    yh3 yh3VarB = yh3.b(ve7Var.g);
                    yh3VarB.addAll(collection);
                    ve7Var.f -= collection.size();
                    collection.clear();
                    setUnmodifiableSet = DesugarCollections.unmodifiableSet(yh3VarB);
                }
                Iterator it = setUnmodifiableSet.iterator();
                while (it.hasNext()) {
                    klaVar.G.remove((String) it.next(), dwaVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (klaVar.A) {
            if (kla.o(dwaVar)) {
                return;
            }
            if (klaVar.m(dwaVar)) {
                klaVar.A = false;
            }
        }
        klaVar.e.getClass();
    }

    private final void c() {
        h54 h54Var = (h54) this.b;
        String str = (String) this.c;
        vj6 vj6Var = h54Var.g.d;
        vj6Var.getClass();
        String strB = nk8.b(1024, str);
        synchronized (((AtomicMarkableReference) vj6Var.g)) {
            try {
                String str2 = (String) ((AtomicMarkableReference) vj6Var.g).getReference();
                if (strB == null ? str2 == null : strB.equals(str2)) {
                    return;
                }
                ((AtomicMarkableReference) vj6Var.g).set(strB, true);
                ((q64) ((wmi) vj6Var.c).c).a(new j7d(6, vj6Var));
            } finally {
            }
        }
    }

    private final void d() {
        Context context = (Context) this.b;
        String str = (String) this.c;
        mb6 mb6Var = mb6.a;
        if (t44.a.contains(mb6Var)) {
            return;
        }
        try {
            pf1 pf1VarS = wda.s(context);
            SharedPreferences sharedPreferences = context.getSharedPreferences("com.facebook.sdk.attributionTracking", 0);
            String strConcat = str.concat("ping");
            long j = sharedPreferences.getLong(strConcat, 0L);
            try {
                JSONObject jSONObjectA = kg0.a(jg0.a, pf1VarS, zoc.x(context), mb6.f(context), context);
                String str2 = ig0.c;
                String strR = if7.r();
                if (strR != null) {
                    jSONObjectA.put("install_referrer", strR);
                }
                String str3 = String.format("%s/activities", Arrays.copyOf(new Object[]{str}, 1));
                mb6.r.getClass();
                String str4 = ob7.j;
                ob7 ob7VarH = abi.H(null, str3, jSONObjectA, null);
                if (j == 0 && ob7VarH.c().c == null) {
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putLong(strConcat, System.currentTimeMillis());
                    editorEdit.apply();
                    at7 at7Var = or9.c;
                    synchronized (mb6.b) {
                    }
                }
            } catch (JSONException e) {
                throw new eb6("An error occurred while publishing install.", e);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            t44.a(mb6Var, th);
        }
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x0129 -> B:52:0x011b). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    public final void run() {
        Object ypeVar;
        mx4 mx4Var;
        File file;
        cr4 cr4VarB;
        int iE;
        int i = 2;
        int i2 = 0;
        switch (this.a) {
            case 0:
                sej sejVar = (sej) this.b;
                u uVar = (u) this.c;
                h8g.a("[Monitoring] Deleting multi spans data from data store", "LUCIQ-SR", true);
                e9j e9jVar = new e9j(i2);
                mhj mhjVar = uVar.d;
                if (mhjVar != null) {
                    new q6e(i, sejVar, e9jVar).d(mhjVar);
                    return;
                }
                return;
            case 1:
                t60 t60Var = (t60) this.b;
                QobuzApp qobuzApp = (QobuzApp) this.c;
                h87 h87Var = (h87) t60Var.c;
                try {
                    ypeVar = (List) ((e17) t60Var.e).invoke(qobuzApp);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    mrg.a.n(thA, "Could not read the ANR exits", new Object[0]);
                }
                gs5 gs5Var = gs5.a;
                if (ypeVar instanceof ype) {
                    ypeVar = gs5Var;
                }
                long j = ((SharedPreferences) h87Var.b).getLong("last_reported_at", 0L);
                ArrayList arrayList = new ArrayList();
                for (Object obj : (List) ypeVar) {
                    if (((q60) obj).a() > j) {
                        arrayList.add(obj);
                    }
                }
                List listZ0 = ae3.Z0(arrayList, new b7c(i));
                if (listZ0.isEmpty()) {
                    return;
                }
                Iterator it = ae3.d1(3, listZ0).iterator();
                while (it.hasNext()) {
                    m7a m7aVarA = r60.a((q60) it.next());
                    String strK = n0.k(l8a.Z("anr_reason", m7aVarA), "ANR: ");
                    ((wzd) t60Var.b).e(strK, new NonFatalException(ezb.m, strK, (Throwable) null, (Map) null, 28), m7aVarA);
                }
                ((SharedPreferences) h87Var.b).edit().putLong("last_reported_at", ((q60) ae3.C0(listZ0)).a()).apply();
                return;
            case 2:
                Context context = (Context) this.b;
                ig0 ig0Var = (ig0) this.c;
                Bundle bundle = new Bundle();
                String[] strArr = {"com.facebook.core.Core", "com.facebook.login.Login", "com.facebook.share.Share", "com.facebook.places.Places", "com.facebook.messenger.Messenger", "com.facebook.applinks.AppLinks", "com.facebook.marketing.Marketing", "com.facebook.gamingservices.GamingServices", "com.facebook.all.All", "com.android.billingclient.api.BillingClient", "com.android.vending.billing.IInAppBillingService"};
                String[] strArr2 = {"core_lib_included", "login_lib_included", "share_lib_included", "places_lib_included", "messenger_lib_included", "applinks_lib_included", "marketing_lib_included", "gamingservices_lib_included", "all_lib_included", "billing_client_lib_included", "billing_service_lib_included"};
                int i3 = 0;
                for (int i4 = 0; i4 < 11; i4++) {
                    String str = strArr[i4];
                    String str2 = strArr2[i4];
                    try {
                        Class.forName(str);
                        bundle.putInt(str2, 1);
                        i3 |= 1 << i4;
                    } catch (ClassNotFoundException unused) {
                    }
                }
                SharedPreferences sharedPreferences = context.getSharedPreferences("com.facebook.sdk.appEventPreferences", 0);
                if (sharedPreferences.getInt("kitsBitmask", 0) != i3) {
                    sharedPreferences.edit().putInt("kitsBitmask", i3).apply();
                    ig0Var.g(bundle, "fb_sdk_initialize");
                    return;
                }
                return;
            case 3:
                xl0.e((xl0) this.b, (wl0) this.c);
                return;
            case 4:
                Context context2 = (Context) this.b;
                bo3 bo3Var = (bo3) this.c;
                pg1.a = (AudioManager) context2.getSystemService("audio");
                bo3Var.d();
                return;
            case 5:
                nzi nziVar = (nzi) this.b;
                String str3 = (String) this.c;
                mj1 mj1Var = (mj1) nziVar.b;
                int i5 = hnh.a;
                mj1Var.p(str3);
                return;
            case 6:
                nzi nziVar2 = (nzi) this.b;
                rj1 rj1Var = (rj1) this.c;
                mj1 mj1Var2 = (mj1) nziVar2.b;
                int i6 = hnh.a;
                mj1Var2.h(rj1Var);
                return;
            case 7:
                dx1 dx1Var = (dx1) this.b;
                Object obj2 = this.c;
                if (dx1Var.b == 0) {
                    dx1Var.B(obj2);
                    return;
                }
                return;
            case 8:
                ((ChatPlugin) this.b).lambda$start$0((Context) this.c);
                return;
            case 9:
                lj3 lj3Var = (lj3) this.b;
                lj3Var.getLifecycle().a(new bj3((k6c) this.c, lj3Var));
                return;
            case 10:
                cac cacVar = (cac) this.b;
                qkd qkdVar = (qkd) this.c;
                if (cacVar.b != cac.d) {
                    lii.j("provide() can be called only once.");
                    return;
                }
                synchronized (cacVar) {
                    mx4Var = cacVar.a;
                    cacVar.a = null;
                    cacVar.b = qkdVar;
                }
                mx4Var.c(qkdVar);
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                a();
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                b();
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                CrashPlugin.start$lambda$3$lambda$2((CrashPlugin) this.b, (kne) this.c);
                return;
            case 14:
                String str4 = (String) this.b;
                y44 y44Var = (y44) this.c;
                y44Var.d = str4;
                y44Var.a();
                if (str4 == null || (file = (File) y44Var.b.getValue()) == null) {
                    return;
                }
                File fileB = iw9.b(file, str4);
                if ((fileB.exists() ? fileB : null) == null) {
                    fileB.mkdirs();
                }
                new File(fileB.getAbsolutePath() + File.separator + System.currentTimeMillis() + "-sst").createNewFile();
                return;
            case 15:
                ((d54) this.b).c(Boolean.FALSE, (String) this.c);
                return;
            case 16:
                ((h54) this.b).a((tif) this.c);
                return;
            case 17:
                c();
                return;
            case 18:
                rb4 rb4Var = (rb4) this.b;
                Runnable runnable = (Runnable) this.c;
                Process.setThreadPriority(rb4Var.c);
                StrictMode.ThreadPolicy threadPolicy = rb4Var.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 19:
                ss4 ss4Var = (ss4) this.b;
                vjg vjgVar = (vjg) this.c;
                z2g z2gVar = ss4Var.e;
                String str5 = z2g.b.a;
                os8 os8Var = z2gVar.a;
                String string = ((SharedPreferences) os8Var.get()).getString("com.google.firebase.appcheck.TOKEN_TYPE", null);
                String string2 = ((SharedPreferences) os8Var.get()).getString("com.google.firebase.appcheck.APP_CHECK_TOKEN", null);
                if (string == null || string2 == null) {
                    cr4VarB = null;
                } else {
                    try {
                        iE = nyi.E(t24.k(string));
                    } catch (IllegalArgumentException e) {
                        StringBuilder sbQ = n0.q("Failed to parse TokenType of stored token  with type [", string, "] with exception: ");
                        sbQ.append(e.getMessage());
                        Log.e(str5, sbQ.toString(), null);
                        ((SharedPreferences) os8Var.get()).edit().remove("com.google.firebase.appcheck.APP_CHECK_TOKEN").remove("com.google.firebase.appcheck.TOKEN_TYPE").apply();
                    }
                    if (iE == 0) {
                        cr4VarB = cr4.b(string2);
                    } else if (iE != 1) {
                        Log.e(str5, "Reached unreachable section in #retrieveAppCheckToken()", null);
                        cr4VarB = null;
                    } else {
                        cr4VarB = cr4.a(string2);
                    }
                }
                if (cr4VarB != null) {
                    ss4Var.m = cr4VarB;
                }
                vjgVar.b(null);
                return;
            case 20:
                Runnable runnable2 = (Runnable) this.b;
                ly4 ly4Var = (ly4) ((jte) this.c).a;
                try {
                    runnable2.run();
                    ly4Var.k(null);
                    return;
                } catch (Exception e2) {
                    ly4Var.l(e2);
                    return;
                }
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                t35 t35Var = (t35) this.b;
                Context context3 = (Context) this.c;
                if (t35Var.a != null || context3 == null) {
                    return;
                }
                t35Var.a = context3.getSharedPreferences("FirebasePerfSharedPrefs", 0);
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                d();
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((i9) this.b).a((Intent) this.c);
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((FeaturesRequestPlugin) this.b).lambda$start$0((Context) this.c);
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((FirebaseMessaging) this.b).lambda$getToken$7((vjg) this.c);
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                String str6 = (String) this.b;
                pf0 pf0Var = (pf0) this.c;
                if (t44.a.contains(ma7.class)) {
                    return;
                }
                try {
                    ma7.a.c(str6, pf0Var);
                    return;
                } catch (Throwable th2) {
                    t44.a(ma7.class, th2);
                    return;
                }
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ArrayList arrayList2 = (ArrayList) this.b;
                qb7 qb7Var = (qb7) this.c;
                qb7Var.getClass();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    kb7 kb7Var = (kb7) pair.first;
                    Object obj3 = pair.second;
                    obj3.getClass();
                    kb7Var.a((rb7) obj3);
                }
                Iterator it3 = qb7Var.d.iterator();
                while (it3.hasNext()) {
                    ((p6) it3.next()).a(qb7Var);
                }
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((lo2) this.b).F((ce7) this.c, pfh.a);
                return;
            default:
                xx7.b((Runnable) this.c, (String) this.b);
                return;
        }
    }

    public /* synthetic */ s(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
