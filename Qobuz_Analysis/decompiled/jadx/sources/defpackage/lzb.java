package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.nio.charset.Charset;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class lzb extends owd {
    @Override // defpackage.eci
    public final HttpURLConnection a(HttpURLConnection httpURLConnection, wne wneVar) throws JSONException, IOException {
        np7.p("LUCIQ-Core", "Connect to: " + wneVar.a + " with normal type");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setReadTimeout(10000);
        httpURLConnection.setConnectTimeout(15000);
        if (!httpURLConnection.getRequestMethod().equals("POST") && !httpURLConnection.getRequestMethod().equals("PUT")) {
            return httpURLConnection;
        }
        httpURLConnection.setDoOutput(true);
        OutputStream outputStream = httpURLConnection.getOutputStream();
        String strB = wneVar.b();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        gZIPOutputStream.write(strB.getBytes(Charset.forName("UTF8")));
        gZIPOutputStream.close();
        outputStream.write(byteArrayOutputStream.toByteArray());
        try {
            outputStream.flush();
            return httpURLConnection;
        } catch (Exception e) {
            np7.r("LUCIQ-Core", "Failed to flush o/s ", e);
            return httpURLConnection;
        } finally {
            byteArrayOutputStream.close();
            outputStream.close();
        }
    }

    @Override // defpackage.eci
    public RequestResponse b(HttpURLConnection httpURLConnection, wne wneVar) {
        RequestResponse requestResponse = new RequestResponse();
        requestResponse.setResponseCode(httpURLConnection.getResponseCode());
        requestResponse.setHeaders(owd.p(httpURLConnection));
        requestResponse.setResponseBody(owd.k(httpURLConnection.getInputStream()));
        httpURLConnection.disconnect();
        return requestResponse;
    }
}
