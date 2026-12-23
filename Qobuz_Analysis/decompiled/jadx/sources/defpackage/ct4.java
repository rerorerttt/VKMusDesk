package defpackage;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ct4 extends hy1 {
    public final int e;
    public final int f;
    public final hz1 g;
    public final hz1 h;
    public xj4 i;
    public HttpURLConnection j;
    public InputStream k;
    public boolean l;
    public int m;
    public long n;
    public long o;

    public ct4(int i, int i2, hz1 hz1Var) {
        super(true);
        this.e = i;
        this.f = i2;
        this.g = hz1Var;
        this.h = new hz1(3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rj4
    public final void close() {
        try {
            InputStream inputStream = this.k;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    int i = hnh.a;
                    throw new nj7(e, 2000, 3);
                }
            }
        } finally {
            this.k = null;
            l();
            if (this.l) {
                this.l = false;
                e();
            }
            this.j = null;
            this.i = null;
            TrafficStats.clearThreadStatsTag();
        }
    }

    @Override // defpackage.hy1, defpackage.rj4
    public final Map getResponseHeaders() {
        HttpURLConnection httpURLConnection = this.j;
        return httpURLConnection == null ? cfe.g : new bt4(httpURLConnection.getHeaderFields());
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        HttpURLConnection httpURLConnection = this.j;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        xj4 xj4Var = this.i;
        if (xj4Var != null) {
            return xj4Var.a;
        }
        return null;
    }

    public final void l() {
        HttpURLConnection httpURLConnection = this.j;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                ng0.l("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    public final HttpURLConnection n(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        String string;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(url.openConnection()));
        httpURLConnection.setConnectTimeout(this.e);
        httpURLConnection.setReadTimeout(this.f);
        HashMap map2 = new HashMap();
        hz1 hz1Var = this.g;
        if (hz1Var != null) {
            map2.putAll(hz1Var.h());
        }
        map2.putAll(this.h.h());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = ok7.a;
        if (j == 0 && j2 == -1) {
            string = null;
        } else {
            StringBuilder sbN = dr.n(j, "bytes=", "-");
            if (j2 != -1) {
                sbN.append((j + j2) - 1);
            }
            string = sbN.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        int i2 = xj4.k;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                lae.u();
                return null;
            }
            str = "HEAD";
        }
        httpURLConnection.setRequestMethod(str);
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStream = httpURLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnection;
    }

    public final void o(long j) throws IOException {
        if (j == 0) {
            return;
        }
        byte[] bArr = new byte[4096];
        while (j > 0) {
            int iMin = (int) Math.min(j, 4096L);
            InputStream inputStream = this.k;
            int i = hnh.a;
            int i2 = inputStream.read(bArr, 0, iMin);
            if (Thread.currentThread().isInterrupted()) {
                throw new nj7(new InterruptedIOException(), 2000, 1);
            }
            if (i2 == -1) {
                throw new nj7();
            }
            j -= i2;
            a(i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0152 A[Catch: IOException -> 0x015d, TRY_LEAVE, TryCatch #5 {IOException -> 0x015d, blocks: (B:56:0x014a, B:58:0x0152), top: B:117:0x014a }] */
    @Override // defpackage.rj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long open(xj4 xj4Var) throws IOException, NumberFormatException {
        boolean z;
        long j;
        long j2;
        long jMax;
        String str;
        this.i = xj4Var;
        this.o = 0L;
        this.n = 0L;
        g(xj4Var);
        try {
            Thread threadCurrentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? threadCurrentThread.getId() : threadCurrentThread.threadId()));
            HttpURLConnection httpURLConnectionN = n(new URL(xj4Var.a.toString()), xj4Var.c, xj4Var.d, xj4Var.f, xj4Var.g, (xj4Var.i & 1) == 1, true, xj4Var.e);
            long j3 = xj4Var.g;
            long j4 = xj4Var.f;
            this.j = httpURLConnectionN;
            this.m = httpURLConnectionN.getResponseCode();
            httpURLConnectionN.getResponseMessage();
            int i = this.m;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionN.getHeaderFields();
                if (this.m == 416) {
                    String headerField = httpURLConnectionN.getHeaderField("Content-Range");
                    Pattern pattern = ok7.a;
                    if (TextUtils.isEmpty(headerField)) {
                        j = -1;
                        z = true;
                    } else {
                        Matcher matcher = ok7.b.matcher(headerField);
                        z = true;
                        if (matcher.matches()) {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            j = Long.parseLong(strGroup);
                        } else {
                            j = -1;
                        }
                    }
                    if (j4 == j) {
                        this.l = z;
                        k(xj4Var);
                        if (j3 != -1) {
                            return j3;
                        }
                        return 0L;
                    }
                }
                InputStream errorStream = httpURLConnectionN.getErrorStream();
                try {
                    if (errorStream != null) {
                        kj2.b(errorStream);
                    } else {
                        int i2 = hnh.a;
                    }
                } catch (IOException unused) {
                    int i3 = hnh.a;
                }
                l();
                throw new pj7(this.m, this.m == 416 ? new uj4(2008) : null, headerFields);
            }
            httpURLConnectionN.getContentType();
            if (this.m != 200 || j4 == 0) {
                j4 = 0;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionN.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase || j3 != -1) {
                this.n = j3;
            } else {
                String headerField2 = httpURLConnectionN.getHeaderField("Content-Length");
                String headerField3 = httpURLConnectionN.getHeaderField("Content-Range");
                Pattern pattern2 = ok7.a;
                if (TextUtils.isEmpty(headerField2)) {
                    j2 = 0;
                    jMax = -1;
                    if (!TextUtils.isEmpty(headerField3)) {
                    }
                    this.n = jMax != -1 ? jMax - j4 : -1L;
                } else {
                    try {
                        j2 = 0;
                        jMax = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        ng0.k("HttpUtil", "Unexpected Content-Length [" + headerField2 + "]");
                    }
                    if (!TextUtils.isEmpty(headerField3)) {
                        Matcher matcher2 = ok7.a.matcher(headerField3);
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(2);
                                strGroup2.getClass();
                                long j5 = Long.parseLong(strGroup2);
                                String strGroup3 = matcher2.group(1);
                                strGroup3.getClass();
                                str = "]";
                                long j6 = (j5 - Long.parseLong(strGroup3)) + 1;
                                if (jMax < j2) {
                                    jMax = j6;
                                } else if (jMax != j6) {
                                    try {
                                        ng0.H("HttpUtil", "Inconsistent headers [" + headerField2 + "] [" + headerField3 + str);
                                        jMax = Math.max(jMax, j6);
                                    } catch (NumberFormatException unused3) {
                                        ng0.k("HttpUtil", "Unexpected Content-Range [" + headerField3 + str);
                                        this.n = jMax != -1 ? jMax - j4 : -1L;
                                        this.k = httpURLConnectionN.getInputStream();
                                        if (zEqualsIgnoreCase) {
                                        }
                                        this.l = true;
                                        k(xj4Var);
                                        o(j4);
                                        return this.n;
                                    }
                                }
                            } catch (NumberFormatException unused4) {
                                str = "]";
                            }
                        }
                    }
                    this.n = jMax != -1 ? jMax - j4 : -1L;
                }
            }
            try {
                this.k = httpURLConnectionN.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.k = new GZIPInputStream(this.k);
                }
                this.l = true;
                k(xj4Var);
                try {
                    o(j4);
                    return this.n;
                } catch (IOException e) {
                    l();
                    if (e instanceof nj7) {
                        throw ((nj7) e);
                    }
                    throw new nj7(e, 2000, 1);
                }
            } catch (IOException e2) {
                l();
                throw new nj7(e2, 2000, 1);
            }
        } catch (IOException e3) {
            l();
            throw nj7.a(e3, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // defpackage.lj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.n;
            if (j != -1) {
                long j2 = j - this.o;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.k;
                    int i4 = hnh.a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.o += i3;
                        a(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.k;
                int i42 = hnh.a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                }
            }
            return -1;
        } catch (IOException e) {
            int i5 = hnh.a;
            throw nj7.a(e, 2);
        }
    }
}
