package com.braze.communication;

import android.net.TrafficStats;
import com.braze.support.BrazeLogger;
import com.braze.support.p;
import defpackage.c17;
import defpackage.cii;
import defpackage.f0j;
import defpackage.hs5;
import defpackage.hv2;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b {
    public static final int b = 15000;
    public final int a;

    public b(int i) {
        this.a = i;
    }

    public final HttpURLConnection a(URL url, JSONObject jSONObject, HashMap map) throws IOException {
        url.getClass();
        jSONObject.getClass();
        map.getClass();
        String string = jSONObject.toString();
        string.getClass();
        Charset charsetForName = Charset.forName("UTF-8");
        charsetForName.getClass();
        byte[] bytes = string.getBytes(charsetForName);
        bytes.getClass();
        HttpURLConnection httpURLConnectionA = g.a.a(url);
        for (Map.Entry entry : map.entrySet()) {
            httpURLConnectionA.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        httpURLConnectionA.setConnectTimeout(b);
        httpURLConnectionA.setReadTimeout(this.a);
        httpURLConnectionA.setUseCaches(false);
        httpURLConnectionA.setInstanceFollowRedirects(false);
        httpURLConnectionA.setRequestMethod("POST");
        httpURLConnectionA.setDoOutput(true);
        httpURLConnectionA.setFixedLengthStreamingMode(bytes.length);
        OutputStream outputStream = httpURLConnectionA.getOutputStream();
        try {
            outputStream.write(bytes);
            outputStream.close();
            return httpURLConnectionA;
        } finally {
        }
    }

    public static final String a(com.braze.requests.util.c cVar) {
        return "Failed request to [" + cVar + "]";
    }

    public final d a(com.braze.requests.util.c cVar, HashMap map, JSONObject jSONObject) throws IOException {
        cVar.getClass();
        map.getClass();
        jSONObject.getClass();
        TrafficStats.setThreadStatsTag(1337);
        URL url = cVar.c;
        Map mapA = hs5.a;
        int responseCode = -1;
        try {
            HttpURLConnection httpURLConnectionA = a(url, jSONObject, map);
            responseCode = httpURLConnectionA.getResponseCode();
            Map<String, List<String>> headerFields = httpURLConnectionA.getHeaderFields();
            headerFields.getClass();
            mapA = p.a(headerFields);
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(a.a(httpURLConnectionA), hv2.a), 8192);
            try {
                String strO = f0j.O(bufferedReader);
                bufferedReader.close();
                return new d(responseCode, mapA, new JSONObject(strO));
            } finally {
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new cii(cVar, 0), 4, (Object) null);
            return new d(responseCode, mapA, 4);
        }
    }
}
