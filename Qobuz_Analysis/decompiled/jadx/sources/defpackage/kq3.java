package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import j$.util.Objects;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kq3 {
    public final boolean a;
    public boolean b;
    public Serializable c;
    public Serializable d;

    public kq3(String str, String str2, boolean z) {
        this.a = z;
        this.c = str;
        this.d = TextUtils.isEmpty(str2) ? "api.mixpanel.com" : str2;
    }

    public lq3 a() {
        return new lq3(this.a, this.b, (String[]) this.c, (String[]) this.d);
    }

    /* JADX WARN: Type inference failed for: r8v7, types: [java.io.Serializable, java.lang.String[]] */
    public void b(rw2... rw2VarArr) {
        boolean z = this.a;
        if (!z) {
            lg0.h("no cipher suites for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(rw2VarArr.length);
        for (rw2 rw2Var : rw2VarArr) {
            arrayList.add(rw2Var.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (!z) {
            lg0.h("no cipher suites for cleartext connections");
        } else if (strArr2.length != 0) {
            this.c = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        } else {
            lg0.h("At least one cipher suite is required");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0003 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jte c(int i, String str, HashMap map, HashMap map2, byte[] bArr, SSLSocketFactory sSLSocketFactory) throws Throwable {
        Exception exc;
        String str2;
        Exception exc2 = null;
        int i2 = 0;
        while (i2 < 3) {
            scd scdVarF = f(i, str, "Primary", map, map2, bArr, sSLSocketFactory);
            if (scdVarF.c) {
                return new jte((String) scdVarF.d, (byte[]) scdVarF.e);
            }
            boolean z = scdVarF.b;
            Exception exc3 = (Exception) scdVarF.f;
            if (z) {
                throw ((pie) exc3);
            }
            String str3 = (String) this.c;
            if (str3 == null || str3.isEmpty()) {
                exc = exc3;
            } else {
                String str4 = (String) this.c;
                try {
                    URL url = new URL(str);
                    String string = new URL(url.getProtocol(), str4, url.getPort(), url.getFile()).toString();
                    exc = exc3;
                    str2 = string;
                } catch (Exception e) {
                    yu0.T("MixpanelAPI.Message", "Failed to replace host", e);
                    exc = exc3;
                    str2 = str;
                }
                if (str2.equals(str)) {
                    yu0.M0("MixpanelAPI.Message", "Failed to replace host for backup, skipping backup attempt");
                } else {
                    scd scdVarF2 = f(i, str2, "Backup", map, map2, bArr, sSLSocketFactory);
                    exc2 = (Exception) scdVarF2.f;
                    if (scdVarF2.c) {
                        return new jte((String) scdVarF2.d, (byte[]) scdVarF2.e);
                    }
                    if (scdVarF2.b) {
                        throw ((pie) exc2);
                    }
                    yu0.M0("MixpanelAPI.Message", "Backup also failed: " + exc2.getMessage());
                    i2++;
                    if (i2 >= 3) {
                        try {
                            Thread.sleep(i2 * 100);
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                        }
                    }
                }
            }
            exc2 = exc;
            i2++;
            if (i2 >= 3) {
            }
        }
        yu0.S("MixpanelAPI.Message", co1.u(i) + " request to " + str + " failed after " + i2 + " attempts");
        if (exc2 instanceof qie) {
            throw ((qie) exc2);
        }
        if (exc2 instanceof IOException) {
            throw ((IOException) exc2);
        }
        if (exc2 != null) {
            throw new IOException(co1.u(i) + " request failed after " + i2 + " attempts", exc2);
        }
        throw new IOException(co1.u(i) + " request failed after " + i2 + " attempts");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02fd A[Catch: all -> 0x02d2, Exception -> 0x030f, IOException -> 0x0312, EOFException -> 0x0315, TryCatch #24 {all -> 0x02d2, blocks: (B:137:0x029e, B:138:0x02a5, B:140:0x02ab, B:141:0x02af, B:142:0x02bd, B:154:0x02e4, B:156:0x02fd, B:164:0x031a, B:165:0x0329, B:153:0x02df), top: B:202:0x029e }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0352 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x034d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:228:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v38 */
    /* JADX WARN: Type inference failed for: r10v39 */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r10v41 */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r9v0, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public byte[] d(int i, String str, Map map, Map map2, byte[] bArr, SSLSocketFactory sSLSocketFactory) throws Throwable {
        HttpURLConnection httpURLConnection;
        String str2;
        boolean z = true;
        ?? errorStream = str;
        errorStream = str;
        if (i == 1 && map != null) {
            errorStream = str;
            if (!map.isEmpty()) {
                StringBuilder sb = new StringBuilder();
                Iterator it = map.entrySet().iterator();
                boolean z2 = true;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!z2) {
                        sb.append("&");
                    }
                    String strEncode = URLEncoder.encode((String) entry.getKey(), "UTF-8");
                    String strEncode2 = URLEncoder.encode(entry.getValue().toString(), "UTF-8");
                    sb.append(strEncode);
                    sb.append("=");
                    sb.append(strEncode2);
                    z2 = false;
                }
                String string = sb.toString();
                errorStream = str;
                if (!string.isEmpty()) {
                    errorStream = dr.l(n0.p(str), str.contains("?") ? "&" : "?", string);
                }
            }
        }
        System.nanoTime();
        BufferedOutputStream bufferedOutputStream = null;
        try {
            try {
                try {
                    URL url = new URL(errorStream);
                    try {
                        InetAddress.getByName(url.getHost()).getHostAddress();
                    } catch (Exception unused) {
                        url.getHost();
                    }
                    httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(url.openConnection()));
                    if (sSLSocketFactory != null) {
                        try {
                            try {
                                if (httpURLConnection instanceof HttpsURLConnection) {
                                    ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(sSLSocketFactory);
                                }
                            } catch (Throwable th) {
                                th = th;
                                errorStream = 0;
                                if (bufferedOutputStream != null) {
                                    try {
                                        bufferedOutputStream.close();
                                    } catch (IOException unused2) {
                                    }
                                }
                                if (errorStream != 0) {
                                    try {
                                        errorStream.close();
                                    } catch (IOException unused3) {
                                    }
                                }
                                if (httpURLConnection != null) {
                                    throw th;
                                }
                                httpURLConnection.disconnect();
                                throw th;
                            }
                        } catch (EOFException e) {
                            e = e;
                            throw new IOException("EOFException during network request", e);
                        } catch (IOException e2) {
                            e = e2;
                            throw e;
                        } catch (Exception e3) {
                            e = e3;
                            throw new IOException("Unexpected exception during network request", e);
                        }
                    }
                    httpURLConnection.setConnectTimeout(2000);
                    httpURLConnection.setReadTimeout(30000);
                    httpURLConnection.setRequestMethod(co1.s(i));
                    if (i != 2 || (bArr == null && map == null)) {
                        z = false;
                    }
                    httpURLConnection.setDoOutput(z);
                    String str3 = i == 2 ? bArr != null ? "application/json; charset=utf-8" : "application/x-www-form-urlencoded; charset=utf-8" : null;
                    if (map2 != null) {
                        for (Map.Entry entry2 : map2.entrySet()) {
                            httpURLConnection.setRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
                            if (((String) entry2.getKey()).equalsIgnoreCase("Content-Type")) {
                                str3 = (String) entry2.getValue();
                            }
                        }
                    }
                    if (i == 2 && str3 != null) {
                        httpURLConnection.setRequestProperty("Content-Type", str3);
                    }
                    httpURLConnection.setConnectTimeout(15000);
                    httpURLConnection.setReadTimeout(60000);
                    if (i == 2) {
                        if (bArr != null) {
                            httpURLConnection.setFixedLengthStreamingMode(bArr.length);
                        } else if (map != null) {
                            Uri.Builder builder = new Uri.Builder();
                            for (Map.Entry entry3 : map.entrySet()) {
                                builder.appendQueryParameter((String) entry3.getKey(), entry3.getValue().toString());
                            }
                            String encodedQuery = builder.build().getEncodedQuery();
                            Objects.requireNonNull(encodedQuery);
                            byte[] bytes = encodedQuery.getBytes(StandardCharsets.UTF_8);
                            long length = bytes.length;
                            if (this.a) {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                                try {
                                    gZIPOutputStream.write(bytes);
                                    gZIPOutputStream.close();
                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                    long length2 = byteArray.length;
                                    httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
                                    httpURLConnection.setFixedLengthStreamingMode(length2);
                                    bArr = byteArray;
                                } catch (Throwable th2) {
                                    try {
                                        gZIPOutputStream.close();
                                    } catch (Throwable th3) {
                                        th2.addSuppressed(th3);
                                    }
                                    throw th2;
                                }
                            } else {
                                httpURLConnection.setFixedLengthStreamingMode(length);
                                bArr = bytes;
                            }
                        } else {
                            bArr = new byte[0];
                            httpURLConnection.setFixedLengthStreamingMode(0);
                        }
                        BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(httpURLConnection.getOutputStream());
                        try {
                            bufferedOutputStream2.write(bArr);
                            bufferedOutputStream2.flush();
                            bufferedOutputStream2.close();
                        } catch (EOFException e4) {
                            e = e4;
                            throw new IOException("EOFException during network request", e);
                        } catch (IOException e5) {
                            e = e5;
                            throw e;
                        } catch (Exception e6) {
                            e = e6;
                            throw new IOException("Unexpected exception during network request", e);
                        } catch (Throwable th4) {
                            th = th4;
                            errorStream = 0;
                            bufferedOutputStream = bufferedOutputStream2;
                            th = th;
                            if (bufferedOutputStream != null) {
                            }
                            if (errorStream != 0) {
                            }
                            if (httpURLConnection != null) {
                            }
                        }
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    String responseMessage = httpURLConnection.getResponseMessage();
                    if (responseCode >= 200 && responseCode < 300) {
                        InputStream inputStream = httpURLConnection.getInputStream();
                        try {
                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                            byte[] bArr2 = new byte[8192];
                            while (true) {
                                int i2 = inputStream.read(bArr2, 0, 8192);
                                if (i2 == -1) {
                                    break;
                                }
                                byteArrayOutputStream2.write(bArr2, 0, i2);
                            }
                            byteArrayOutputStream2.flush();
                            byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                            try {
                                inputStream.close();
                            } catch (IOException unused4) {
                            }
                            httpURLConnection.disconnect();
                            return byteArray2;
                        } catch (EOFException e7) {
                            e = e7;
                            throw new IOException("EOFException during network request", e);
                        } catch (IOException e8) {
                            e = e8;
                            throw e;
                        } catch (Exception e9) {
                            e = e9;
                            throw new IOException("Unexpected exception during network request", e);
                        } catch (Throwable th5) {
                            th = th5;
                            errorStream = inputStream;
                            th = th;
                            if (bufferedOutputStream != null) {
                            }
                            if (errorStream != 0) {
                            }
                            if (httpURLConnection != null) {
                            }
                        }
                    } else {
                        if (responseCode >= 500 && responseCode <= 599) {
                            yu0.M0("MixpanelAPI.Message", "Server error " + responseCode + " (" + responseMessage + ") for URL: " + errorStream);
                            throw new qie("Service Unavailable: " + responseCode, httpURLConnection.getHeaderField("Retry-After"));
                        }
                        yu0.M0("MixpanelAPI.Message", "Client error " + responseCode + " (" + responseMessage + ") for URL: " + errorStream);
                        try {
                            errorStream = httpURLConnection.getErrorStream();
                            if (errorStream != 0) {
                                try {
                                    try {
                                        ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                                        byte[] bArr3 = new byte[8192];
                                        while (true) {
                                            int i3 = errorStream.read(bArr3, 0, 8192);
                                            if (i3 == -1) {
                                                break;
                                            }
                                            byteArrayOutputStream3.write(bArr3, 0, i3);
                                        }
                                        byteArrayOutputStream3.flush();
                                        str2 = new String(byteArrayOutputStream3.toByteArray(), StandardCharsets.UTF_8);
                                    } catch (Exception e10) {
                                        e = e10;
                                        str2 = null;
                                    }
                                    try {
                                        yu0.M0("MixpanelAPI.Message", "Error Body: " + str2);
                                        errorStream = errorStream;
                                    } catch (Exception e11) {
                                        e = e11;
                                        try {
                                            yu0.N0("MixpanelAPI.Message", "Could not read error stream.", e);
                                            errorStream = errorStream;
                                            StringBuilder sb2 = new StringBuilder();
                                            sb2.append("HTTP error response: ");
                                            sb2.append(responseCode);
                                            sb2.append(" ");
                                            sb2.append(responseMessage);
                                            if (str2 == null) {
                                            }
                                            sb2.append(str2 == null ? " - Body: " + str2 : "");
                                            new IOException(sb2.toString());
                                            throw new pie(responseCode, responseMessage);
                                        } catch (EOFException e12) {
                                            e = e12;
                                            throw new IOException("EOFException during network request", e);
                                        } catch (IOException e13) {
                                            e = e13;
                                            throw e;
                                        } catch (Exception e14) {
                                            e = e14;
                                            throw new IOException("Unexpected exception during network request", e);
                                        }
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    if (bufferedOutputStream != null) {
                                    }
                                    if (errorStream != 0) {
                                    }
                                    if (httpURLConnection != null) {
                                    }
                                }
                            } else {
                                str2 = null;
                                errorStream = errorStream;
                            }
                        } catch (Exception e15) {
                            e = e15;
                            errorStream = 0;
                            str2 = null;
                        }
                        StringBuilder sb22 = new StringBuilder();
                        sb22.append("HTTP error response: ");
                        sb22.append(responseCode);
                        sb22.append(" ");
                        sb22.append(responseMessage);
                        sb22.append(str2 == null ? " - Body: " + str2 : "");
                        new IOException(sb22.toString());
                        throw new pie(responseCode, responseMessage);
                    }
                } catch (Throwable th7) {
                    th = th7;
                    httpURLConnection = null;
                    bufferedOutputStream = i;
                }
            } catch (Throwable th8) {
                th = th8;
                errorStream = 0;
                httpURLConnection = null;
            }
        } catch (EOFException e16) {
            e = e16;
        } catch (IOException e17) {
            throw e17;
        } catch (Exception e18) {
            e = e18;
        }
    }

    /* JADX WARN: Type inference failed for: r8v7, types: [java.io.Serializable, java.lang.String[]] */
    public void e(wtg... wtgVarArr) {
        boolean z = this.a;
        if (!z) {
            lg0.h("no TLS versions for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(wtgVarArr.length);
        for (wtg wtgVar : wtgVarArr) {
            arrayList.add(wtgVar.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (!z) {
            lg0.h("no TLS versions for cleartext connections");
        } else if (strArr2.length != 0) {
            this.d = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        } else {
            lg0.h("At least one TLS version is required");
        }
    }

    public scd f(int i, String str, String str2, Map map, Map map2, byte[] bArr, SSLSocketFactory sSLSocketFactory) throws Throwable {
        try {
            byte[] bArrD = d(i, str, map, map2, bArr, sSLSocketFactory);
            return bArrD == null ? new scd(new IOException(str2.concat(" host returned null response")), false, str) : new scd(str, bArrD);
        } catch (pie e) {
            StringBuilder sbQ = n0.q("Client error from ", str2, " host, not attempting backup: ");
            sbQ.append(e.getMessage());
            yu0.M0("MixpanelAPI.Message", sbQ.toString());
            return new scd(e, true, str);
        } catch (IOException e2) {
            e2.getMessage();
            return new scd(e2, false, str);
        } catch (Exception e3) {
            e3.getMessage();
            return new scd(e3, false, str);
        }
    }

    public kq3() {
        this.a = true;
    }
}
