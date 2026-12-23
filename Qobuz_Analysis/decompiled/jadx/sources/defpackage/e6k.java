package defpackage;

import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e6k implements Runnable {
    public final /* synthetic */ int a = 1;
    public final URL b;
    public final byte[] c;
    public final String d;
    public final Map e;
    public final Object f;
    public final /* synthetic */ x4 g;

    public e6k(g6k g6kVar, String str, URL url, byte[] bArr, Map map, c6k c6kVar) {
        Objects.requireNonNull(g6kVar);
        this.g = g6kVar;
        zw1.l(str);
        zw1.o(url);
        this.b = url;
        this.c = bArr;
        this.f = c6kVar;
        this.d = str;
        this.e = map;
    }

    public void a(int i, IOException iOException, byte[] bArr, Map map) {
        m8k m8kVar = ((u8k) ((fdk) this.g).b).g;
        u8k.m(m8kVar);
        m8kVar.u(new bz6(this, i, iOException, bArr, map));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0167 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0143 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0082 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f9 A[Catch: all -> 0x00fd, LOOP:0: B:40:0x00f3->B:42:0x00f9, LOOP_END, TryCatch #13 {all -> 0x00fd, blocks: (B:39:0x00f1, B:40:0x00f3, B:42:0x00f9, B:45:0x00ff), top: B:188:0x00f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x017c  */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v8 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws Throwable {
        Throwable th;
        int responseCode;
        HttpURLConnection httpURLConnection;
        Map map;
        IOException iOException;
        HttpURLConnection httpURLConnection2;
        Map map2;
        r5k r5kVar;
        m8k m8kVar;
        URLConnection uRLConnectionOpenConnection;
        Map<String, List<String>> headerFields;
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        byte[] bArr;
        Throwable th2;
        OutputStream outputStream;
        HttpURLConnection httpURLConnection3;
        Map map3;
        IOException iOException2;
        OutputStream outputStream2;
        HttpURLConnection httpURLConnection4;
        Map map4;
        URLConnection uRLConnectionOpenConnection2;
        Map map5;
        ?? r7;
        int responseCode2;
        Map map6;
        InputStream inputStream2;
        ByteArrayOutputStream byteArrayOutputStream2;
        byte[] bArr2;
        int i;
        Object obj = this.f;
        int i2 = this.a;
        ?? r6 = "Content-Encoding";
        byte[] bArr3 = this.c;
        Map map7 = this.e;
        URL url = this.b;
        x4 x4Var = this.g;
        int i3 = 0;
        String str = this.d;
        switch (i2) {
            case 0:
                OutputStream outputStream3 = null;
                g6k g6kVar = (g6k) x4Var;
                u8k u8kVar = (u8k) g6kVar.b;
                u8k u8kVar2 = (u8k) g6kVar.b;
                m8k m8kVar2 = u8kVar.g;
                u8k.m(m8kVar2);
                m8kVar2.p();
                try {
                    uRLConnectionOpenConnection = url.openConnection();
                } catch (IOException e) {
                    iOException = e;
                    responseCode = 0;
                    httpURLConnection2 = null;
                    map2 = null;
                } catch (Throwable th3) {
                    th = th3;
                    responseCode = 0;
                    httpURLConnection = null;
                    map = null;
                }
                if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                    throw new IOException("Failed to obtain HTTP connection");
                }
                httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection2.setDefaultUseCaches(false);
                u8kVar2.getClass();
                httpURLConnection2.setConnectTimeout(60000);
                httpURLConnection2.setReadTimeout(61000);
                httpURLConnection2.setInstanceFollowRedirects(false);
                httpURLConnection2.setDoInput(true);
                if (map7 != null) {
                    try {
                        for (Map.Entry entry : map7.entrySet()) {
                            httpURLConnection2.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                    } catch (IOException e2) {
                        iOException = e2;
                        responseCode = 0;
                        map2 = null;
                        if (outputStream3 != null) {
                        }
                        if (httpURLConnection2 != null) {
                        }
                        m8kVar = u8kVar2.g;
                        u8k.m(m8kVar);
                        r5kVar = new r5k(this.d, (c6k) obj, responseCode, iOException, (byte[]) null, map2);
                        m8kVar.u(r5kVar);
                        return;
                    } catch (Throwable th4) {
                        th = th4;
                        httpURLConnection = httpURLConnection2;
                        responseCode = 0;
                        map = null;
                        th = th;
                        if (outputStream3 != null) {
                        }
                        if (httpURLConnection != null) {
                        }
                        m8k m8kVar3 = u8kVar2.g;
                        u8k.m(m8kVar3);
                        m8kVar3.u(new r5k(this.d, (c6k) obj, responseCode, (IOException) null, (byte[]) null, map));
                        throw th;
                    }
                }
                if (bArr3 != null) {
                    thk thkVar = g6kVar.c.g;
                    qhk.U(thkVar);
                    byte[] bArrV = thkVar.V(bArr3);
                    y5k y5kVar = u8kVar2.f;
                    u8k.m(y5kVar);
                    u5k u5kVar = y5kVar.o;
                    int length = bArrV.length;
                    u5kVar.b(Integer.valueOf(length), "Uploading data. size");
                    httpURLConnection2.setDoOutput(true);
                    httpURLConnection2.addRequestProperty("Content-Encoding", "gzip");
                    httpURLConnection2.setFixedLengthStreamingMode(length);
                    httpURLConnection2.connect();
                    OutputStream outputStream4 = httpURLConnection2.getOutputStream();
                    try {
                        outputStream4.write(bArrV);
                        outputStream4.close();
                    } catch (IOException e3) {
                        iOException = e3;
                        responseCode = 0;
                        map2 = null;
                        outputStream3 = outputStream4;
                        if (outputStream3 != null) {
                        }
                        if (httpURLConnection2 != null) {
                        }
                        m8kVar = u8kVar2.g;
                        u8k.m(m8kVar);
                        r5kVar = new r5k(this.d, (c6k) obj, responseCode, iOException, (byte[]) null, map2);
                        m8kVar.u(r5kVar);
                        return;
                    } catch (Throwable th5) {
                        th = th5;
                        responseCode = 0;
                        map = null;
                        outputStream3 = outputStream4;
                        httpURLConnection = httpURLConnection2;
                        th = th;
                        if (outputStream3 != null) {
                        }
                        if (httpURLConnection != null) {
                        }
                        m8k m8kVar32 = u8kVar2.g;
                        u8k.m(m8kVar32);
                        m8kVar32.u(new r5k(this.d, (c6k) obj, responseCode, (IOException) null, (byte[]) null, map));
                        throw th;
                    }
                }
                responseCode = httpURLConnection2.getResponseCode();
                try {
                    try {
                        headerFields = httpURLConnection2.getHeaderFields();
                        try {
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            inputStream = httpURLConnection2.getInputStream();
                        } catch (Throwable th6) {
                            th = th6;
                            inputStream = null;
                        }
                        try {
                            bArr = new byte[1024];
                        } catch (Throwable th7) {
                            th = th7;
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            throw th;
                        }
                    } catch (IOException e4) {
                        iOException = e4;
                        if (outputStream3 != null) {
                            try {
                                outputStream3.close();
                            } catch (IOException e5) {
                                y5k y5kVar2 = u8kVar2.f;
                                u8k.m(y5kVar2);
                                y5kVar2.g.c(y5k.t(str), e5, "Error closing HTTP compressed POST connection output stream. appId");
                            }
                        }
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                        m8kVar = u8kVar2.g;
                        u8k.m(m8kVar);
                        r5kVar = new r5k(this.d, (c6k) obj, responseCode, iOException, (byte[]) null, map2);
                        m8kVar.u(r5kVar);
                        return;
                    } catch (Throwable th8) {
                        th = th8;
                        httpURLConnection = httpURLConnection2;
                        th = th;
                        if (outputStream3 != null) {
                            try {
                                outputStream3.close();
                            } catch (IOException e6) {
                                y5k y5kVar3 = u8kVar2.f;
                                u8k.m(y5kVar3);
                                y5kVar3.g.c(y5k.t(str), e6, "Error closing HTTP compressed POST connection output stream. appId");
                            }
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        m8k m8kVar322 = u8kVar2.g;
                        u8k.m(m8kVar322);
                        m8kVar322.u(new r5k(this.d, (c6k) obj, responseCode, (IOException) null, (byte[]) null, map));
                        throw th;
                    }
                } catch (IOException e7) {
                    iOException = e7;
                    map2 = null;
                    if (outputStream3 != null) {
                    }
                    if (httpURLConnection2 != null) {
                    }
                    m8kVar = u8kVar2.g;
                    u8k.m(m8kVar);
                    r5kVar = new r5k(this.d, (c6k) obj, responseCode, iOException, (byte[]) null, map2);
                    m8kVar.u(r5kVar);
                    return;
                } catch (Throwable th9) {
                    th = th9;
                    httpURLConnection = httpURLConnection2;
                    map = null;
                    th = th;
                    if (outputStream3 != null) {
                    }
                    if (httpURLConnection != null) {
                    }
                    m8k m8kVar3222 = u8kVar2.g;
                    u8k.m(m8kVar3222);
                    m8kVar3222.u(new r5k(this.d, (c6k) obj, responseCode, (IOException) null, (byte[]) null, map));
                    throw th;
                }
                while (true) {
                    int i4 = inputStream.read(bArr);
                    if (i4 <= 0) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        inputStream.close();
                        httpURLConnection2.disconnect();
                        m8kVar = u8kVar2.g;
                        u8k.m(m8kVar);
                        r5kVar = new r5k(this.d, (c6k) obj, responseCode, (IOException) null, byteArray, headerFields);
                        m8kVar.u(r5kVar);
                        return;
                    }
                    byteArrayOutputStream.write(bArr, 0, i4);
                }
            default:
                fdk fdkVar = (fdk) x4Var;
                u8k u8kVar3 = (u8k) fdkVar.b;
                u8k u8kVar4 = (u8k) fdkVar.b;
                m8k m8kVar4 = u8kVar3.g;
                u8k.m(m8kVar4);
                m8kVar4.p();
                try {
                    uRLConnectionOpenConnection2 = url.openConnection();
                } catch (IOException e8) {
                    iOException2 = e8;
                    outputStream2 = null;
                    httpURLConnection4 = null;
                } catch (Throwable th10) {
                    th2 = th10;
                    outputStream = null;
                    httpURLConnection3 = null;
                    map3 = null;
                }
                if (!(uRLConnectionOpenConnection2 instanceof HttpURLConnection)) {
                    throw new IOException("Failed to obtain HTTP connection");
                }
                HttpURLConnection httpURLConnection5 = (HttpURLConnection) uRLConnectionOpenConnection2;
                httpURLConnection5.setDefaultUseCaches(false);
                u8kVar4.getClass();
                httpURLConnection5.setConnectTimeout(60000);
                httpURLConnection5.setReadTimeout(61000);
                httpURLConnection5.setInstanceFollowRedirects(false);
                httpURLConnection5.setDoInput(true);
                if (map7 != null) {
                    try {
                        try {
                            for (Map.Entry entry2 : map7.entrySet()) {
                                httpURLConnection5.addRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
                            }
                            if (bArr3 != null) {
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream3);
                                    gZIPOutputStream.write(bArr3);
                                    gZIPOutputStream.close();
                                    byteArrayOutputStream3.close();
                                    byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
                                    y5k y5kVar4 = u8kVar4.f;
                                    u8k.m(y5kVar4);
                                    u5k u5kVar2 = y5kVar4.o;
                                    int length2 = byteArray2.length;
                                    u5kVar2.b(Integer.valueOf(length2), "Uploading data. size");
                                    httpURLConnection5.setDoOutput(true);
                                    httpURLConnection5.addRequestProperty("Content-Encoding", "gzip");
                                    httpURLConnection5.setFixedLengthStreamingMode(length2);
                                    httpURLConnection5.connect();
                                    outputStream = httpURLConnection5.getOutputStream();
                                    try {
                                        outputStream.write(byteArray2);
                                        outputStream.close();
                                    } catch (IOException e9) {
                                        iOException2 = e9;
                                        outputStream2 = outputStream;
                                        httpURLConnection4 = httpURLConnection5;
                                        map4 = null;
                                        if (outputStream2 != null) {
                                        }
                                        if (httpURLConnection4 != null) {
                                        }
                                        a(i3, iOException2, null, map4);
                                        return;
                                    } catch (Throwable th11) {
                                        th = th11;
                                        httpURLConnection3 = httpURLConnection5;
                                        r7 = 0;
                                        th2 = th;
                                        map3 = r7;
                                        if (outputStream != null) {
                                        }
                                        if (httpURLConnection3 != null) {
                                        }
                                        a(i3, null, null, map3);
                                        throw th2;
                                    }
                                } catch (IOException e10) {
                                    y5k y5kVar5 = u8kVar4.f;
                                    u8k.m(y5kVar5);
                                    y5kVar5.g.b(e10, "Failed to gzip post request content");
                                    throw e10;
                                }
                            }
                            responseCode2 = httpURLConnection5.getResponseCode();
                        } catch (Throwable th12) {
                            th = th12;
                            httpURLConnection3 = httpURLConnection5;
                            outputStream = null;
                            r7 = 0;
                            th2 = th;
                            map3 = r7;
                            if (outputStream != null) {
                            }
                            if (httpURLConnection3 != null) {
                            }
                            a(i3, null, null, map3);
                            throw th2;
                        }
                    } catch (IOException e11) {
                        e = e11;
                        httpURLConnection4 = httpURLConnection5;
                        map5 = null;
                        iOException2 = e;
                        outputStream2 = null;
                        map4 = map5;
                        if (outputStream2 != null) {
                            try {
                                outputStream2.close();
                            } catch (IOException e12) {
                                y5k y5kVar6 = u8kVar4.f;
                                u8k.m(y5kVar6);
                                y5kVar6.g.c(y5k.t(str), e12, "Error closing HTTP compressed POST connection output stream. appId");
                            }
                        }
                        if (httpURLConnection4 != null) {
                            httpURLConnection4.disconnect();
                        }
                        a(i3, iOException2, null, map4);
                        return;
                    }
                    try {
                        try {
                            Map<String, List<String>> headerFields2 = httpURLConnection5.getHeaderFields();
                            try {
                                byteArrayOutputStream2 = new ByteArrayOutputStream();
                                inputStream2 = httpURLConnection5.getInputStream();
                                try {
                                    bArr2 = new byte[1024];
                                    while (true) {
                                        i = inputStream2.read(bArr2);
                                        if (i > 0) {
                                            byte[] byteArray3 = byteArrayOutputStream2.toByteArray();
                                            inputStream2.close();
                                            httpURLConnection5.disconnect();
                                            a(responseCode2, null, byteArray3, headerFields2);
                                            return;
                                        }
                                        byteArrayOutputStream2.write(bArr2, 0, i);
                                    }
                                } catch (Throwable th13) {
                                    th = th13;
                                    if (inputStream2 != null) {
                                        inputStream2.close();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th14) {
                                th = th14;
                                inputStream2 = null;
                            }
                        } catch (IOException e13) {
                            e = e13;
                            i3 = responseCode2;
                            map6 = null;
                            httpURLConnection4 = httpURLConnection5;
                            map5 = map6;
                            iOException2 = e;
                            outputStream2 = null;
                            map4 = map5;
                            if (outputStream2 != null) {
                            }
                            if (httpURLConnection4 != null) {
                            }
                            a(i3, iOException2, null, map4);
                            return;
                        } catch (Throwable th15) {
                            th = th15;
                            httpURLConnection3 = httpURLConnection5;
                            i3 = responseCode2;
                            outputStream = null;
                            r7 = 0;
                            th2 = th;
                            map3 = r7;
                            if (outputStream != null) {
                            }
                            if (httpURLConnection3 != null) {
                            }
                            a(i3, null, null, map3);
                            throw th2;
                        }
                    } catch (IOException e14) {
                        e = e14;
                        i3 = responseCode2;
                        map6 = r6;
                        httpURLConnection4 = httpURLConnection5;
                        map5 = map6;
                        iOException2 = e;
                        outputStream2 = null;
                        map4 = map5;
                        if (outputStream2 != null) {
                        }
                        if (httpURLConnection4 != null) {
                        }
                        a(i3, iOException2, null, map4);
                        return;
                    } catch (Throwable th16) {
                        th = th16;
                        i3 = responseCode2;
                        r7 = "Content-Encoding";
                        outputStream = null;
                        httpURLConnection3 = httpURLConnection5;
                        th2 = th;
                        map3 = r7;
                        if (outputStream != null) {
                        }
                        if (httpURLConnection3 != null) {
                        }
                        a(i3, null, null, map3);
                        throw th2;
                    }
                } else {
                    if (bArr3 != null) {
                    }
                    responseCode2 = httpURLConnection5.getResponseCode();
                    Map<String, List<String>> headerFields22 = httpURLConnection5.getHeaderFields();
                    byteArrayOutputStream2 = new ByteArrayOutputStream();
                    inputStream2 = httpURLConnection5.getInputStream();
                    bArr2 = new byte[1024];
                    while (true) {
                        i = inputStream2.read(bArr2);
                        if (i > 0) {
                        }
                        byteArrayOutputStream2.write(bArr2, 0, i);
                    }
                }
                if (outputStream != null) {
                    try {
                        outputStream.close();
                    } catch (IOException e15) {
                        y5k y5kVar7 = u8kVar4.f;
                        u8k.m(y5kVar7);
                        y5kVar7.g.c(y5k.t(str), e15, "Error closing HTTP compressed POST connection output stream. appId");
                    }
                }
                if (httpURLConnection3 != null) {
                    httpURLConnection3.disconnect();
                }
                a(i3, null, null, map3);
                throw th2;
        }
    }

    public e6k(fdk fdkVar, String str, URL url, byte[] bArr, HashMap map, ddk ddkVar) {
        Objects.requireNonNull(fdkVar);
        this.g = fdkVar;
        zw1.l(str);
        this.b = url;
        this.c = bArr;
        this.f = ddkVar;
        this.d = str;
        this.e = map;
    }
}
