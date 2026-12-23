package defpackage;

import android.os.Build;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ry7 {
    public static final py f = py.d();
    public final HttpURLConnection a;
    public final gxb b;
    public long c = -1;
    public long d = -1;
    public final ksg e;

    public ry7(HttpURLConnection httpURLConnection, ksg ksgVar, gxb gxbVar) {
        this.a = httpURLConnection;
        this.b = gxbVar;
        this.e = ksgVar;
        gxbVar.k(httpURLConnection.getURL().toString());
    }

    public final void a() {
        long j = this.c;
        gxb gxbVar = this.b;
        ksg ksgVar = this.e;
        if (j == -1) {
            ksgVar.e();
            long j2 = ksgVar.a;
            this.c = j2;
            gxbVar.g(j2);
        }
        try {
            this.a.connect();
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public final Object b() throws IOException {
        ksg ksgVar = this.e;
        k();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        gxb gxbVar = this.b;
        gxbVar.e(responseCode);
        try {
            Object content = httpURLConnection.getContent();
            if (content instanceof InputStream) {
                gxbVar.h(httpURLConnection.getContentType());
                return new ny7((InputStream) content, gxbVar, ksgVar);
            }
            gxbVar.h(httpURLConnection.getContentType());
            gxbVar.i(httpURLConnection.getContentLength());
            gxbVar.j(ksgVar.b());
            gxbVar.b();
            return content;
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public final Object c(Class[] clsArr) throws IOException {
        ksg ksgVar = this.e;
        k();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        gxb gxbVar = this.b;
        gxbVar.e(responseCode);
        try {
            Object content = httpURLConnection.getContent(clsArr);
            if (content instanceof InputStream) {
                gxbVar.h(httpURLConnection.getContentType());
                return new ny7((InputStream) content, gxbVar, ksgVar);
            }
            gxbVar.h(httpURLConnection.getContentType());
            gxbVar.i(httpURLConnection.getContentLength());
            gxbVar.j(ksgVar.b());
            gxbVar.b();
            return content;
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public final long d() {
        k();
        if (Build.VERSION.SDK_INT >= 24) {
            return this.a.getContentLengthLong();
        }
        return 0L;
    }

    public final InputStream e() {
        HttpURLConnection httpURLConnection = this.a;
        gxb gxbVar = this.b;
        k();
        try {
            gxbVar.e(httpURLConnection.getResponseCode());
        } catch (IOException unused) {
            f.a();
        }
        InputStream errorStream = httpURLConnection.getErrorStream();
        return errorStream != null ? new ny7(errorStream, gxbVar, this.e) : errorStream;
    }

    public final boolean equals(Object obj) {
        return this.a.equals(obj);
    }

    public final long f(String str, long j) {
        k();
        if (Build.VERSION.SDK_INT >= 24) {
            return this.a.getHeaderFieldLong(str, j);
        }
        return 0L;
    }

    public final InputStream g() throws IOException {
        ksg ksgVar = this.e;
        k();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        gxb gxbVar = this.b;
        gxbVar.e(responseCode);
        gxbVar.h(httpURLConnection.getContentType());
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            return inputStream != null ? new ny7(inputStream, gxbVar, ksgVar) : inputStream;
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public final OutputStream h() throws IOException {
        ksg ksgVar = this.e;
        gxb gxbVar = this.b;
        try {
            OutputStream outputStream = this.a.getOutputStream();
            return outputStream != null ? new oy7(outputStream, gxbVar, ksgVar) : outputStream;
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final int i() throws IOException {
        k();
        long j = this.d;
        ksg ksgVar = this.e;
        gxb gxbVar = this.b;
        if (j == -1) {
            long jB = ksgVar.b();
            this.d = jB;
            bxb bxbVar = gxbVar.d;
            bxbVar.h();
            fxb.E((fxb) bxbVar.b, jB);
        }
        try {
            int responseCode = this.a.getResponseCode();
            gxbVar.e(responseCode);
            return responseCode;
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public final String j() throws IOException {
        HttpURLConnection httpURLConnection = this.a;
        k();
        long j = this.d;
        ksg ksgVar = this.e;
        gxb gxbVar = this.b;
        if (j == -1) {
            long jB = ksgVar.b();
            this.d = jB;
            bxb bxbVar = gxbVar.d;
            bxbVar.h();
            fxb.E((fxb) bxbVar.b, jB);
        }
        try {
            String responseMessage = httpURLConnection.getResponseMessage();
            gxbVar.e(httpURLConnection.getResponseCode());
            return responseMessage;
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public final void k() {
        long j = this.c;
        gxb gxbVar = this.b;
        if (j == -1) {
            ksg ksgVar = this.e;
            ksgVar.e();
            long j2 = ksgVar.a;
            this.c = j2;
            gxbVar.g(j2);
        }
        HttpURLConnection httpURLConnection = this.a;
        String requestMethod = httpURLConnection.getRequestMethod();
        if (requestMethod != null) {
            gxbVar.c(requestMethod);
        } else if (httpURLConnection.getDoOutput()) {
            gxbVar.c("POST");
        } else {
            gxbVar.c("GET");
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
