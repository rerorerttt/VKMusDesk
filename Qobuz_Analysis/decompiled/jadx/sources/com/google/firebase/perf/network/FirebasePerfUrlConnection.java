package com.google.firebase.perf.network;

import defpackage.gxb;
import defpackage.hxb;
import defpackage.ksg;
import defpackage.meh;
import defpackage.py7;
import defpackage.qy7;
import defpackage.w8h;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import javax.net.ssl.HttpsURLConnection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class FirebasePerfUrlConnection {
    public static Object getContent(URL url) throws IOException {
        meh mehVar = new meh(0, url);
        w8h w8hVar = w8h.s;
        ksg ksgVar = new ksg();
        ksgVar.e();
        long j = ksgVar.a;
        gxb gxbVar = new gxb(w8hVar);
        try {
            URLConnection uRLConnectionJ = mehVar.J();
            return uRLConnectionJ instanceof HttpsURLConnection ? new qy7((HttpsURLConnection) uRLConnectionJ, ksgVar, gxbVar).a.b() : uRLConnectionJ instanceof HttpURLConnection ? new py7((HttpURLConnection) uRLConnectionJ, ksgVar, gxbVar).getContent() : uRLConnectionJ.getContent();
        } catch (IOException e) {
            gxbVar.g(j);
            gxbVar.j(ksgVar.b());
            gxbVar.k(mehVar.toString());
            hxb.c(gxbVar);
            throw e;
        }
    }

    public static Object instrument(Object obj) {
        return obj instanceof HttpsURLConnection ? new qy7((HttpsURLConnection) obj, new ksg(), new gxb(w8h.s)) : obj instanceof HttpURLConnection ? new py7((HttpURLConnection) obj, new ksg(), new gxb(w8h.s)) : obj;
    }

    public static InputStream openStream(URL url) throws IOException {
        meh mehVar = new meh(0, url);
        w8h w8hVar = w8h.s;
        ksg ksgVar = new ksg();
        if (!w8hVar.c.get()) {
            return mehVar.J().getInputStream();
        }
        ksgVar.e();
        long j = ksgVar.a;
        gxb gxbVar = new gxb(w8hVar);
        try {
            URLConnection uRLConnectionJ = mehVar.J();
            return uRLConnectionJ instanceof HttpsURLConnection ? new qy7((HttpsURLConnection) uRLConnectionJ, ksgVar, gxbVar).a.g() : uRLConnectionJ instanceof HttpURLConnection ? new py7((HttpURLConnection) uRLConnectionJ, ksgVar, gxbVar).getInputStream() : uRLConnectionJ.getInputStream();
        } catch (IOException e) {
            gxbVar.g(j);
            gxbVar.j(ksgVar.b());
            gxbVar.k(mehVar.toString());
            hxb.c(gxbVar);
            throw e;
        }
    }

    public static Object getContent(URL url, Class[] clsArr) throws IOException {
        meh mehVar = new meh(0, url);
        w8h w8hVar = w8h.s;
        ksg ksgVar = new ksg();
        ksgVar.e();
        long j = ksgVar.a;
        gxb gxbVar = new gxb(w8hVar);
        try {
            URLConnection uRLConnectionJ = mehVar.J();
            if (uRLConnectionJ instanceof HttpsURLConnection) {
                return new qy7((HttpsURLConnection) uRLConnectionJ, ksgVar, gxbVar).a.c(clsArr);
            }
            if (uRLConnectionJ instanceof HttpURLConnection) {
                return new py7((HttpURLConnection) uRLConnectionJ, ksgVar, gxbVar).getContent(clsArr);
            }
            return uRLConnectionJ.getContent(clsArr);
        } catch (IOException e) {
            gxbVar.g(j);
            gxbVar.j(ksgVar.b());
            gxbVar.k(mehVar.toString());
            hxb.c(gxbVar);
            throw e;
        }
    }
}
