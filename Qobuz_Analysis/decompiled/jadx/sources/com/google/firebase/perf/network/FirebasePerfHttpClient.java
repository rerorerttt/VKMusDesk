package com.google.firebase.perf.network;

import defpackage.gxb;
import defpackage.hxb;
import defpackage.ksg;
import defpackage.nyi;
import defpackage.sy7;
import defpackage.w8h;
import java.io.IOException;
import org.apache.http.HttpHost;
import org.apache.http.HttpRequest;
import org.apache.http.HttpResponse;
import org.apache.http.client.HttpClient;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.protocol.HttpContext;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class FirebasePerfHttpClient {
    public static HttpResponse execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest) throws IOException {
        ksg.f();
        long jA = ksg.a();
        gxb gxbVar = new gxb(w8h.s);
        try {
            gxbVar.k(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            gxbVar.c(httpRequest.getRequestLine().getMethod());
            Long lA = hxb.a(httpRequest);
            if (lA != null) {
                gxbVar.f(lA.longValue());
            }
            long jF = ksg.f();
            jA = ksg.a();
            gxbVar.g(jF);
            HttpResponse httpResponseExecute = httpClient.execute(httpHost, httpRequest);
            ksg.f();
            gxbVar.j(ksg.a() - jA);
            gxbVar.e(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = hxb.a(httpResponseExecute);
            if (lA2 != null) {
                gxbVar.i(lA2.longValue());
            }
            String strB = hxb.b(httpResponseExecute);
            if (strB != null) {
                gxbVar.h(strB);
            }
            gxbVar.b();
            return httpResponseExecute;
        } catch (IOException e) {
            ksg.f();
            gxbVar.j(ksg.a() - jA);
            hxb.c(gxbVar);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpUriRequest httpUriRequest, ResponseHandler<T> responseHandler) throws IOException {
        ksg ksgVar = new ksg();
        gxb gxbVar = new gxb(w8h.s);
        try {
            gxbVar.k(httpUriRequest.getURI().toString());
            gxbVar.c(httpUriRequest.getMethod());
            Long lA = hxb.a(httpUriRequest);
            if (lA != null) {
                gxbVar.f(lA.longValue());
            }
            ksgVar.e();
            gxbVar.g(ksgVar.a);
            return (T) httpClient.execute(httpUriRequest, new sy7(responseHandler, ksgVar, gxbVar));
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, HttpContext httpContext) throws IOException {
        ksg.f();
        long jA = ksg.a();
        gxb gxbVar = new gxb(w8h.s);
        try {
            gxbVar.k(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            gxbVar.c(httpRequest.getRequestLine().getMethod());
            Long lA = hxb.a(httpRequest);
            if (lA != null) {
                gxbVar.f(lA.longValue());
            }
            long jF = ksg.f();
            jA = ksg.a();
            gxbVar.g(jF);
            HttpResponse httpResponseExecute = httpClient.execute(httpHost, httpRequest, httpContext);
            ksg.f();
            gxbVar.j(ksg.a() - jA);
            gxbVar.e(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = hxb.a(httpResponseExecute);
            if (lA2 != null) {
                gxbVar.i(lA2.longValue());
            }
            String strB = hxb.b(httpResponseExecute);
            if (strB != null) {
                gxbVar.h(strB);
            }
            gxbVar.b();
            return httpResponseExecute;
        } catch (IOException e) {
            ksg.f();
            gxbVar.j(ksg.a() - jA);
            hxb.c(gxbVar);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpUriRequest httpUriRequest) throws IOException {
        ksg.f();
        long jA = ksg.a();
        gxb gxbVar = new gxb(w8h.s);
        try {
            gxbVar.k(httpUriRequest.getURI().toString());
            gxbVar.c(httpUriRequest.getMethod());
            Long lA = hxb.a(httpUriRequest);
            if (lA != null) {
                gxbVar.f(lA.longValue());
            }
            long jF = ksg.f();
            jA = ksg.a();
            gxbVar.g(jF);
            HttpResponse httpResponseExecute = httpClient.execute(httpUriRequest);
            ksg.f();
            gxbVar.j(ksg.a() - jA);
            gxbVar.e(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = hxb.a(httpResponseExecute);
            if (lA2 != null) {
                gxbVar.i(lA2.longValue());
            }
            String strB = hxb.b(httpResponseExecute);
            if (strB != null) {
                gxbVar.h(strB);
            }
            gxbVar.b();
            return httpResponseExecute;
        } catch (IOException e) {
            ksg.f();
            gxbVar.j(ksg.a() - jA);
            hxb.c(gxbVar);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpUriRequest httpUriRequest, HttpContext httpContext) throws IOException {
        ksg.f();
        long jA = ksg.a();
        gxb gxbVar = new gxb(w8h.s);
        try {
            gxbVar.k(httpUriRequest.getURI().toString());
            gxbVar.c(httpUriRequest.getMethod());
            Long lA = hxb.a(httpUriRequest);
            if (lA != null) {
                gxbVar.f(lA.longValue());
            }
            long jF = ksg.f();
            jA = ksg.a();
            gxbVar.g(jF);
            HttpResponse httpResponseExecute = httpClient.execute(httpUriRequest, httpContext);
            ksg.f();
            gxbVar.j(ksg.a() - jA);
            gxbVar.e(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = hxb.a(httpResponseExecute);
            if (lA2 != null) {
                gxbVar.i(lA2.longValue());
            }
            String strB = hxb.b(httpResponseExecute);
            if (strB != null) {
                gxbVar.h(strB);
            }
            gxbVar.b();
            return httpResponseExecute;
        } catch (IOException e) {
            ksg.f();
            gxbVar.j(ksg.a() - jA);
            hxb.c(gxbVar);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpUriRequest httpUriRequest, ResponseHandler<T> responseHandler, HttpContext httpContext) throws IOException {
        ksg ksgVar = new ksg();
        gxb gxbVar = new gxb(w8h.s);
        try {
            gxbVar.k(httpUriRequest.getURI().toString());
            gxbVar.c(httpUriRequest.getMethod());
            Long lA = hxb.a(httpUriRequest);
            if (lA != null) {
                gxbVar.f(lA.longValue());
            }
            ksgVar.e();
            gxbVar.g(ksgVar.a);
            return (T) httpClient.execute(httpUriRequest, new sy7(responseHandler, ksgVar, gxbVar), httpContext);
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, ResponseHandler<? extends T> responseHandler) throws IOException {
        ksg ksgVar = new ksg();
        gxb gxbVar = new gxb(w8h.s);
        try {
            gxbVar.k(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            gxbVar.c(httpRequest.getRequestLine().getMethod());
            Long lA = hxb.a(httpRequest);
            if (lA != null) {
                gxbVar.f(lA.longValue());
            }
            ksgVar.e();
            gxbVar.g(ksgVar.a);
            return (T) httpClient.execute(httpHost, httpRequest, new sy7(responseHandler, ksgVar, gxbVar));
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, ResponseHandler<? extends T> responseHandler, HttpContext httpContext) throws IOException {
        ksg ksgVar = new ksg();
        gxb gxbVar = new gxb(w8h.s);
        try {
            gxbVar.k(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            gxbVar.c(httpRequest.getRequestLine().getMethod());
            Long lA = hxb.a(httpRequest);
            if (lA != null) {
                gxbVar.f(lA.longValue());
            }
            ksgVar.e();
            gxbVar.g(ksgVar.a);
            return (T) httpClient.execute(httpHost, httpRequest, new sy7(responseHandler, ksgVar, gxbVar), httpContext);
        } catch (IOException e) {
            nyi.A(ksgVar, gxbVar, gxbVar);
            throw e;
        }
    }
}
