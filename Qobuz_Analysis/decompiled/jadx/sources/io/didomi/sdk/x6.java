package io.didomi.sdk;

import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import defpackage.b9a;
import defpackage.d9a;
import defpackage.dr;
import defpackage.f0j;
import defpackage.hv2;
import defpackage.j9i;
import defpackage.lii;
import defpackage.o8g;
import defpackage.p58;
import defpackage.ubh;
import defpackage.v8g;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class x6 {
    public static final a b = new a(null);
    private final jh a;

    public x6(jh jhVar) {
        jhVar.getClass();
        this.a = jhVar;
    }

    private final void a(String str, String str2, byte[] bArr, z6 z6Var, int i, long j, hb hbVar) throws IOException {
        try {
            URLConnection uRLConnection = (URLConnection) FirebasePerfUrlConnection.instrument(new URL(str2).openConnection());
            if (!(uRLConnection instanceof HttpURLConnection)) {
                Log.e$default("Invalid connection type: " + uRLConnection, null, 2, null);
                a(z6Var, (String) null);
                return;
            }
            ((HttpURLConnection) uRLConnection).setConnectTimeout(i);
            ((HttpURLConnection) uRLConnection).setReadTimeout(i);
            ((HttpURLConnection) uRLConnection).setRequestMethod(str);
            uRLConnection.setRequestProperty("User-agent", this.a.a());
            uRLConnection.setRequestProperty("Content-Type", "application/json");
            if (j > 0) {
                uRLConnection.setRequestProperty("If-Modified-Since", j1.a.a(j));
            }
            if (p58.d(str, "POST") && bArr != null) {
                a(uRLConnection, bArr);
            }
            BufferedReader bufferedReaderA = a((HttpURLConnection) uRLConnection);
            if (bufferedReaderA == null) {
                a(z6Var, (String) null);
                return;
            }
            try {
                String strO = f0j.O(bufferedReaderA);
                bufferedReaderA.close();
                int responseCode = ((HttpURLConnection) uRLConnection).getResponseCode();
                if (200 > responseCode || responseCode >= 400) {
                    a(z6Var, strO);
                    return;
                }
                if (hbVar != null && hbVar.g()) {
                    hbVar.a(a(uRLConnection));
                }
                b(z6Var, strO);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    j9i.t(bufferedReaderA, th);
                    throw th2;
                }
            }
        } catch (MalformedURLException e) {
            Log.e("URL is malformed", e);
            a(z6Var, (String) null);
        } catch (IOException e2) {
            Log.e(dr.i(i, "Error opening HTTP connection to ", str2, " (timeout: ", ")"), e2);
            a(z6Var, (String) null);
        } catch (Exception e3) {
            Log.e("Error sending the HTTP request", e3);
            a(z6Var, (String) null);
        }
    }

    private final void b(y6 y6Var, String str) {
        try {
            if (o8g.G0(str)) {
                y6Var.a(new JSONObject());
            } else if (!v8g.m0(str, "[", false) || !v8g.g0(str, "]", false)) {
                y6Var.a(new JSONObject(str));
            } else {
                JSONObject[] jSONObjectArrA = u7.a(new JSONArray(str));
                y6Var.a((JSONObject[]) Arrays.copyOf(jSONObjectArrA, jSONObjectArrA.length));
            }
        } catch (Exception e) {
            Log.e("Cannot parse JSON response", e);
            y6Var.a(new JSONObject());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    private final void b(z6 z6Var, String str) {
        if (z6Var instanceof a7) {
            ((a7) z6Var).a(str);
        } else if (z6Var instanceof y6) {
            b((y6) z6Var, str);
        }
    }

    public static /* synthetic */ void a(x6 x6Var, String str, String str2, z6 z6Var, int i, int i2, Object obj) throws IOException {
        if (obj != null) {
            lii.i("Super calls with default arguments not supported in this target, function: doPostCall");
            return;
        }
        if ((i2 & 8) != 0) {
            i = 30000;
        }
        x6Var.a(str, str2, z6Var, i);
    }

    public void a(String str, String str2, z6 z6Var, int i) throws IOException {
        str.getClass();
        str2.getClass();
        z6Var.getClass();
        byte[] bytes = str2.getBytes(hv2.a);
        bytes.getClass();
        a(this, "POST", str, bytes, z6Var, i, 0L, null, 96, null);
    }

    public static /* synthetic */ void a(x6 x6Var, String str, String str2, byte[] bArr, z6 z6Var, int i, long j, hb hbVar, int i2, Object obj) throws IOException {
        if (obj != null) {
            lii.i("Super calls with default arguments not supported in this target, function: doCall");
            return;
        }
        if ((i2 & 16) != 0) {
            i = 30000;
        }
        x6Var.a(str, str2, bArr, z6Var, i, (i2 & 32) != 0 ? 0L : j, (i2 & 64) != 0 ? null : hbVar);
    }

    public void a(String str, z6 z6Var, int i, long j, hb hbVar) {
        str.getClass();
        z6Var.getClass();
        a("GET", str, (byte[]) null, z6Var, i, j, hbVar);
    }

    private final void a(URLConnection uRLConnection, byte[] bArr) throws IOException {
        uRLConnection.setDoOutput(true);
        OutputStream outputStream = uRLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.flush();
        outputStream.close();
    }

    public final Integer a(URLConnection uRLConnection) {
        String str;
        uRLConnection.getClass();
        String headerField = uRLConnection.getHeaderField("Cache-Control");
        if (headerField == null) {
            return null;
        }
        String lowerCase = headerField.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (!o8g.r0(lowerCase, "no-cache", false) && !o8g.r0(lowerCase, "no-store", false)) {
            Pattern patternCompile = Pattern.compile("max-age\\s*=\\s*(\\d+)", 66);
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(headerField);
            matcher.getClass();
            d9a d9aVarK = ubh.k(matcher, 0, headerField);
            if (d9aVarK == null || (str = (String) ((b9a) d9aVarK.a()).get(1)) == null) {
                return null;
            }
            return v8g.o0(str);
        }
        return 0;
    }

    private final void a(z6 z6Var, String str) {
        if (!(z6Var instanceof a7)) {
            if (z6Var instanceof y6) {
                a((y6) z6Var, str);
            }
        } else {
            a7 a7Var = (a7) z6Var;
            if (str == null) {
                str = "Unknown error";
            }
            a7Var.b(str);
        }
    }

    private final void a(y6 y6Var, String str) {
        if (str != null && !o8g.G0(str)) {
            try {
                y6Var.a(new JSONObject(str));
                return;
            } catch (Exception e) {
                Log.e("Cannot parse JSON error response", e);
                y6Var.a((JSONObject) null);
                return;
            }
        }
        y6Var.a((JSONObject) null);
    }

    private final BufferedReader a(HttpURLConnection httpURLConnection) throws IOException {
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (200 <= responseCode && responseCode < 400) {
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                return new BufferedReader(new InputStreamReader(inputStream, hv2.a), 8192);
            }
            InputStream errorStream = httpURLConnection.getErrorStream();
            errorStream.getClass();
            return new BufferedReader(new InputStreamReader(errorStream, hv2.a), 8192);
        } catch (IOException e) {
            Log.e("Error opening HTTP connection to " + httpURLConnection.getURL() + " (timeouts: " + httpURLConnection.getConnectTimeout() + " / " + httpURLConnection.getReadTimeout() + ")", e);
            return null;
        }
    }
}
