package defpackage;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pl6 implements ql6 {
    public static final Object m = new Object();
    public final gl6 a;
    public final nl6 b;
    public final xwa c;
    public final snh d;
    public final os8 e;
    public final r5e f;
    public final Object g;
    public final ExecutorService h;
    public final fdf i;
    public String j;
    public final HashSet k;
    public final ArrayList l;

    static {
        new AtomicInteger(1);
    }

    public pl6(gl6 gl6Var, qkd qkdVar, ExecutorService executorService, fdf fdfVar) {
        gl6Var.a();
        nl6 nl6Var = new nl6(gl6Var.a, qkdVar);
        xwa xwaVar = new xwa(gl6Var);
        if (jh2.w == null) {
            jh2.w = new jh2(22);
        }
        jh2 jh2Var = jh2.w;
        if (snh.c == null) {
            snh.c = new snh(jh2Var);
        }
        snh snhVar = snh.c;
        os8 os8Var = new os8(new rj3(2, gl6Var));
        r5e r5eVar = new r5e();
        this.g = new Object();
        this.k = new HashSet();
        this.l = new ArrayList();
        this.a = gl6Var;
        this.b = nl6Var;
        this.c = xwaVar;
        this.d = snhVar;
        this.e = os8Var;
        this.f = r5eVar;
        this.h = executorService;
        this.i = fdfVar;
    }

    public final void a(i1g i1gVar) {
        synchronized (this.g) {
            this.l.add(i1gVar);
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0040 A[Catch: all -> 0x0078, TryCatch #1 {all -> 0x0078, blocks: (B:5:0x000e, B:12:0x0022, B:14:0x0033, B:21:0x005e, B:22:0x0065, B:16:0x0040, B:18:0x0044, B:20:0x0056), top: B:39:0x000e, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e A[Catch: all -> 0x0078, TryCatch #1 {all -> 0x0078, blocks: (B:5:0x000e, B:12:0x0022, B:14:0x0033, B:21:0x005e, B:22:0x0065, B:16:0x0040, B:18:0x0044, B:20:0x0056), top: B:39:0x000e, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b() {
        pq1 pq1VarH;
        int i;
        String strA;
        synchronized (m) {
            try {
                gl6 gl6Var = this.a;
                gl6Var.a();
                nzi nziVarF = nzi.f(gl6Var.a);
                try {
                    pq1VarH = this.c.h();
                    int i2 = pq1VarH.b;
                    i = 2;
                    if (i2 == 2 || i2 == 1) {
                        r5e r5eVar = this.f;
                        gl6 gl6Var2 = this.a;
                        gl6Var2.a();
                        if (!gl6Var2.b.equals("CHIME_ANDROID_SDK")) {
                            gl6Var2.a();
                            if ("[DEFAULT]".equals(gl6Var2.b)) {
                                if (pq1VarH.b == 1) {
                                    strA = ((po7) this.e.get()).a();
                                    if (TextUtils.isEmpty(strA)) {
                                        r5eVar.getClass();
                                        strA = r5e.a();
                                    }
                                } else {
                                    r5eVar.getClass();
                                    strA = r5e.a();
                                }
                                xwa xwaVar = this.c;
                                oq1 oq1VarA = pq1VarH.a();
                                oq1VarA.a = strA;
                                oq1VarA.b = 3;
                                pq1VarH = oq1VarA.a();
                                xwaVar.f(pq1VarH);
                            }
                        }
                    }
                    if (nziVarF != null) {
                        nziVarF.C();
                    }
                } catch (Throwable th) {
                    if (nziVarF != null) {
                        nziVarF.C();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        j(pq1VarH);
        this.i.execute(new ol6(this, i));
    }

    public final pq1 c(pq1 pq1Var) throws rl6 {
        int responseCode;
        cr1 cr1VarF;
        gl6 gl6Var = this.a;
        gl6Var.a();
        String str = gl6Var.c.a;
        String str2 = pq1Var.a;
        gl6Var.a();
        String str3 = gl6Var.c.g;
        String str4 = pq1Var.d;
        nl6 nl6Var = this.b;
        koe koeVar = nl6Var.c;
        if (!koeVar.b()) {
            throw new rl6("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = nl6.a("projects/" + str3 + "/installations/" + str2 + "/authTokens:generate");
        for (int i = 0; i <= 1; i++) {
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionC = nl6Var.c(urlA, str);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.addRequestProperty("Authorization", "FIS_v2 " + str4);
                    httpURLConnectionC.setDoOutput(true);
                    nl6.h(httpURLConnectionC);
                    responseCode = httpURLConnectionC.getResponseCode();
                    koeVar.d(responseCode);
                } finally {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                }
            } catch (IOException | AssertionError unused) {
            }
            if (responseCode >= 200 && responseCode < 300) {
                cr1VarF = nl6.f(httpURLConnectionC);
            } else {
                nl6.b(httpURLConnectionC, null, str, str3);
                if (responseCode == 401 || responseCode == 404) {
                    gy gyVarA = cr1.a();
                    gyVarA.x(3);
                    cr1VarF = gyVarA.h();
                } else {
                    if (responseCode == 429) {
                        throw new rl6("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                        gy gyVarA2 = cr1.a();
                        gyVarA2.x(2);
                        cr1VarF = gyVarA2.h();
                    }
                }
            }
            int iE = nyi.E(cr1VarF.b());
            if (iE == 0) {
                String strC = cr1VarF.c();
                long jD = cr1VarF.d();
                this.d.a.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                oq1 oq1VarA = pq1Var.a();
                oq1VarA.c = strC;
                oq1VarA.e = Long.valueOf(jD);
                oq1VarA.f = Long.valueOf(jCurrentTimeMillis);
                return oq1VarA.a();
            }
            if (iE == 1) {
                oq1 oq1VarA2 = pq1Var.a();
                oq1VarA2.g = "BAD CONFIG";
                oq1VarA2.b = 5;
                return oq1VarA2.a();
            }
            if (iE != 2) {
                throw new rl6("Firebase Installations Service is unavailable. Please try again later.");
            }
            k(null);
            oq1 oq1VarA3 = pq1Var.a();
            oq1VarA3.b = 2;
            return oq1VarA3.a();
        }
        throw new rl6("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final vok d() {
        String str;
        g();
        synchronized (this) {
            str = this.j;
        }
        if (str != null) {
            return i5e.v(str);
        }
        vjg vjgVar = new vjg();
        a(new g77(vjgVar));
        vok vokVar = vjgVar.a;
        this.h.execute(new ol6(this, 0));
        return vokVar;
    }

    public final vok e() {
        g();
        vjg vjgVar = new vjg();
        a(new f77(this.d, vjgVar));
        this.h.execute(new ol6(this, 1));
        return vjgVar.a;
    }

    /* JADX WARN: Finally extract failed */
    public final void f(pq1 pq1Var) {
        synchronized (m) {
            try {
                gl6 gl6Var = this.a;
                gl6Var.a();
                nzi nziVarF = nzi.f(gl6Var.a);
                try {
                    this.c.f(pq1Var);
                    if (nziVarF != null) {
                        nziVarF.C();
                    }
                } catch (Throwable th) {
                    if (nziVarF != null) {
                        nziVarF.C();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void g() {
        gl6 gl6Var = this.a;
        gl6Var.a();
        zw1.m(gl6Var.c.b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        gl6Var.a();
        zw1.m(gl6Var.c.g, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        gl6Var.a();
        zw1.m(gl6Var.c.a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        gl6Var.a();
        String str = gl6Var.c.b;
        Pattern pattern = snh.b;
        zw1.g("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        gl6Var.a();
        zw1.g("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", snh.b.matcher(gl6Var.c.a).matches());
    }

    public final pq1 h(pq1 pq1Var) throws rl6 {
        int responseCode;
        gq1 gq1VarE;
        String str = pq1Var.a;
        String strD = (str == null || str.length() != 11) ? null : ((po7) this.e.get()).d();
        gl6 gl6Var = this.a;
        gl6Var.a();
        String str2 = gl6Var.c.a;
        gl6Var.a();
        String str3 = gl6Var.c.g;
        gl6Var.a();
        String str4 = gl6Var.c.b;
        nl6 nl6Var = this.b;
        koe koeVar = nl6Var.c;
        if (!koeVar.b()) {
            throw new rl6("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = nl6.a("projects/" + str3 + "/installations");
        for (int i = 0; i <= 1; i++) {
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionC = nl6Var.c(urlA, str2);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.setDoOutput(true);
                    if (strD != null) {
                        httpURLConnectionC.addRequestProperty("x-goog-fis-android-iid-migration-auth", strD);
                    }
                    nl6.g(httpURLConnectionC, str, str4);
                    responseCode = httpURLConnectionC.getResponseCode();
                    koeVar.d(responseCode);
                } catch (IOException | AssertionError unused) {
                }
                if (responseCode >= 200 && responseCode < 300) {
                    gq1VarE = nl6.e(httpURLConnectionC);
                } else {
                    nl6.b(httpURLConnectionC, str4, str2, str3);
                    if (responseCode == 429) {
                        throw new rl6("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                        fq1 fq1VarA = gq1.a();
                        fq1VarA.q(2);
                        gq1VarE = fq1VarA.f();
                    }
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                }
                httpURLConnectionC.disconnect();
                TrafficStats.clearThreadStatsTag();
                int iE = nyi.E(gq1VarE.e());
                if (iE != 0) {
                    if (iE != 1) {
                        throw new rl6("Firebase Installations Service is unavailable. Please try again later.");
                    }
                    oq1 oq1VarA = pq1Var.a();
                    oq1VarA.g = "BAD CONFIG";
                    oq1VarA.b = 5;
                    return oq1VarA.a();
                }
                String strC = gq1VarE.c();
                String strD2 = gq1VarE.d();
                this.d.a.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                String strC2 = gq1VarE.b().c();
                long jD = gq1VarE.b().d();
                oq1 oq1VarA2 = pq1Var.a();
                oq1VarA2.a = strC;
                oq1VarA2.b = 4;
                oq1VarA2.c = strC2;
                oq1VarA2.d = strD2;
                oq1VarA2.e = Long.valueOf(jD);
                oq1VarA2.f = Long.valueOf(jCurrentTimeMillis);
                return oq1VarA2.a();
            } catch (Throwable th) {
                httpURLConnectionC.disconnect();
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        }
        throw new rl6("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final void i(Exception exc) {
        synchronized (this.g) {
            try {
                Iterator it = this.l.iterator();
                while (it.hasNext()) {
                    if (((i1g) it.next()).a(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j(pq1 pq1Var) {
        synchronized (this.g) {
            try {
                Iterator it = this.l.iterator();
                while (it.hasNext()) {
                    if (((i1g) it.next()).b(pq1Var)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void k(String str) {
        this.j = str;
    }

    public final synchronized void l(pq1 pq1Var, pq1 pq1Var2) {
        if (this.k.size() != 0 && !TextUtils.equals(pq1Var.a, pq1Var2.a)) {
            Iterator it = this.k.iterator();
            if (it.hasNext()) {
                n0.x(it.next());
                throw null;
            }
        }
    }
}
