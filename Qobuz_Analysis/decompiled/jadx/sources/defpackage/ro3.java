package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ro3 {
    public static final int[] r = {2, 4, 8, 16, 32, 64, 128, 256};
    public static final Pattern s = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");
    public final LinkedHashSet a;
    public int c;
    public HttpURLConnection f;
    public final ScheduledExecutorService g;
    public final no3 h;
    public final gl6 i;
    public final ql6 j;
    public final ho3 k;
    public final Context l;
    public final String m;
    public final uo3 p;
    public boolean b = false;
    public final Random n = new Random();
    public final ajf o = ajf.c;
    public boolean d = false;
    public boolean e = false;
    public final Object q = new Object();

    public ro3(gl6 gl6Var, ql6 ql6Var, no3 no3Var, ho3 ho3Var, Context context, String str, LinkedHashSet linkedHashSet, uo3 uo3Var, ScheduledExecutorService scheduledExecutorService) {
        this.a = linkedHashSet;
        this.g = scheduledExecutorService;
        this.c = Math.max(8 - uo3Var.c().a, 1);
        this.i = gl6Var;
        this.h = no3Var;
        this.j = ql6Var;
        this.k = ho3Var;
        this.l = context;
        this.m = str;
        this.p = uo3Var;
    }

    public static boolean d(int i) {
        return i == 408 || i == 429 || i == 502 || i == 503 || i == 504;
    }

    public static String f(InputStream inputStream) {
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb.append(line);
            }
        } catch (IOException unused) {
            if (sb.length() == 0) {
                return "Unable to connect to the server, access is forbidden. HTTP status code: 403";
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean a() {
        boolean z;
        if (this.a.isEmpty() || this.b || this.d) {
            z = false;
        } else if (!this.e) {
            z = true;
        }
        return z;
    }

    public final void b(InputStream inputStream, InputStream inputStream2) {
        HttpURLConnection httpURLConnection = this.f;
        if (httpURLConnection != null && !this.e) {
            httpURLConnection.disconnect();
        }
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        if (inputStream2 != null) {
            try {
                inputStream2.close();
            } catch (IOException unused2) {
            }
        }
    }

    public final String c(String str) {
        gl6 gl6Var = this.i;
        gl6Var.a();
        Matcher matcher = s.matcher(gl6Var.c.b);
        return dr.j("https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/", matcher.matches() ? matcher.group(1) : null, "/namespaces/", str, ":streamFetchInvalidations");
    }

    public final synchronized void e(long j) {
        try {
            if (a()) {
                int i = this.c;
                if (i > 0) {
                    this.c = i - 1;
                    this.g.schedule(new pb(4, this), j, TimeUnit.MILLISECONDS);
                } else if (!this.e) {
                    g(new lm6());
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void g(mm6 mm6Var) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((wo3) it.next()).b(mm6Var);
        }
    }

    public final synchronized void h() {
        this.c = 8;
    }

    public final synchronized void i() {
        this.o.getClass();
        e(Math.max(0L, this.p.c().b.getTime() - new Date(System.currentTimeMillis()).getTime()));
    }

    public final synchronized void j(boolean z) {
        this.b = z;
    }

    public final void k(boolean z) {
        HttpURLConnection httpURLConnection;
        synchronized (this.q) {
            try {
                this.e = z;
                if (Build.VERSION.SDK_INT >= 26 && z && (httpURLConnection = this.f) != null) {
                    httpURLConnection.disconnect();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(HttpURLConnection httpURLConnection, String str, String str2) throws IOException {
        String strG;
        byte[] bArrG;
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("X-Goog-Firebase-Installations-Auth", str2);
        gl6 gl6Var = this.i;
        gl6Var.a();
        xl6 xl6Var = gl6Var.c;
        httpURLConnection.setRequestProperty("X-Goog-Api-Key", xl6Var.a);
        Context context = this.l;
        httpURLConnection.setRequestProperty("X-Android-Package", context.getPackageName());
        try {
            bArrG = moi.G(context, context.getPackageName());
        } catch (PackageManager.NameNotFoundException unused) {
            Log.i("FirebaseRemoteConfig", "No such package: " + context.getPackageName());
        }
        if (bArrG != null) {
            strG = nli.g(bArrG);
            httpURLConnection.setRequestProperty("X-Android-Cert", strG);
            httpURLConnection.setRequestProperty("X-Google-GFE-Can-Retry", "yes");
            httpURLConnection.setRequestProperty("X-Accept-Response-Streaming", "true");
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
            httpURLConnection.setRequestProperty("Accept", "application/json");
            HashMap map = new HashMap();
            gl6Var.a();
            Matcher matcher = s.matcher(xl6Var.b);
            map.put("project", matcher.matches() ? matcher.group(1) : null);
            map.put("namespace", this.m);
            map.put("lastKnownVersionNumber", Long.toString(this.h.g.a.getLong("last_template_version", 0L)));
            gl6Var.a();
            map.put("appId", xl6Var.b);
            map.put("sdkVersion", "23.1.0");
            map.put("appInstanceId", str);
            byte[] bytes = new JSONObject(map).toString().getBytes("utf-8");
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
            bufferedOutputStream.write(bytes);
            bufferedOutputStream.flush();
            bufferedOutputStream.close();
        }
        Log.e("FirebaseRemoteConfig", "Could not get fingerprint hash for package: " + context.getPackageName());
        strG = null;
        httpURLConnection.setRequestProperty("X-Android-Cert", strG);
        httpURLConnection.setRequestProperty("X-Google-GFE-Can-Retry", "yes");
        httpURLConnection.setRequestProperty("X-Accept-Response-Streaming", "true");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept", "application/json");
        HashMap map2 = new HashMap();
        gl6Var.a();
        Matcher matcher2 = s.matcher(xl6Var.b);
        map2.put("project", matcher2.matches() ? matcher2.group(1) : null);
        map2.put("namespace", this.m);
        map2.put("lastKnownVersionNumber", Long.toString(this.h.g.a.getLong("last_template_version", 0L)));
        gl6Var.a();
        map2.put("appId", xl6Var.b);
        map2.put("sdkVersion", "23.1.0");
        map2.put("appInstanceId", str);
        byte[] bytes2 = new JSONObject(map2).toString().getBytes("utf-8");
        BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(httpURLConnection.getOutputStream());
        bufferedOutputStream2.write(bytes2);
        bufferedOutputStream2.flush();
        bufferedOutputStream2.close();
    }

    public final synchronized oj m(HttpURLConnection httpURLConnection) {
        return new oj(httpURLConnection, this.h, this.k, this.a, new qo3(this), this.g, this.p);
    }

    public final void n(Date date) {
        uo3 uo3Var = this.p;
        int i = uo3Var.c().a + 1;
        uo3Var.g(i, new Date(date.getTime() + (TimeUnit.MINUTES.toMillis(r[(i < 8 ? i : 8) - 1]) / 2) + this.n.nextInt((int) r2)));
    }
}
