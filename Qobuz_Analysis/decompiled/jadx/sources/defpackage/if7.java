package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import com.android.installreferrer.api.InstallReferrerClient;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class if7 implements sj3, jvf, zv3, pj4, w64, zd5 {
    public static volatile String c;
    public static if7 g;
    public final /* synthetic */ int a;
    public static final if7 b = new if7(1);
    public static final if7 d = new if7(2);
    public static final if7 e = new if7(3);
    public static final if7 f = new if7(4);

    public /* synthetic */ if7(int i) {
        this.a = i;
    }

    public static tei a(Context context, long j, String str, s0g s0gVar, File file) {
        Uri uri;
        tei teiVar = new tei(daa.k(), j);
        if (s0gVar != null) {
            s0gVar.L = "foreground";
        }
        if (context == null || s0gVar == null) {
            uri = null;
        } else {
            uri = (Uri) new ici(moi.B(teiVar.b(context), "app_termination_state"), s0gVar.i()).b(context);
            uri.getClass();
        }
        teiVar.g = uri;
        if (file != null && context != null) {
            qgc qgcVarK = moi.K(context, String.valueOf(j), teiVar.b(context), file);
            String str2 = (String) qgcVarK.a;
            boolean zBooleanValue = ((Boolean) qgcVarK.b).booleanValue();
            if (str2 != null) {
                teiVar.c.b(Uri.parse(str2), jf1.VISUAL_USER_STEPS, zBooleanValue);
            }
        }
        teiVar.h = str;
        return teiVar;
    }

    public static List b() {
        hk2 hk2VarT = ok2.u().t("read_queue_memory_cache_key");
        return hk2VarT != null ? hk2VarT.b() : new ArrayList();
    }

    public static void c(y8j y8jVar) {
        String str;
        np7.Z("LUCIQ-BR", "Adding message to read queue in-memory cache");
        hk2 hk2VarT = ok2.u().t("read_queue_memory_cache_key");
        if (hk2VarT == null || (str = y8jVar.a) == null) {
            return;
        }
        hk2VarT.d(str, y8jVar);
        np7.Z("LUCIQ-BR", "Added message to read queue in-memory cache " + hk2VarT.e());
    }

    public static final void f(se1 se1Var) {
        sj4 sj4Var = se1.h;
        if (se1.i == null) {
            se1.i = new se1();
            re1 re1Var = new re1("Okio Watchdog");
            re1Var.setDaemon(true);
            re1Var.start();
        }
        long jNanoTime = System.nanoTime();
        long j = se1Var.c;
        boolean z = se1Var.a;
        if (j != 0 && z) {
            se1Var.g = Math.min(j, se1Var.c() - jNanoTime) + jNanoTime;
        } else if (j != 0) {
            se1Var.g = jNanoTime + j;
        } else {
            if (!z) {
                sk8.r();
                return;
            }
            se1Var.g = se1Var.c();
        }
        sj4 sj4Var2 = se1.h;
        int i = sj4Var2.b + 1;
        sj4Var2.b = i;
        se1[] se1VarArr = (se1[]) sj4Var2.c;
        if (i == se1VarArr.length) {
            se1[] se1VarArr2 = new se1[i * 2];
            yu0.K(se1VarArr, se1VarArr2, 0, 0, 0, 14);
            sj4Var2.c = se1VarArr2;
        }
        sj4Var2.p(i, se1Var);
        if (se1Var.f == 1) {
            se1.k.signal();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(pf0 pf0Var, m6 m6Var) {
        String str = ig0.c;
        qf0 qf0Var = wf0.a;
        if (!t44.a.contains(wf0.class)) {
            try {
                m6Var.getClass();
                wf0.b.execute(new p(6, m6Var, pf0Var));
            } catch (Throwable th) {
                t44.a(wf0.class, th);
            }
        }
        boolean z = false;
        if (ye6.b(ve6.OnDevicePostInstallEventProcessing) && q6c.a()) {
            String str2 = m6Var.a;
            Set set = t44.a;
            if (!set.contains(q6c.class)) {
                try {
                    boolean z2 = pf0Var.c;
                    q6c q6cVar = q6c.a;
                    if (!set.contains(q6cVar)) {
                        if (z2) {
                            try {
                                boolean z3 = q6c.b.contains(pf0Var.e);
                                if (!z2 || z3) {
                                    mb6.c().execute(new b16(24, str2, pf0Var));
                                }
                            } catch (Throwable th2) {
                                t44.a(q6cVar, th2);
                            }
                        }
                    }
                } catch (Throwable th3) {
                    t44.a(q6c.class, th3);
                }
            }
        }
        if (ye6.b(ve6.GPSARATriggers)) {
            ma7.a.d(m6Var.a, pf0Var);
        }
        if (ye6.b(ve6.GPSPACAProcessing)) {
            ecc.a.c(m6Var.a, pf0Var);
        }
        if (pf0Var.c) {
            return;
        }
        if (!t44.a.contains(ig0.class)) {
            try {
                z = ig0.g;
            } catch (Throwable th4) {
                t44.a(ig0.class, th4);
            }
        }
        if (z) {
            return;
        }
        if (!p58.d(pf0Var.e, "fb_mobile_activate_app")) {
            at7 at7Var = or9.c;
            synchronized (mb6.b) {
            }
        } else {
            if (t44.a.contains(ig0.class)) {
                return;
            }
            try {
                ig0.g = true;
            } catch (Throwable th5) {
                t44.a(ig0.class, th5);
            }
        }
    }

    public static final void h(String str) {
        String str2 = ig0.c;
        at7 at7Var = or9.c;
        synchronized (mb6.b) {
        }
    }

    public static qgc i(Bundle bundle, h9c h9cVar, boolean z) {
        String str = qr1.d() ? "1" : "0";
        Map map = h9c.b;
        qgc qgcVarT = ygb.t("is_implicit_purchase_logging_enabled", str, bundle, h9cVar);
        Object objN = ygb.N("fb_iap_product_id", bundle, h9cVar);
        String str2 = objN instanceof String ? (String) objN : null;
        if (!z) {
            if ((bundle != null ? bundle.getString("fb_content_id") : null) == null && str2 != null) {
                qgc qgcVarT2 = ygb.t("fb_content_id", str2, bundle, h9cVar);
                qgcVarT = ygb.t("android_dynamic_ads_content_id", "client_manual", (Bundle) qgcVarT2.a, (h9c) qgcVarT2.b);
            }
        }
        qgc qgcVarT3 = ygb.t("is_autolog_app_events_enabled", amh.c() ? "1" : "0", (Bundle) qgcVarT.a, (h9c) qgcVarT.b);
        return new qgc((Bundle) qgcVarT3.a, (h9c) qgcVarT3.b);
    }

    public static se1 j() throws InterruptedException {
        sj4 sj4Var = se1.h;
        se1 se1Var = ((se1[]) sj4Var.c)[1];
        if (se1Var == null) {
            long jNanoTime = System.nanoTime();
            se1.k.await(se1.l, TimeUnit.MILLISECONDS);
            if (((se1[]) sj4Var.c)[1] != null || System.nanoTime() - jNanoTime < se1.m) {
                return null;
            }
            return se1.i;
        }
        long jNanoTime2 = se1Var.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            se1.k.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        sj4Var.w(se1Var);
        se1Var.e = 2;
        return se1Var;
    }

    public static if7 k() {
        if (g == null) {
            if7 if7Var = new if7(27);
            ok2.u().m(new jt7("read_queue_memory_cache_key"));
            g = if7Var;
        }
        return g;
    }

    public static JSONArray l() throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = ((ArrayList) b()).iterator();
        while (it.hasNext()) {
            y8j y8jVar = (y8j) it.next();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("chat_number", y8jVar.a);
                jSONObject.put("message_id", y8jVar.c);
                jSONObject.put("read_at", y8jVar.b);
                jSONArray.put(jSONObject);
            } catch (JSONException e2) {
                np7.q("LUCIQ-BR", "Error: " + e2.getMessage() + " occurred while getting read messages");
            }
        }
        return jSONArray;
    }

    public static void m() {
        hk2 hk2VarT = ok2.u().t("read_queue_memory_cache_key");
        hk2 hk2VarT2 = ok2.u().t("read_queue_disk_cache_key");
        if (hk2VarT == null || hk2VarT2 == null) {
            return;
        }
        np7.p("LUCIQ-BR", "Saving In-memory cache to disk, no. of items to save is " + hk2VarT.b());
        ok2 ok2VarU = ok2.u();
        pri priVar = new pri();
        ok2VarU.getClass();
        ok2.A(hk2VarT, hk2VarT2, priVar);
    }

    public static String n(List list) {
        if (list != null) {
            return j9i.U(sd8.a().b(i5e.H(List.class, Integer.class), fnh.a, null), list);
        }
        return null;
    }

    public static String o(rma rmaVar) {
        if (rmaVar != null) {
            return rmaVar.name();
        }
        return null;
    }

    public static List p(String str) {
        if (str == null || o8g.G0(str)) {
            return null;
        }
        return (List) j9i.R(sd8.a().b(i5e.H(List.class, Integer.class), fnh.a, null), str);
    }

    public static int q() {
        int i;
        synchronized (ig0.c()) {
            i = !t44.a.contains(ig0.class) ? 1 : 0;
        }
        return i;
    }

    public static String r() {
        abi abiVar = new abi(7);
        if (!mb6.a().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).getBoolean("is_referrer_updated", false)) {
            cy7 cy7VarA = InstallReferrerClient.a(mb6.a()).a();
            try {
                cy7VarA.d(new hxj(cy7VarA, abiVar));
            } catch (Exception unused) {
            }
        }
        return mb6.a().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).getString("install_referrer", null);
    }

    public static void v() {
        synchronized (ig0.c()) {
            if (ig0.b() != null) {
                return;
            }
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
            if (!t44.a.contains(ig0.class)) {
                try {
                    ig0.d = scheduledThreadPoolExecutor;
                } catch (Throwable th) {
                    t44.a(ig0.class, th);
                }
            }
            kc kcVar = new kc(6);
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutorB = ig0.b();
            if (scheduledThreadPoolExecutorB != null) {
                scheduledThreadPoolExecutorB.scheduleAtFixedRate(kcVar, 0L, 86400L, TimeUnit.SECONDS);
            } else {
                lii.j("Required value was null.");
            }
        }
    }

    public static rma w(String str) {
        for (rma rmaVar : rma.values()) {
            if (p58.d(rmaVar.name(), str)) {
                return rmaVar;
            }
        }
        lae.k("Array contains no element matching the predicate.");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static MediaStoreType x(String str) throws Exception {
        MediaStoreType mediaStoreType;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode == -2131466331) {
                if (str.equals("IMPORT")) {
                    mediaStoreType = MediaStoreType.InternalDownload.a;
                }
                if (mediaStoreType != null) {
                }
            } else if (iHashCode != -2084521848) {
                mediaStoreType = (iHashCode == -1838660736 && str.equals("STREAM")) ? MediaStoreType.InternalStream.a : null;
                if (mediaStoreType != null) {
                    return mediaStoreType;
                }
            } else {
                if (str.equals("DOWNLOAD")) {
                    mediaStoreType = MediaStoreType.ExternalDownload.a;
                }
                if (mediaStoreType != null) {
                }
            }
        }
        throw new Exception(co1.d("Unhandled legacy cache mode = ", str));
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        return new jh6(false);
    }

    @Override // defpackage.zv3
    public long d(long j, long j2) {
        float fG = lf1.g(j, j2);
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fG) << 32) | (Float.floatToRawIntBits(fG) & 4294967295L);
        int i = pxe.a;
        return jFloatToRawIntBits;
    }

    @Override // defpackage.jvf
    public boolean e(Object obj, Object obj2) {
        switch (this.a) {
            case 3:
                break;
            default:
                if (obj == obj2) {
                }
                break;
        }
        return false;
    }

    @Override // defpackage.sj3
    public Object s(aoi aoiVar) {
        Object objF = aoiVar.f(new b0e(cfh.class, Executor.class));
        objF.getClass();
        return ng0.n((Executor) objF);
    }

    public ld3 t() {
        ld3 ld3Var;
        ld3 ld3Var2 = ld3.i;
        if (ld3Var2 != null) {
            return ld3Var2;
        }
        synchronized (this) {
            ld3Var = ld3.i;
            if (ld3Var == null) {
                pm9 pm9VarA = pm9.a(mb6.a());
                pm9VarA.getClass();
                SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.AccessTokenManager.SharedPreferences", 0);
                sharedPreferences.getClass();
                n6 n6Var = new n6();
                n6Var.a = sharedPreferences;
                ld3 ld3Var3 = new ld3(pm9VarA, n6Var);
                ld3.i = ld3Var3;
                ld3Var = ld3Var3;
            }
        }
        return ld3Var;
    }

    public String toString() {
        switch (this.a) {
            case 3:
                return "NeverEqualPolicy";
            case 4:
                return "ReferentialEqualityPolicy";
            default:
                return super.toString();
        }
    }

    public synchronized wmi u() {
        wmi wmiVar;
        try {
            if (wmi.q == null) {
                pm9 pm9VarA = pm9.a(mb6.a());
                pm9VarA.getClass();
                nfd nfdVar = new nfd();
                SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.AccessTokenManager.SharedPreferences", 0);
                sharedPreferences.getClass();
                nfdVar.a = sharedPreferences;
                wmi.q = new wmi(pm9VarA, nfdVar);
            }
            wmiVar = wmi.q;
            if (wmiVar == null) {
                p58.w("instance");
                throw null;
            }
        } catch (Throwable th) {
            throw th;
        }
        return wmiVar;
    }
}
