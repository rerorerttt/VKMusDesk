package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import j$.util.DesugarCollections;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.Writer;
import java.net.HttpURLConnection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dnb extends owd {
    @Override // defpackage.eci
    public final HttpURLConnection a(HttpURLConnection httpURLConnection, wne wneVar) throws IOException {
        np7.p("LUCIQ-Core", "Connect to: " + wneVar.a + " with multiPart type");
        httpURLConnection.setRequestProperty("Connection", "Keep-Alive");
        httpURLConnection.setRequestProperty("Cache-Control", "no-cache");
        httpURLConnection.setRequestProperty("Content-Encoding", "");
        pef pefVar = wneVar.h;
        if (pefVar == null) {
            return httpURLConnection;
        }
        String str = "--" + System.currentTimeMillis();
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setDoInput(true);
        httpURLConnection.setChunkedStreamingMode(1048576);
        httpURLConnection.setRequestProperty("Content-Type", "multipart/form-data; boundary=".concat(str));
        OutputStream outputStream = httpURLConnection.getOutputStream();
        PrintWriter printWriter = new PrintWriter((Writer) new OutputStreamWriter(outputStream, "UTF-8"), true);
        for (moe moeVar : DesugarCollections.unmodifiableList(wneVar.f)) {
            String str2 = moeVar.a;
            String string = moeVar.b.toString();
            printWriter.append((CharSequence) "--").append((CharSequence) str).append((CharSequence) "\r\n");
            printWriter.append((CharSequence) "Content-Disposition: form-data; name=\"").append((CharSequence) str2).append((CharSequence) "\"").append((CharSequence) "\r\n");
            printWriter.append((CharSequence) "\r\n");
            printWriter.append((CharSequence) string).append((CharSequence) "\r\n");
            printWriter.flush();
        }
        String str3 = (String) pefVar.b;
        String str4 = (String) pefVar.d;
        printWriter.append((CharSequence) "--").append((CharSequence) str).append((CharSequence) "\r\n").append((CharSequence) "Content-Disposition: file; name=\"").append((CharSequence) str3).append((CharSequence) "\"; filename=\"").append((CharSequence) ((String) pefVar.c)).append((CharSequence) "\"").append((CharSequence) "\r\n").append((CharSequence) "Content-Type: ").append((CharSequence) pefVar.e).append((CharSequence) "\r\n").append((CharSequence) "\r\n").flush();
        FileInputStream fileInputStream = new FileInputStream(str4);
        try {
            byte[] bArr = new byte[1048576];
            while (true) {
                int i = fileInputStream.read(bArr);
                if (i == -1) {
                    outputStream.flush();
                    printWriter.flush();
                    fileInputStream.close();
                    printWriter.append((CharSequence) "\r\n").flush();
                    printWriter.append((CharSequence) "--").append((CharSequence) str).append((CharSequence) "--").append((CharSequence) "\r\n");
                    printWriter.close();
                    return httpURLConnection;
                }
                outputStream.write(bArr, 0, i);
            }
        } catch (Throwable th) {
            fileInputStream.close();
            throw th;
        }
    }

    @Override // defpackage.eci
    public final RequestResponse b(HttpURLConnection httpURLConnection, wne wneVar) {
        RequestResponse requestResponse = new RequestResponse();
        requestResponse.setResponseCode(httpURLConnection.getResponseCode());
        requestResponse.setHeaders(owd.p(httpURLConnection));
        requestResponse.setResponseBody(owd.k(httpURLConnection.getInputStream()));
        httpURLConnection.disconnect();
        return requestResponse;
    }
}
